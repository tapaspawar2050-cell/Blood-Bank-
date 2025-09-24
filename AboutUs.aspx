<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="AboutUs.aspx.cs" Inherits="AboutUs" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>About Us</h2>
        <p>We are dedicated to connecting voluntary blood donors with patients in need. Our platform is secure, reliable, and easy to use.</p>

        <div class="mission-section">
            <h3>Our Mission</h3>
            <p>To ensure timely access to safe blood for every patient by building a transparent, tech-enabled network of donors, hospitals, and administrators.</p>
        </div>

        <div class="vision-section">
            <h3>Our Vision</h3>
            <p>We envision a future where no life is lost due to blood shortage. Through awareness, innovation, and community engagement, we aim to make blood donation a social norm.</p>
        </div>

        <div class="team-section">
            <h3>Meet the Team</h3>
            <p>Our team includes medical professionals, software developers, and volunteers who work together to keep the system running smoothly and ethically.</p>
            <img src="https://media.istockphoto.com/id/1033520166/photo/doctor-with-specialist-and-patient-hold-heart-in-hand-at-hospital.jpg?s=1024x1024&w=is&k=20&c=z9abHQTO7htW4vcPaZQZ1NgIcCH-atRgnqUDZyLz-rQ=" alt="Team at Blood Donation Camp" class="team-img" />
        </div>

        <div class="campaign-section">
            <h3>Awareness & Campaigns</h3>
            <p>We regularly organize blood donation drives, awareness campaigns, and educational workshops to promote voluntary donation and dispel myths.</p>
            <img src="https://cdn.pixabay.com/photo/2020/04/17/08/11/blood-5053770_1280.jpg" alt="Blood Donation Awareness" class="campaign-img" />
        </div>

        <div class="cta-section">
            <h3>Join Us</h3>
            <p>Whether you're a donor, a hospital, or a volunteer—your contribution matters. Help us build a healthier, more connected society.</p>
            <a href="ContactUs.aspx" class="btn btn-primary">Get Involved</a>
        </div>
    </div>
</asp:Content>


