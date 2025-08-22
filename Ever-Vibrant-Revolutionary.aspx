<%@ Page Language="C#" AutoEventWireup="true" CodeFile="issues.aspx.cs" Inherits="issues" %>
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
    <title>Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh</title>
    <meta name="title" content="Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh">
    <meta name="description" content="Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh ">
    <meta property="og:description" content="Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh ">
    <meta property="twitter:description" content="Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh">
    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
    <link rel="stylesheet" type="text/css" href="css/animations.css">
    <link href="css/font-awesome.min.css" rel="stylesheet">
    <link rel="stylesheet" type="text/css" href="css/style.css">
    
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
    <div class="about-header-bg mx-4"></div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== ABOUT CONTENT ===================-->
    <div class="about-content-main mx-4 mt-4 animatedParent">
        <div class="row">
            <div class="col-lg-5 about-content-main-left">
                <img src="images/abt-left-main-1.png" class="w-100">
            </div>
            <div class="col-lg-7 about-content-main-right ">
                <h4>Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh</h4>
                <p>
                    Volume 03, Issue 02 | April 2023 - June 2023
                </p>
                <h5>Prof. M. Naganathan </h5>

                <p>Former Vice-Chairman, State Planning Commission, Tamil Nadu</p>
                <hr>
                <p>
                    Naganathan, M. 2023. “Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh”. Dravida Pozhil – Journal of Dravidian Studies 3 (2): 7-14.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Ever-Vibrant-Revolutionary.pdf" target="_blank">
                                    <img src="images/pdf.png" width="18">
                                    <span>View PDF</span>
                                </a>
                            </li>
                            <li>
                                <!-- <a href="#">
                                    <img src="images/share.png" width="18">
                                    <span>Share</span>
                                </a> -->
                                <div class="wrapper-share">
                                    <input type="checkbox" class="checkbox" id="share" />
                                    <label for="share" class="label entypo-export">
                                        <i class="fa fa-share-alt" aria-hidden="true"></i> Share
                                    </label>
                                    <div class="social">
                                        <ul>
                                            <li>

                                                <a class="w-inline-block social-share-btn fb"
                                                href="https://www.facebook.com/sharer/sharer.php?u=&t="
                                                title="Share on Facebook" target="_blank"
                                                        onclick="window.open('https://www.facebook.com/sharer/sharer.php?u=' + 
                                                        encodeURIComponent(document.URL) + '&t=' + encodeURIComponent(document.URL)); return false;">
                                                <i class="fa fa-facebook"
                                                    onmouseover="this.src='https://dravidapozhil.pmu.edu/images/facebook-w.png'"
                                                    onmouseout="this.src='https://dravidapozhil.pmu.edu/images/facebook-b.png'"
                                                    class="socialIcons"></i>
                                               
                                            </a>
                                            </li>
                                            <li>
                                                <a href="https://twitter.com/intent/tweet?url=https://dravidapozhil.pmu.edu/current-issue.aspx"
                                                    target="_blank">
                                                    <i class="fa fa-twitter"></i>
                                                    <!-- Twitter -->
                                                </a>

                                            </li>
                                            <li>
                                                <a class="w-inline-block social-share-btn email"
                                                href="#"
                                                onclick="javascript:window.location='mailto:?subject=&body= ' + window.location;">
                                            <i class="fa fa-envelope"></i>
                                            </a>
                                                </li>
                                            <li>
                                                <a href="http://www.tumblr.com/share/link?url=https://dravidapozhil.pmu.edu/current-issue.aspx"
                                                    target="_blank">
                                                    <i class="fa fa-tumblr"></i>
                                                    <!-- Tumblr -->
                                                </a>
                                            </li>
                                            <!-- <li>
                                                <a href="http://www.linkedin.com/shareArticle?mini=true&url=&title=&summary=&source="
                                                    target="_blank" title="Share on LinkedIn"
                                                    onclick="window.open('http://www.linkedin.com/shareArticle?mini=true&url=' + encodeURIComponent(document.URL) + '&title=' + encodeURIComponent(document.title)); return false;"
                                                    target="_blank">
                                                    <i class="fa fa-linkedin" aria-hidden="true"></i>
                                                    
                                                </a>
                                            </li> -->
                                          
                                        </ul>
                                    </div>
                                </div>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!--================== END: ABOUT CONTENT ===================-->


    <!--================== ABSTRACT ===================-->
    <nav class="mx-4 mt-5 abstract-tabs">
        <div class="nav nav-tabs" id="nav-tab" role="tablist">
            <a class="nav-item nav-link active" id="nav-home-tab" data-toggle="tab" href="#nav-home" role="tab"
                aria-controls="nav-home" aria-selected="true">Abstract</a>
            <a class="nav-item nav-link" id="nav-profile-tab" data-toggle="tab" href="#nav-profile" role="tab"
                aria-controls="nav-profile" aria-selected="false">Author Profile</a>
        </div>
    </nav>
    <div class="tab-content" id="nav-tabContent">
        <div class="tab-pane fade show active" id="nav-home" role="tabpanel" aria-labelledby="nav-home-tab">
            <div class="abstract mx-4 mt-2 pb-4 animatedParent">
                <div class="row">
                    <div class="col-md-1 abstract-line pb-3  ">
                        <img src="images/abstract-line.png">
                    </div>
                    <div class="col-md-11 abstract-right">
                        <p class="">
                            Historical events reveal how Periyar EVR viewed the ideals of Bhagat Singh and his supreme sacrifice during the Indian freedom struggle. Periyar had taken a strong stand that unless the Varnashrama Caste System is abolished, there will be no equality in the society. Economic growth and development will not reach all sections of the people in a discriminatory society. Bhagat Singh too, took the same stand during the freedom struggle. 

                        </p>
                        <p>
                            Through his untiring work in the short span of his life, Bhagat Singh upheld rationalism and socialism. In a way, he was a great rationalist and a radical humanist. Bhagat Singh & Periyar carried their convictions until their last breath. This essay discusses their shared ideologies and convictions and talks about their guiding principles for an equitable social and economic order.

                        </p>
                    </div>
                </div>
            </div>
        </div>
        <div class="tab-pane fade" id="nav-profile" role="tabpanel" aria-labelledby="nav-profile-tab">
            <div class="abstract mx-4 mt-2 pb-4 animatedParent">
                <div class="row">
                    <div class="col-md-1 abstract-line pb-3  ">
                        <img src="images/abstract-line.png">
                    </div>
                    <div class="col-md-11 abstract-right ">
                        <p>
                            <b>Prof. Dr. M. Naganathan – (former) Vice-Chairman, State Planning Commission, Tamil Nadu
                            </b>
                        </p>
                        <p class="">
                            Prof. Naganathan, served as the Vice-Chairman of the State Planning Commission, Tamil Nadu during 2006-2011 and has chaired many high-level policy making committees offering recommendations to Government of India and States of the Indian Union. He was on the Expert Panel to advise the Government of Tamil Nadu on matters relating to rain water harvesting & ground water recharge, Protection of Heritage monuments in Tamil Nadu and Implementation of Equitable Education System in the schools of Tamil Nadu.
                        </p>
                        <p>
                            He has served as Professor & Head of the Department of Economics in the University of Madras. After continuously serving the academic community for 31 years, he has entered into public life.
                        </p>
                        <p>
                            Dr. Naganathan has travelled widely and presented papers in various conferences held in China, England, France, Germany, Austria, Hungary, Switzerland, Canada, USA, Russia, Greece, Australia, Singapore, Malaysia and Japan. He was awarded the Shastri Indo-Canadian Fellowship in 1995 to conduct research on Comparative Federalism in the University of Montreal, Canada.

                        </p>
                        <p>
                            Dr. Naganathan has published the work: Das Capital and Surplus Value in 6 volumes (translated into Tamil by K.R. Jamadakani, a multilingual scholar and Freedom fighter). Few of his books in English are: New Dimensions of Fiscal Federalism, Dravidian Political Economy, Indian Economy: Light in Darkness, Tamil Nadu Economy: Trends and Prospects, and Dialectics of Federalism in India: An Analysis of Socio-Economic and Political Factors. Some of his books in Tamil are: Needhiya? Niyayama?, Neruppu Porigal, Valarchiya? Veezhchiya? He has published many articles covering a wide range of subjects from Political economy, Social justice, Social equality, Democracy, Cultural nationalism, Constitutional law, Federalism and Public affairs.

                        </p>
                        
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!--================== END: ABSTRACT ===================-->

    <!--================== BIBLIOGRAPHY ===================-->
    <div class="bibliography mt-3 mx-2 animatedParent">
        <div class="col-lg-4">
            <div class="title ">
                <img src="images/biblio-icon.png">
                <h4> bibliography</h4>
            </div>
        </div>
        <div class="col-lg-12 bibliography-list ">
            <ul>
                <li>
                    <span>நான் நாத்திகன் ஏன்? மொழியாக்கம்: ப. ஜீவானந்தம், பெரியார் சுயமரியாதைப் பிரச்சார நிறுவன வெளியீடு, 1980, சென்னை</span>
                </li>
                <li><span>The Trial of Bhagat Singh: Politics of Justice, A.G. Noorani, Oxford Publications, 2005</span></li>
                <li><span>விடுதலைப் பாதையில் பகத்சிங், தொகுப்பு: சவர்மா, பாரதி புத்தகாலயம், 2007
                </span></li>
                <li><span>Bhagat Singh-the Jail Notebook and Other Writings, Left Word, 2007.</span></li>
                <li><span>Thoughts of Periyar EVR, Vol.6, Part -2, Edited by V. Aanaimuthu, 2009
                </span></li>
                <li><span>Without Fear: The Life & Trial of Bhagat Singh, Kuldip Nayar, Harper Colliens, 2012 
                </span></li>
                <li><span>Inquilab, ed. Irfan Habit, Sage Publications, 2018
                </span></li>
                <li>
                    <span class="last-span">The Execution of Bhagat Singh – Legal Heresies of the Raj, Satvinder Singh Juss, Harper Colliens, 2012 
                    </span>
                </li>
            </ul>
        </div>
    </div>
    <!--================== END: BIBLIOGRAPHY ===================-->

    <div class="cc mt-4">
        <img src="images/cc.png" width="20" class="d-block mx-auto mb-3">
        <p class="mb-0">This work is licensed under a </p>
        <p><a href="https://creativecommons.org/licenses/by-nc-nd/4.0/"  target="_blank">CC BY-NC-ND 4.0 (Attribution-NonCommercial-NoDerivatives)</a></p>
    </div>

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
    <script src="js/nicescroll.js"></script>
    <script src="js/common.js"></script>
    <script>
        $(document).ready(function () {
            $(".get-nicer").niceScroll();
        });
    </script>
</body>
</html>
