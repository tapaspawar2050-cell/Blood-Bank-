<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="AdminLogin.aspx.cs" Inherits="AdminLogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>Admin Login</h2>
        <asp:TextBox ID="txtUser" runat="server" Placeholder="Username" />
        <asp:RequiredFieldValidator ControlToValidate="txtUser" ErrorMessage="Username required" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtPass" runat="server" TextMode="Password" Placeholder="Password" />
        <asp:RequiredFieldValidator ControlToValidate="txtPass" ErrorMessage="Password required" CssClass="validation-error" runat="server" />

        <asp:Button ID="btnLogin" Text="Login" runat="server" OnClick="btnLogin_Click" />
        <asp:ValidationSummary CssClass="validation-error" runat="server" />
    </div>
</asp:Content>


