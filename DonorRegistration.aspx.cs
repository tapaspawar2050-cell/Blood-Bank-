using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class DonorRegistration : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void btnRegister_Click(object sender, EventArgs e)
    {
        if (Page.IsValid)
        {
            string name = txtName.Text.Trim();
            int age = int.Parse(txtAge.Text);
            string gender = ddlGender.SelectedValue;
            string bloodGroup = ddlBloodGroup.SelectedValue;
            string email = txtEmail.Text.Trim();
            string contact = txtContact.Text.Trim();
            string address = txtAddress.Text.Trim();

            string connStr = ConfigurationManager.ConnectionStrings["BloodBankConnection"].ConnectionString;

            using (SqlConnection conn = new SqlConnection(connStr))
            {
                string query = "INSERT INTO Donors (Name, Age, Gender, BloodGroup, Email, Contact, Address) " +
                               "VALUES (@Name, @Age, @Gender, @BloodGroup, @Email, @Contact, @Address)";

                SqlCommand cmd = new SqlCommand(query, conn);
                cmd.Parameters.AddWithValue("@Name", name);
                cmd.Parameters.AddWithValue("@Age", age);
                cmd.Parameters.AddWithValue("@Gender", gender);
                cmd.Parameters.AddWithValue("@BloodGroup", bloodGroup);
                cmd.Parameters.AddWithValue("@Email", email);
                cmd.Parameters.AddWithValue("@Contact", contact);
                cmd.Parameters.AddWithValue("@Address", address);

                conn.Open();
                cmd.ExecuteNonQuery();
                conn.Close();
            }

            lblMessage.Text = "✅ Donor registered successfully!";
            lblMessage.ForeColor = System.Drawing.Color.Green;

            // Clear fields
            txtName.Text = "";
            txtAge.Text = "";
            ddlGender.SelectedIndex = 0;
            ddlBloodGroup.SelectedIndex = 0;
            txtEmail.Text = "";
            txtContact.Text = "";
            txtAddress.Text = "";
        }
        else
        {
            lblMessage.Text = "❌ Please correct the errors and try again.";
            lblMessage.ForeColor = System.Drawing.Color.Red;
        }
    }
}
