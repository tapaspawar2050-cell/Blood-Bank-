<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Home.aspx.cs" Inherits="Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>Welcome to Blood Bank Management</h2>
        <p>This system allows donors to register, patients to request blood, and admin to manage records and generate reports.</p>

        <div class="hero-section">
            <img src="https://cdn.pixabay.com/photo/2018/01/17/04/13/blood-donation-3087392_1280.jpg" alt="Donate Blood Save Lives" class="hero-img" />
            <h3>Donate Blood, Save Lives</h3>
            <p>Every drop counts. Join our mission to ensure safe and timely blood availability for those in need.</p>
            <a href="DonorRegistration.aspx" class="btn btn-primary">Become a Donor</a>
        </div>

        <div class="features">
            <div class="feature-box">
                <img src="https://media.gettyimages.com/id/2213436999/vector/world-blood-donor-day-vector-poster-template.jpg?s=2048x2048&w=gi&k=20&c=k_W8Q3Ifhr4FwojovdRBmjwwgwqyGuI-8NbPMTlkTXM=" alt="Register" />
                <h4>Easy Registration</h4>
                <p>Donors and patients can quickly sign up and manage their profiles.</p>
            </div>
            <div class="feature-box">
                <img src="https://media.gettyimages.com/id/138076351/photo/giving-blood-save-lives.jpg?s=2048x2048&w=gi&k=20&c=_ba4v5iCZIk3w8wyFNUkchjrYM0nIXNr_Y_FUwpA9fo=" alt="Search Blood" />
                <h4>Search Blood Availability</h4>
                <p>Find blood by type, location, and urgency with our smart search system.</p>
            </div>
            <div class="feature-box">
                <img src="https://media.gettyimages.com/id/1583193210/vector/blood-donation.jpg?s=1024x1024&w=gi&k=20&c=OjvSMyNgjVWlAG5C2r2raDH240il6W5y1SVbOdy6k9c=" alt="Reports" />
                <h4>Admin Dashboard</h4>
                <p>Admins can monitor donations, requests, and generate detailed reports.</p>
            </div>
        </div>

        <div class="testimonial-section">
            <h3>What Our Donors Say</h3>
            <blockquote>
                "Donating blood through this platform was quick and rewarding. I feel proud to help save lives!" – Ramesh, Bhopal
            </blockquote>
        </div>
    </div>
</asp:Content>



