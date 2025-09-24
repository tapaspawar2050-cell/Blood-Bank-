<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="DonorRegistration.aspx.cs" Inherits="DonorRegistration" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>Donor Registration</h2>

        <asp:TextBox ID="txtName" runat="server" Placeholder="Full Name" />
        <asp:RequiredFieldValidator ControlToValidate="txtName" ErrorMessage="Name is required" CssClass="validation-error" runat="server" />
        <asp:RegularExpressionValidator ControlToValidate="txtName" ValidationExpression="^[a-zA-Z\s]+$" ErrorMessage="Only letters allowed" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtAge" runat="server" Placeholder="Age" />
        <asp:RangeValidator ControlToValidate="txtAge" MinimumValue="18" MaximumValue="65" Type="Integer" ErrorMessage="Age must be 18–65" CssClass="validation-error" runat="server" />

        <asp:DropDownList ID="ddlGender" runat="server">
            <asp:ListItem Text="Select Gender" Value="" />
            <asp:ListItem Text="Male" />
            <asp:ListItem Text="Female" />
        </asp:DropDownList>
        <asp:RequiredFieldValidator ControlToValidate="ddlGender" InitialValue="" ErrorMessage="Select gender" CssClass="validation-error" runat="server" />

        <asp:DropDownList ID="ddlBloodGroup" runat="server">
            <asp:ListItem Text="Select Blood Group" Value="" />
            <asp:ListItem Text="A+" />
            <asp:ListItem Text="A-" />
            <asp:ListItem Text="B+" />
            <asp:ListItem Text="B-" />
            <asp:ListItem Text="AB+" />
            <asp:ListItem Text="AB-" />
            <asp:ListItem Text="O+" />
            <asp:ListItem Text="O-" />
        </asp:DropDownList>
        <asp:RequiredFieldValidator ControlToValidate="ddlBloodGroup" InitialValue="" ErrorMessage="Select blood group" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtEmail" runat="server" Placeholder="Email" />
        <asp:RegularExpressionValidator ControlToValidate="txtEmail" ValidationExpression="\w+@\w+\.\w+" ErrorMessage="Invalid email" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtContact" runat="server" Placeholder="10-digit Contact Number" />
        <asp:RegularExpressionValidator ControlToValidate="txtContact" ValidationExpression="^\d{10}$" ErrorMessage="Enter 10 digits" CssClass="validation-error" runat="server" />

        <asp:TextBox ID="txtAddress" runat="server" Placeholder="Address" TextMode="MultiLine" Rows="3" />
        <asp:RequiredFieldValidator ControlToValidate="txtAddress" ErrorMessage="Address required" CssClass="validation-error" runat="server" />

        <asp:Button ID="btnRegister" Text="Register" runat="server" OnClick="btnRegister_Click" />
        <asp:ValidationSummary CssClass="validation-error" runat="server" />
        <asp:Label ID="lblMessage" runat="server"></asp:Label>
    </div>
</asp:Content>


