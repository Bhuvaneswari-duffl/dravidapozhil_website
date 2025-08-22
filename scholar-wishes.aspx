<%@ Page Language="C#" AutoEventWireup="true" CodeFile="scholar-wishes.aspx.cs" Inherits="scholar_wishes" %>
<%@ Register src="~/includes/UCHeader.ascx" tagname="header" tagprefix="uc1" %>
<%@ Register src="~/includes/UCContact.ascx" tagname="contact" tagprefix="uc2" %>
<%@ Register src="~/includes/UCFooter.ascx" tagname="footer" tagprefix="uc3" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <meta name="viewport" content="width=device-width, user-scalable=no" />
    <meta http-equiv="Cache-Control" content="no-cache" />
    <meta name="description" content="">
    <title>Dravida Pozhil</title>

    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
    <link rel="stylesheet" type="text/css" href="css/animations.css">
    <link href="css/font-awesome.min.css" rel="stylesheet">
    <link rel="stylesheet" type="text/css" href="css/style.css">
</head>
<body>
    <form id="form1" runat="server">
       
    <!--================== NAVBAR ===================-->
      <uc1:header runat="server" ID="header" />
    <!--================== END: NAVBAR ===================-->

    <!--================== ABOUT HEADER ===================-->
    <div class="current-issue-page-header-bg mx-4"></div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== CURRENT ISSUE ===================-->
    <div class="col-lg-12 row mx-0 px-5 current-issue-page animatedParent">
        <div class="current-issue-left col-lg-3 col-md-4 col-sm-4 mx-md-auto mx-sm-auto pl-0 animated fadeInUp go">
            <img src="images/current-main-img.png">
        </div>
        <div class="col-lg-9 px-0 current-issue-right-main animated fadeInRight go">
            <div class="col-md-12 issue-details row mx-0 px-0">
                <div class="col-md-6 px-0">
                    <h4>Volume 01, Issue 01</h4>
                    <p>January 2021 - March 2021</p>
                </div>
                <!-- <div class="col-md-6 px-0">
                    <ul>
                        <li>
                            <a href="#">
                                <img src="images/pdf-w.png" width="18">
                                View PDF
                            </a>
                        </li>
                         <li>
                            <a href="#">
                                <img src="images/share-w.png" width="18">
                                Share
                            </a>
                        </li>
                    </ul>
                </div> -->
            </div>
            <div class="col-md-12 welcome-box">
                <h4>Welcome!</h4>
                <p>
                    This Journal on Dravidian Studies is quarterly, multi lingual, deemed-university based and partner
                    with global indexes.
                    <!--This first issue contains 9 splendid papers. In addition to papers from
                    Tamilnadu we also have papers from Canada and France. “Every town is my town, Every human is my kin”
                    is a great humanist thought offered to the World by Tamilnadu. -->
                </p>
                <div class="col-md-12 px-0 issue-share">
                    <ul>
                        <li>

                            <a class="w-inline-block social-share-btn fb"
                                href="https://www.facebook.com/sharer/sharer.php?u=https%3A%2F%2Fdravidapozhil.pmu.edu%2Fcurrent-issue.aspx&amp;src=sdkpreparse"
                                title="Share on Facebook" target="_blank">
                                <img src="https://dravidapozhil.pmu.edu/images/facebook-b.png" width="18"
                                    onmouseover="this.src='https://dravidapozhil.pmu.edu/images/facebook-b.png'"
                                    onmouseout="this.src='https://dravidapozhil.pmu.edu/images/facebook-b.png'"
                                    class="socialIcons" />
                                <!-- <img src="images/facebook-i.png" width="18"> -->
                                <!-- Facebook -->
                            </a>
                        </li>
                        <li>
                            <a href="https://twitter.com/intent/tweet?url=https://dravidapozhil.pmu.edu/current-issue.aspx"
                                target="_blank">
                                <img src="images/twitter-b.png" width="18">
                                <!-- Twitter -->
                            </a>

                        </li>
                        <li>
                            <a href="mailto:dravidapozhil@pmu.edu">
                                <img src="images/mail-b.png" width="18">
                                <!-- Mail -->
                            </a>
                        </li>
                        <li>
                            <a href="http://www.tumblr.com/share/link?url=https://dravidapozhil.pmu.edu/current-issue.aspx"
                                target="_blank">
                                <img src="images/tumblr-b.png" width="18">
                                <!-- Tumblr -->
                            </a>
                        </li>
                        <li>
                            <a href="#">
                                <img src="images/medium-i.png" width="18">
                                <!-- Medium -->
                            </a>
                        </li>
                        <li>
                            <a href="#">
                                <img src="images/printing-i.png" width="18">

                                <!-- Print -->
                            </a>
                        </li>

                    </ul>
                </div>
            </div>
        </div>
    </div>
   
    <!--================== END: CURRENT ISSUE ===================-->

    <!--================== EDITOR ===================-->
    <div class="from-editors d-flex col-lg-12 mt-4 px-5 animatedParent">
        <div class="title animated fadeInLeft">
            <h4>Dear Professor / Scholar/ Researcher/ Librarian,</h4>
            <img src="images/pencil2.svg" class="ml-auto">
        </div>
        <div class="dot-line-side animated">
            <hr>
        </div>
    </div>
    <div class="col-lg-12 px-5 animatedParent">
        <div class="from-editors-content">
            <h4 class="animated">
                Vanakkam, Greetings, Happy New Year & Pongal. Hope all is well & safe.
            </h4>
            <p class="animated">
                “By the grove resides the spring, by beauty resides the life (poḻil vati vēnil, pēr eḻil vāḻkkai)” – so
                sings Sanga Tamil. The Journal of Dravidian Studies (JODS) – Dravida Pozhil also starts its beautiful
                journey with this issue. This is a journey of education, a journey towards the people, a journey joining
                the scholars and the people, and a journey of social justice, wherein the doors of education were made
                wide open to all, by the Dravidian Movement.
            </p>
            <!-- <p class="animated ">
                The Tamil word ‘Pozhil or poḻil’ not only means a grove, garden or oasis. It means where the water
                fluxes continuously and self-sustains in a grove of flora & fauna. Similarly, in this Dravidian Oasis –
                Dravida Pozhil, the concept and cohesion of Dravidian culture will flux and self-sustain with continuous
                improvement.
            </p> -->
            <p class="animated">
                Rationality, Culture, Civilization, Art, History, Language and Humanities are the facets of the
                humankind. This Research Journal aims to dwell on those domains and enable a deep academic research in
                those faculties and deliver the benefits of research to all.
            </p>
            <!-- <span id="dots"></span> -->
            <!-- <span id="more"> -->
            <p>
            <ul style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                <li>
                    Fine Academic Research in the domains of Dravidian Culture, Dravidian Civilization, Dravidian Social
                    Justice, Dravidian & Tamil Studies.
                </li>
                <li>
                    Deliver the fruits of this research to benefit both the Dravidian Tamil general populace and the
                    scholars alike.
                </li>
                <li>
                    Integrate Dravidian thoughts and philosophies with the auspices of Global Scholars, maintaining
                    high Educational Standards and Global Academic Standards.
                </li>
                <li>
                    Showcase the research capabilities of the Dravidian Intelligentsia globally, and maintain a
                    Dravidian database of research papers and thesis.
                </li>
            </ul>
            </p>

            <p>
                In view of the above goals, we will collaborate with global scholars and also provide opportunities for
                other scholars, budding women scholars and blossoming scholars from the underprivileged communities.
                This Journal on Dravidian Studies is quarterly, multi lingual, deemed-university based and will also
                partner with global indexes. Dravida Pozhil is released both in Print & Web Versions.
                (http://dravidapozhil.pmu.edu)
            </p>

            <p>
                We request your wishes and contribution to this initiative of Academic Excellence. Please spread the
                word
                on Dravida Pozhil with your peers and scholars, students, and in your University/ College/ Library.
                Please let us know if you need more copies. As more global scholars are joining in this initiative, we
                request your participation and support. Thanks.
            </p>
            <!-- <p>
            <ul style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                <li>
                    Black Lives Matter agitations in America & the Dravidian Movement – An Analogy
                </li>
                <li>
                    Dravidian Philosophies in the Classical Sanga Tamil Age
                </li>
                <li>
                    British/European Sankritist Scholars and the Foundations of Indian Culture & Society
                </li>
                <li>
                    The Onomastics of the word ‘Tamilnadu’ and the role of Periyar
                </li>
                <li>
                    Dravidian/Aryan dichotomy in the 19th CE Saiva Sabhas
                </li>
                <li>
                    Caste Eradication via knowledge propagation of DNA Testing and Genetics
                </li>
            </ul>
            </p>-->
            <p style="text-align: right;">
               Yours faithfully, <br>
               K. Veeramani <br>
(President, Dravidar Kazhagam)

            </p>
            <!-- <p>
                Academic Excellence in Dravidian Studies is the need of the hour and we thank Aasiriyar Dr. K.
                Veeramani
                for recognizing this need and spearheading this research effort. At this hour, we also reminisce and
                pay
                our thanks and respects to Dravidian Intellectual Stalwarts like Pt. Iyothee Thass, Periyar EVR, Dr.
                Ambedkar, Arignar Anna and thousands of other stars in the Dravidian Galaxy, as we start this
                academic
                journey.
            </p>
            <p>See you every three months on this Dravidian Pathway of Academics. We wish on
                this great Tamizh festive day, ‘Happy Pongal’ and ‘Merry Tamil New Year’ to all our readers.
            </p>  -->
            <!-- </span> -->
        </div>
        <!-- <div class="from-editors-contentRead animated fadeInUp">
            <button onclick="readMoreFunction()" id="readMoreContent" class="btn btn-danger">Read more</button>
        </div> -->
    </div>
    <!--================== END: EDITOR ===================-->

    <!--================== INSIDE ISSUE ===================-->
    <div class="from-editors d-flex col-lg-12 mt-4 px-5 animatedParent">
        <div class="title animated fadeInLeft">
            <h4>Inside this Issue</h4>
            <img src="images/book.svg" class="ml-auto">
        </div>
        <!-- <div class="dot-line-side animated fadeInRight">
            <hr>
        </div> -->
    </div>
    <!--================== END: INSIDE ISSUE ===================-->

    <!-- SECTION BLOCK LIST--->
    <div class="col-lg-12 row mx-0 px-5 m-top-4 section-book-list animatedParent">

        <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block animated fadeInLeft">
            <!-- <a href="pdf/DR_KALIMUTHU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
            <div class="col-md-2 px-0">
                <img src="images/article-icon.png" width="60" class="d-block mx-auto">
            </div>
            <div class="col-md-10 px-0 left-side-list">
                <h4>தமிழ்நாடும் தந்தை பெரியாரும்</h4>
                <div>
                    <p>பேரா. முனைவர். ப காளிமுத்து</p>
                    <div class="readMore">
                        <ul>
                            <li class="tooltip">
                                <a href="Tamilnadum-Thanthai-Periyarum.aspx">
                                    <img src="images/readmore.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">Read More</span>
                                </a>
                            </li>

                            <li class="tooltip">
                                <a href="pdf/DR_KALIMUTHU.pdf" target="_blank">
                                    <img src="images/pdf.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">View PDF</span>
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
            <!-- </a> -->
        </div>

        <div class="col-lg-6 py-4 border-b d-md-flex d-block animated fadeInLeft pl-lg-5">
            <!-- <a href="pdf/PROF_JAGADEESAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInRight pl-lg-5 pl-0"> -->
            <div class="col-md-2 px-0 my-auto">
                <img src="images/article-icon.png" width="60" class="d-block mx-auto">
            </div>
            <div class="col-md-10 px-0 left-side-list">
                <h4>British and european sankritist scholars and the foundations of indian culture and society
                </h4>
                <div>
                    <p>Prof. Dr. P. Jagadeesan</p>
                    <div class="readMore">
                        <ul>
                            <li class="tooltip">
                                <a
                                    href="British-And-European-Sankritist-Scholrs-And-The-Foundations-Of-Indian-Culture-And-Society.aspx">
                                    <img src="images/readmore.svg" width="16" class="icon-ani">
                                    <span class="tooltiptext">Read More</span>
                                </a>
                            </li>

                            <li class="tooltip">
                                <a href="pdf/PROF_JAGADEESAN.pdf" target="_blank">
                                    <img src="images/pdf.svg" width="16" class="icon-ani">
                                    <span class="tooltiptext">View PDF</span>
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
            <!-- </a> -->
        </div>



        <div class="col-lg-6 py-4 border-r border-b d-md-flex d-block animated fadeInLeft">
            <!-- <a href="pdf/V_NEHRU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
            <div class="col-md-2 px-0">
                <img src="images/article-icon.png" width="60" class="d-block mx-auto">
            </div>
            <div class="col-md-10 px-0 left-side-list">
                <h4>‘கருப்பின உயிர்களும் உயிர்களே’ இயக்கமும் திராவிட இயக்கமும்</h4>
                <div>
                    <p>முனைவர். வா. நேரு</p>
                    <div class="readMore">
                        <ul>
                            <li class="tooltip">
                                <a href="Karuppina-Uyirgalum-Uyirgalae-Iyakkamum-Dravidamum-Iyakamum.aspx">
                                    <img src="images/readmore.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">Read More</span>
                                </a>
                            </li>
                            <li class="tooltip">
                                <a href="pdf/V_NEHRU.pdf" target="_blank">
                                    <img src="images/pdf.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">View PDF</span>
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
            <!-- </a> -->
        </div>



        <div class="col-lg-6 py-4 border-b d-md-flex d-block animated fadeInLeft pl-lg-5 pl-0">
            <!-- <a href="pdf/DR_MADHVI_POTLURI.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
            <div class="col-md-2 px-0">
                <img src="images/article-icon.png" width="60" class="d-block mx-auto">
            </div>
            <div class="col-md-10 px-0 left-side-list">
                <h4>Quest to breaking the caste barriers in india and across the world - can DNA testing help?
                </h4>
                <div>
                    <p>Dr. Madhvi Potluri</p>
                    <div class="readMore">
                        <ul>

                            <li class="tooltip">
                                <a href="Quest-to-breaking-the-caste-barriers-in-india-and-across-the-world.aspx">
                                    <img src="images/readmore.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">Read More</span>
                                </a>
                            </li>

                            <li class="tooltip">
                                <a href="pdf/DR_MADHVI_POTLURI.pdf" target="_blank">
                                    <img src="images/pdf.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">View PDF</span>
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
            <!-- </a> -->
        </div>

        <div class="col-lg-6 py-4 border-r  d-md-flex d-block animated fadeInLeft">
            <!-- <a href="pdf/R_ARAVENDAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
            <div class="col-md-2 px-0 my-auto">
                <img src="images/article-icon.png" width="60" class="d-block mx-auto">
            </div>
            <div class="col-md-10 px-0 right-side-list">
                <h4>நூற்றாண்டுக்கு முந்தய சைவசபையில் திராவிடமும் ஆரியமும்</h4>
                <div>
                    <p>பேரா. முனைவர். இரா. அறவேந்தன்</p>
                    <div class="readMore">
                        <ul>
                            <li class="tooltip">
                                <a href="Nootranduku-Munthaya-Saivasabaiyil-Dravidamum-Ariyamum.aspx">
                                    <img src="images/readmore.svg" width="16" class="icon-ani">
                                    <span class="tooltiptext">Read More</span>
                                </a>
                            </li>
                            <li class="tooltip">
                                <a href="pdf/R_ARAVENDAN.pdf" target="_blank">
                                    <img src="images/pdf.svg" width="16" class="icon-ani">
                                    <span class="tooltiptext">View PDF</span>
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
            <!-- </a> -->
        </div>

        <div class="col-lg-6 py-4 d-md-flex d-block animated fadeInLeft pl-lg-5 pl-0">
            <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
            <div class="col-md-2 px-0">
                <img src="images/article-icon.png" width="60" class="d-block mx-auto">
            </div>
            <div class="col-md-10 px-0 left-side-list">
                <h4>Dravidian canvas in sanga tamil</h4>
                <div>
                    <p>Prof. Dr. Kannabiran Ravishankar (KRS)</p>
                    <div class="readMore">
                        <ul>
                            <li class="tooltip">
                                <a href="Dravidian-Canvas-in-Sanga-Tamil.aspx">
                                    <img src="images/readmore.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">Read More</span>
                                </a>
                            </li>

                            <li class="tooltip">
                                <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank">
                                    <img src="images/pdf.svg" width="13" class="icon-ani">
                                    <span class="tooltiptext">View PDF</span>
                                </a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
            <!-- </a> -->
        </div>


    </div>
    <!-- END: SECTION BLOCK LIST --->
    <span class="animatedParent">
        <img src="images/circle.svg" class="d-block mx-auto circle-icon animated bounceInUp">
    </span>

    <div class="hr-line-c mx-5 mt-5">
        <hr>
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
    <script src="js/common.js"></script>
    <script>
        function readMoreFunction() {
            var dots = document.getElementById("dots");
            var moreText = document.getElementById("more");
            var btnText = document.getElementById("readMoreContent");

            if (dots.style.display === "none") {
                dots.style.display = "inline";
                btnText.innerHTML = "Read more";
                moreText.style.display = "none";
            } else {
                dots.style.display = "none";
                btnText.innerHTML = "Read less";
                moreText.style.display = "inline";
            }
        }
    </script>
</body>
</html>
