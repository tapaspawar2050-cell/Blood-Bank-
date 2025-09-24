<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="ContactUs.aspx.cs" Inherits="ContactUs" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>Contact Us</h2>

        <p>If you have any questions, feedback, or need assistance, feel free to reach out to us using the form below. We aim to respond within 24 hours.</p>

        <asp:TextBox ID="txtName" runat="server" CssClass="form-control" Placeholder="Your Name" />
        <asp:RequiredFieldValidator ControlToValidate="txtName" ErrorMessage="Name required" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control" Placeholder="Your Email" />
        <asp:RegularExpressionValidator ControlToValidate="txtEmail" ValidationExpression="\w+@\w+\.\w+" ErrorMessage="Invalid email" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtMessage" runat="server" TextMode="MultiLine" Rows="5" CssClass="form-control" Placeholder="Your Message" />
        <asp:RequiredFieldValidator ControlToValidate="txtMessage" ErrorMessage="Message required" CssClass="validation-error" runat="server" />

        <asp:Button ID="btnSend" Text="Send Message" runat="server" CssClass="btn btn-primary" OnClick="btnSend_Click" />
        <asp:ValidationSummary CssClass="validation-error" runat="server" />

        <hr />

        <h3>📍 Our Location</h3>
        <p>Blood Bank Management Office<br />
        Near Medical College, Huzur, Bhopal, MP - 462001<br />
        Phone: +91-9876543210<br />
        Email: support@bloodbank.com</p

       
</asp:Content>



