using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Dashboard : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        // Optional: Load summary on first visit
        if (!IsPostBack)
        {
            gvDonors.Visible = false;
            gvAcceptors.Visible = false;
        }
    }

    protected void btnTotalDonors_Click(object sender, EventArgs e)
    {
        string connStr = ConfigurationManager.ConnectionStrings["BloodBankConnection"].ConnectionString;

        using (SqlConnection conn = new SqlConnection(connStr))
        {
            string query = "SELECT * FROM Donors";
            SqlDataAdapter da = new SqlDataAdapter(query, conn);
            DataTable dt = new DataTable();
            da.Fill(dt);

            gvDonors.DataSource = dt;
            gvDonors.DataBind();
            gvDonors.Visible = true;
            gvAcceptors.Visible = false;
        }
    }

    protected void btnTotalAcceptors_Click(object sender, EventArgs e)
    {
        string connStr = ConfigurationManager.ConnectionStrings["BloodBankConnection"].ConnectionString;

        using (SqlConnection conn = new SqlConnection(connStr))
        {
            string query = "SELECT * FROM Acceptors";
            SqlDataAdapter da = new SqlDataAdapter(query, conn);
            DataTable dt = new DataTable();
            da.Fill(dt);

            gvAcceptors.DataSource = dt;
            gvAcceptors.DataBind();
            gvAcceptors.Visible = true;
            gvDonors.Visible = false;
        }
    }

}