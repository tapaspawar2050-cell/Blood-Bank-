<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Dashboard.aspx.cs" Inherits="Dashboard" %>


<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>Admin Dashboard</h2>

        <asp:Button ID="btnTotalDonors" Text="Total Donors" runat="server" OnClick="btnTotalDonors_Click" />
        <asp:Button ID="btnTotalAcceptors" Text="Total Acceptors" runat="server" OnClick="btnTotalAcceptors_Click" />

        <asp:GridView ID="gvDonors" runat="server" AutoGenerateColumns="true" Visible="false"></asp:GridView>
        <asp:GridView ID="gvAcceptors" runat="server" AutoGenerateColumns="true" Visible="false"></asp:GridView>
    </div>
</asp:Content>


