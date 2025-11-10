using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ConnectedArch
{
    public partial class Update : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Response.Redirect("Home.aspx");
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            int id = int.Parse(TextBox1.Text);
            String pname = TextBox2.Text;
            int price = int.Parse(TextBox3.Text);

            SqlConnection con = new SqlConnection(@"Data Source=(LocalDB)\MSSQLLocalDB;AttachDbFilename=C:\Users\ASUS\OneDrive\Documents\Database.mdf;Integrated Security=True;Connect Timeout=30");    
            con.Open();

            SqlCommand cmd = new SqlCommand("update Product set Pname=@pname, Price=@price where Pid=@id", con);
            cmd.Parameters.AddWithValue("@id", id);
            cmd.Parameters.AddWithValue("@pname", pname);
            cmd.Parameters.AddWithValue("@price", price);

            cmd.ExecuteNonQuery();
            con.Close();
            Response.Write("Updated Successfully");

        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            Response.Redirect("Display.aspx");
        }
    }
}