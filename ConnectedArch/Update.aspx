<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Update.aspx.cs" Inherits="ConnectedArch.Update" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Enter id of the product to be updated:
            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
            <br />
            Enter product name :<asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
            <br />
            Enter price :<asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
            <br />
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Update" />
            <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Home" />
            <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="Display" />
        </div>
    </form>
</body>
</html>
