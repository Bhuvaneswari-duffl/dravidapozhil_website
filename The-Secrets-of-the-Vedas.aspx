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
    <title>The (Dark) Secrets of the Vedas</title>
    <meta name="title" content="The (Dark) Secrets of the Vedas">
    <meta name="description" content="The (Dark) Secrets of the Vedas">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="The (Dark) Secrets of the Vedas ">
    <meta property="og:description" content="The (Dark) Secrets of the Vedas">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="The (Dark) Secrets of the Vedas ">
    <meta property="twitter:description" content="The (Dark) Secrets of the Vedas">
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
                <h4>The (Dark) Secrets of the Vedas</h4>
                <p>
                    Volume 03, Issue 01 | January 2023 - March 2023
                </p>
                <h5>Prof. (Thamizh Murasu) N. Periyasamy</h5>

                <p>Vice-Principal, Navalar Na.Mu. Venkatasamy Nattar Thiruvarul College, Thanjavur</p>
                <hr>
                <p>
                    Periyasamy, N. 2023. “The (Dark) Secrets of the Vedas”. Dravida Pozhil – Journal of Dravidian Studies 3 (1): 31-43.

                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/The-Secrets-of-the-Vedas.pdf" target="_blank">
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
                            The Vedas are generally heralded as the ancient essence of Indian Religion & Philosophy. Vedas have always been regarded as the beacon of knowledge in the Hindu religious and Indian philosophical arena. They are looked upon with utmost reverence and holiness. But there are many dark sides of the Vedas too. Many inhuman practices are disguised as philosophies in Vedic texts. Almost none of the Vedic Gods exist in modern day Hinduism. Vedic gods were given up to embrace and exert authority on the local cultures. Vegetarianism was not considered holy in those days. The real meaning of many Vedic words have changed over the course of time and there are even some obscene passages in the so-called holy texts of the Vedas. More than all, the inhuman practice of the Caste System traces its roots to the four Vedas. 
                        </p>
                        <p>
                            There were many other ancient schools of philosophy like Lokayata, Ajivikas, Jainism & Buddhism that dissented with the Vedas and offered a different school of thought against Vedic supremacy, superstitions and injustices of the Vedic schools. This paper walks through the basics of the Vedic school as well as the philosophies of the non-Vedic schools, and compares both philosophies in a rational context and a social construct. It also shares some historical notes in the conflict between the two schools of religion and philosophy. It requires a full re-reading to understand the dark secrets of the much acclaimed holy Vedas.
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
                            <b>Prof. (Thamizh Murasu) N. Periyasamy

                            </b>
                        </p>
                        <p class="">
                            Prof. N. Periyasamy is serving as the Vice-Principal of the Navalar Na.Mu. Venkatasamy Nattar Thiruvarul College, Thanjavur. Earlier, he served as the Head Master of the Thiruverumbur Mukkulathor Higher Secondary School, Trichy. He is a recipient of the Nallasiriyar Award of the Tamil Nadu Government. In his student days, he also participated in the 1965 Anti-Hindi Agitations in Tamil Nadu.

                        </p>
                        <p>
                            He champions the cause of Self-Respect marriages and as an officiant has conducted more than 100 self-respect Tamil marriages. He is married to his life partner Ms. Arivukkodi. He is a great advocate of Social Justice as advocated by the Dravidian leaders - Periyar, Arignar Anna, Kalaignar Karunanidhi & Aasiriyar Veeramani, and a passionate follower of the equality concepts espoused by Ambedkar & Marx. He is a wide reader of English & Sanskrit literature. He also serves as a Translator in Tamil & English languages.

                        </p>
                        <p>
                            Sage Kundrakkudi Adigalar conferred upon him the title ‘Thamizh Murasu’. He also holds other titles namely ‘Ilakkiya Gnaayiru’ conferred by Thirukkural Kazhagam & ‘Chenthamizh Chollarasu’ conferred by Federation of Tamil Sangams of North America (FeTNA).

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
                    <span>Bṛhadāraṇyaka Upaniṣad – S. Madhavananda
                    </span>
                </li>
                <li><span>The Sacred Books of the East - Max Müller, Oxford University Press
                </span></li>
                <li><span>The Complete Works of Swami Vivekananda – Sri Ramakrishna Math
                </span></li>
                <li><span>Swami Vivekananda: Limits of Scripture: Vivekananda's Reinterpretation of the Vedas - Anantanand Rambachan
                </span></li>
                <li><span>Lokayata: A Study in Ancient Indian Materialism - People's Publishing House, Debiprasad Chattopadhyaya
                </span></li>
                <li><span>Upaniṣads - Patrick Olivelle (1998). Oxford University Press.
                </span></li>
                <li><span>Brahma Sutra Bhasya of Sankaracharya - Gambhirananda. Vedanta Press

                </span></li>
                <li><span>A Brief History of Vedas – K. Suresh, The Ghanapati Chennai
                </span></li>
                <li>
                    <span class="last-span">Rig Veda 10.90 – Purusha Sukta, tr. by Ralph T.H. Griffith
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
