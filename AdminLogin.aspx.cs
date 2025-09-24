using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class AdminLogin : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void btnLogin_Click(object sender, EventArgs e)
    {
        if (Page.IsValid)
        {
            // Hardcoded admin for demo
            if (txtUser.Text == "Tapas" && txtPass.Text == "12345")
                Response.Redirect("Dashboard.aspx");
            else
                Response.Write("<script>alert('Invalid admin credentials');</script>");
        }
    }
}