<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="ConnectedArch.Home" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Insert" />
            <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Update" />
            <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="Delete" />
            <asp:Button ID="Button4" runat="server" OnClick="Button4_Click" style="height: 29px" Text="Display" />
        </div>
    </form>
</body>
</html>
