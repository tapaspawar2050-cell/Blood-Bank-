<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="LifeSavingContacts.aspx.cs" Inherits="LifeSavingContacts" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="content">
        <h2>🚨 Emergency Contacts</h2>
        <p>If you or someone you know is facing a medical emergency, these contacts can save lives. Please keep them accessible and share with others.</p>

        <div class="contact-list">
            <ul>
                <li><strong>🏥 City Hospital:</strong> 011-12345678</li>
                <li><strong>🅾️ Central Blood Bank:</strong> 011-87654321</li>
                <li><strong>🚑 Ambulance Service:</strong> 102</li>
                <li><strong>📞 Red Cross Helpline:</strong> 1800-123-456</li>
                <li><strong>🧠 Mental Health Helpline:</strong> 1800-599-0019</li>
                <li><strong>👮 Police Emergency:</strong> 100</li>

                <!-- Newly Added Hospitals -->
                <li><strong>🏥 AIMS Hospital (Bhopal):</strong> +91-7506274959</li>
                <li><strong>🏥 Bansal Hospital (Bhopal):</strong> +91-755-4086000</li>
                <li><strong>🏥 Red Cross Hospital (Bhopal):</strong> +91-755-2550441</li>
            </ul>
        </div>

        <div class="info-section">
            <h3>🩺 Why These Contacts Matter</h3>
            <p>Quick access to emergency services can make the difference between life and death. Our platform ensures verified, up-to-date contact information for hospitals, blood banks, and rescue services.</p>
        </div>

        <div class="image-section">
            <img src="https://cdn.pixabay.com/photo/2017/01/10/07/09/blood-1968457_1280.png" alt="Emergency Blood Donation" class="contact-img" />
            <img src="https://cdn.pixabay.com/photo/2017/08/07/13/05/blood-donation-2603649_1280.jpg" alt="Ambulance Service" class="contact-img" />
        </div>

        <div class="cta-section">
            <h3>📢 Help Us Keep This List Updated</h3>
            <p>If you know of any local emergency contacts that should be added, please reach out via our <a href="ContactUs.aspx">Contact Us</a> page.</p>
        </div>
    </div>
</asp:Content>




