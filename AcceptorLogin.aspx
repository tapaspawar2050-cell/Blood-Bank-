<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="AcceptorLogin.aspx.cs" Inherits="AcceptorLogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>Acceptor Login</h2>

        <asp:TextBox ID="txtEmail" runat="server" Placeholder="Email" />
        <asp:RequiredFieldValidator ControlToValidate="txtEmail" ErrorMessage="Email required" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" Placeholder="Password" />
        <asp:RequiredFieldValidator ControlToValidate="txtPassword" ErrorMessage="Password required" CssClass="validation-error" runat="server" />

        &nbsp;&nbsp;

        <asp:Button ID="btnLogin" Text="Login" runat="server" OnClick="btnLogin_Click" />
        <asp:ValidationSummary CssClass="validation-error" runat="server" />
    </div>
</asp:Content>


