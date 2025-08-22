<%@ Page Language="C#" AutoEventWireup="true" CodeFile="announcement-detail.aspx.cs" Inherits="announcement_detail" %>
<%@ Register src="~/includes/UCHeader.ascx" tagname="header" tagprefix="uc1" %>
<%@ Register src="~/includes/UCContact.ascx" tagname="contact" tagprefix="uc2" %>
<%@ Register src="~/includes/UCFooter.ascx" tagname="footer" tagprefix="uc3" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <meta name="viewport" content="width=device-width, user-scalable=no" />
    <meta http-equiv="Cache-Control" content="no-cache" />

    <!-- Primary Meta Tags -->
    <title>Dravida Pozhil</title>
    <meta name="title" content="Dravida Pozhil">
    <meta name="description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">

    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
    <link rel="stylesheet" type="text/css" href="css/animations.css">
    <link href="css/font-awesome.min.css" rel="stylesheet">
    <link rel="stylesheet" type="text/css" href="css/style.css">

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="Dravida Pozhil">
    <meta property="og:description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="Dravida Pozhil">
    <meta property="twitter:description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=G-43LEWYQ7HG"></script>
    <script>
      window.dataLayer = window.dataLayer || [];
      function gtag(){dataLayer.push(arguments);}
      gtag('js', new Date());

      gtag('config', 'G-43LEWYQ7HG');
    </script>
</head>
<body>
    <form id="form1" runat="server">
          <uc1:header runat="server" ID="header" />
    <!--================== END: NAVBAR ===================-->

    <!--================== ABOUT HEADER ===================-->
    <div class="about-us-header-bg mx-4 animatedParent">
        <h4 class="animated fadeInDown go text-capitalize">NEWS & ANNOUNCEMENTS</h4>
    </div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== ANNOUNCEMENT LIST ===================-->
    <div class="announcements-list-detail mx-5 my-5 animatedParent">
        <div class="col-lg-12 px-0 mb-5 animated fadeIn go">
            <div class="title">
                <h4>Obituary & Eulogy - Prof. Dr. T. Paramasivan (Tho. Pa)

                </h4>
                <hr>
                <span>Jan 02, 2021</span>
            </div>
            <img src="images/person-1.jpg" width="230">
            <p>
                Dravida Pozhil (Journal of Dravidian Studies) offers its humble respects to the memory of the renowned
                late scholar - Prof. Dr. T. Paramasivan, who passed away a few weeks back (Dec 24, 2020).
            </p>
            <p>
                Prof. Dr. T. Paramasivan (fondly called Tho. Pa) was a distinguished Scholar in Dravidian Studies and
                Tamil, Anthropologist, Historian and Academician. His unbiased approach in literary criticism coupled
                with data based analysis of Dravidian Culture and Social Anthropology has endeared him to one and all.
            </p>
            <p>
                Adept in both Rational and Devotional Literature, he focused on the social delivery of academic
                research. He preferred a bottom-up approach, instead of a top-down approach, in Tamil research. He often
                remarked, “Reading of history is nothing but the reading of the society. Society & People are the
                catalytic drivers of Linguistics and hence the fruits of research should benefit the populace”. His
                thesis on Azhagar Koyil is considered a hallmark in the field of research and is a cornerstone of
                academic-ethnic integration. His demise is an irreparable loss to the academic community.
            </p>
            <p>
                We offer our deep respects to the memory of the beloved Professor and Scholar.
            </p>
        </div>
    </div>
    <!--================== END: ANNOUNCEMENT LIST ===================-->

    <!-- <div class="col-lg-11 mx-auto px-0 border-bottom-line-announcement border-top-line-announcement page-link-detail">
        <div class="d-flex justify-content-between">
            <p><a href="#">PREV</a></p>
            <p><a href="announcements.aspx"><span>Go to Announcements</span></a></p>
            <p><a href="#">Next</a></p>
        </div>
    </div> -->

    <!--================== CONTACT ===================-->
     <uc2:contact runat="server" ID="contact" />
    <!--================== END: CONTACT ===================-->

    <!--================== FOOTER ===================-->
     <uc3:footer runat="server" ID="footer" />
    <!--================== END: FOOTER ===================-->
    </form>
      <script src="js/jquery-3.2.1.slim.min.js"></script>
    <script src="js/popper.min.js"></script>
    <script src="js/bootstrap.min.js"></script>
    <script src="js/css3-animate-it.js"></script>
    <script src="https://code.jquery.com/jquery-3.5.1.min.js"></script>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/1.12.4/jquery.min.js"></script>
    <script src="js/common.js"></script>
</body>
</html>
