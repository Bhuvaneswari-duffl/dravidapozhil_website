<%@ Page Language="C#" AutoEventWireup="true" CodeFile="current-issue.aspx.cs" Inherits="current_issue" %>
    <%@ Register src="includes/UCHeader.ascx" tagname="header" tagprefix="uc1" %>
        <%@ Register src="includes/UCContact.ascx" tagname="contact" tagprefix="uc2" %>
            <%@ Register src="includes/UCFooter.ascx" tagname="footer" tagprefix="uc3" %>
                <!DOCTYPE html>

                <html xmlns="http://www.w3.org/1999/xhtml">

                <head runat="server">
                    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
                    <meta name="viewport" content="width=device-width, user-scalable=no" />
                    <meta http-equiv="Cache-Control" content="no-cache" />

                    <!-- Primary Meta Tags -->
                    <title>Dravida Pozhil</title>
                    <meta name="title" content="Dravida Pozhil">
                    <meta name="description"
                        content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">

                    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
                    <link rel="stylesheet" type="text/css" href="css/animations.css">
                    <link href="css/font-awesome.min.css" rel="stylesheet">
                    <link rel="stylesheet" type="text/css" href="css/style.css">

                    <!-- Open Graph / Facebook -->
                    <meta property="og:type" content="website">
                    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
                    <meta property="og:title" content="Dravida Pozhil">
                    <meta property="og:description"
                        content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
                    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

                    <!-- Twitter -->
                    <meta property="twitter:card" content="summary_large_image">
                    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
                    <meta property="twitter:title" content="Dravida Pozhil">
                    <meta property="twitter:description"
                        content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
                    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

                    <!-- Global site tag (gtag.js) - Google Analytics -->
                    <script async src="https://www.googletagmanager.com/gtag/js?id=G-43LEWYQ7HG"></script>
                    <script>
                        window.dataLayer = window.dataLayer || [];
                        function gtag() { dataLayer.push(arguments); }
                        gtag('js', new Date());

                        gtag('config', 'G-43LEWYQ7HG');
                    </script>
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
                            <div class="current-issue-left col-lg-3 col-md-4 col-sm-4 mx-md-auto mx-sm-auto pl-0 animated fadeInUp go"
                                style="">
                                <a href="./pdf/oct-dec/October-December-2024.pdf" target="_blank"> <img
                                        src="images/WrapperDravidaPozhilOct-Dec2024.png"> </a>
                            </div>
                            <div class="col-lg-9 px-0 current-issue-right-main  go">
                                <div class="col-md-12 issue-details row mx-0 px-0">
                                    <div class="col-md-6 px-0">
                                        <h4>Volume 04, Issue 04</h4>
                                        <p>October 2024 - December 2024</p>
                                    </div>
                                    <!--
                                    <div class="col-md-6 px-0">
                                        <ul>
                                            <li>
                                                <a href="pdf/DRAVIDA-POZHIL-LAUNCH-ISSUE.pdf" target="_blank">
                                                    <img src="images/pdf-w.png" width="18">
                                                    View PDF
                                                </a>
                                            </li>
                                        </ul>
                                    </div>
-->
                                </div>
                                <div class="col-md-12 welcome-box">
                                    <h4>Welcome!</h4>
                                    <p>
                                        To our Dravida Pozhil Readers – who shine in the dual pursuit of Knowledge & Social Justice, Vanakkam! 

                                        <!--This first issue contains 9 splendid papers. In addition to papers from
                    Tamilnadu we also have papers from Canada and France. “Every town is my town, Every human is my kin”
                    is a great humanist thought offered to the World by Tamilnadu. -->
                                    </p>
                                    <div class="col-md-12 px-0 issue-share">
                                        <ul>
                                            <a class="w-inline-block social-share-btn fb"
                                                href="https://www.facebook.com/sharer/sharer.php?u=https%3A%2F%2Fdravidapozhil.pmu.edu%2Fcurrent-issue.aspx&amp;src=sdkpreparse"
                                                title="Share on Facebook" target="_blank">
                                                <li>

                                                    <i class="fa fa-facebook"
                                                        onmouseover="this.src='https://dravidapozhil.pmu.edu/images/facebook-w.png'"
                                                        onmouseout="this.src='https://dravidapozhil.pmu.edu/images/facebook-b.png'"
                                                        class="socialIcons"></i>
                                                    <!-- <img src="images/facebook-i.png" width="18"> -->
                                                    <!-- Facebook -->
                                                </li>
                                            </a>
                                            <a href="https://twitter.com/intent/tweet?" target="_blank" title="Tweet"
                                                onclick="window.open('https://twitter.com/intent/tweet?text=' + encodeURIComponent(document.title) + ':%20 ' + encodeURIComponent(document.URL)); return false;"
                                                target="_blank">
                                                <li>
                                                    <i class="fa fa-twitter"></i>
                                                    <!-- Twitter -->

                                                </li>
                                            </a>

                                            <a class="w-inline-block social-share-btn email" href="#"
                                                onclick="javascript:window.location='mailto:?subject=&body= ' + window.location;">

                                                <li>
                                                    <i class="fa fa-envelope"></i>

                                                </li>
                                            </a>
                                            <a href="http://www.tumblr.com/share?v=3&u=&t=&s=" target="_blank"
                                                title="Post to Tumblr"
                                                onclick="window.open('http://www.tumblr.com/share?v=3&u=' + encodeURIComponent(document.URL) + '&t=' + encodeURIComponent(document.title)); return false;"
                                                target="_blank">
                                                <li>

                                                    <i class="fa fa-tumblr"></i>
                                                    <!-- Tumblr -->

                                                </li>
                                            </a>
                                            <!-- <a href="http://www.linkedin.com/shareArticle?mini=true&url=&title=&summary=&source="
                                                target="_blank" title="Share on LinkedIn"
                                                onclick="window.open('http://www.linkedin.com/shareArticle?mini=true&url=' + encodeURIComponent(document.URL) + '&title=' + encodeURIComponent(document.title)); return false;"
                                                target="_blank">
                                                <li>

                                                    <i class="fa fa-linkedin" aria-hidden="true"></i>
                                                

                                                </li>
                                            </a> -->
                                            <!-- <li>
                            <a href="#">
                                 <img src="images/printing-i.png" width="18">
                               
                              
                            </a>
                        </li> -->

                                        </ul>
                                        <ul>
                                            <li class="py-2 view-pdf-new" style="border: none !important;">
                                                <a href="./pdf/oct-dec/October-December-2024.pdf" target="_blank"
                                                    style="color: #fff !important;">
                                                    <img src="images/pdf-w.png" width="18">
                                                    View PDF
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
                            <div class="title ">
                                <h4>Foreword from the editors</h4>
                                <img src="images/pencil2.svg" class="ml-auto" width="30">
                            </div>
                            <div class="dot-line-side ">
                                <hr>
                            </div>
                        </div>
                        <div class="col-lg-12 px-5 animatedParent">
                            <div class="from-editors-content">
                                <h4 class="">
                                    Vanakkam to our beloved readers of the Dravida Pozhil journal! 
                                   </h4>
                                   <p>

                                    
                                </p>

                                <span id="dots"></span>
                                <span id="more">
                                    <p>
                                        First and foremost, we wish to express our deep regret to our dear readers, for the extreme delay in the release of this issue. Owing to official projects and time constraints of the scholars, this delay had seeped in. In spite of this impediment, the busy bees of our Readership have flooded us with incessant queries about the release of the journal. It’s this kind of motivation that keeps us going. 
                                        </p>                              
                                    <p>
                                        A Research Journal is not merely a collection of simpleton essays, but an unique collection of papers soaked in the quality of deep academic research. Only based on this mission, even if delays seep in, we were waiting for professional papers from scholars in multifarious fields and then proceed with the publishing of the journal. Appreciate your patience and understanding.

                                    </p>
                                   <p>
                                    Appear, if you must, for fame - Or else 
                                    Better not to appear at all.
                                   </p>
                                
                                  <p>
                                    Thus spake Thiruvalluvar on this psychology of excellence and quality in scholastics.
                                  </p>
                                  <p>	Our Papers have been circulated and discussed and re-researched at various levels of the Academia. In this Journey of Education, contributors from different Universities have joined us. To our Readers - who have been travelling with us, we owe our foremost appreciation.
                                </p>

                                <p>This issue of Dravida Pozhil features 5 Papers.
                                </p>
                                 <div>
                                    <p>1. The Legacy of the Tamils vis-à-vis Iron & Early Civilizations </p>
                                    <p>2. Social Struggles & Lessons on Social Justice</p>
                                    <p>3. Rules of the Organized Religion – A dissection</p>
                                    <p>4. Prohibition of Alcohol – History & Probability </p>
                                    <p>5. Kalaignar’s myth-breaking and uphold of Dravidian philosophy</p>
                                 </div>
                                 
                                 <p>In this journey of enhancing Dravidian Education & Scholastics, we seek your active support. Please read these research papers and share them with your academic peers widely. After all, sharing is caring and the joy of knowledge.</p>


                                 <div class="text-right">
                                     <p class="mb-1">- The Board of Editors.</p>
                                     <p>
                                        Prof. Dr. M. Naganathan
                                        <br>
                                        Prof. Dr. P. Jagadeesan
                                        <br>
                                        Prof. Dr. Sp. Thinnappan
                                        <br>
                                        Prof. Dr. P. Kalimuthu
                                        <br>
                                        Prof. Dr. Nam. Srinivasan
                                        <br>
                                          Prof. Dr. Kannabiran Ravishankar
                                        <br>
                                        Dr. V. Neru
                                        <br>
                                        Dr. Soma Ilangovan	
                                    </p>
                                 </div>
                                    
                                 

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction();return false;" id="readMoreContent"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>
                        <!--================== END: EDITOR ===================-->

                        <!--================== INSIDE ISSUE ===================-->
                        <div class="from-editors d-flex col-lg-12 mt-4 px-5 animatedParent">
                            <div class="title">
                                <h4>Inside this Issue</h4>
                                <img src="images/book.svg" class="ml-auto">
                            </div>
                            <div class="dot-line-side animated fadeInRight" style="visibility: hidden;">
                                <hr>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE ===================-->

                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-5 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                <div class="col-md-2 px-0 my-auto">
                                    <a href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">
                                        <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                </div>
                                <div class="col-md-10 px-0 left-side-list">
                                    <h4><a href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">The Legacy of the Tamils vis-à-vis Iron & Early Civilizations
            
                                        </a></h4>
                                    <div>
                                        <p><a
                                                href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">V. Chockalingam

            
                                            </a></p>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
            
                                                <li class="tooltip">
                                                    <a href="./pdf/oct-dec/October-December-2024-Chokkalingam.pdf"
                                                        target="_blank">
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

                            <div class="col-lg-6 py-4 border-b  d-md-flex d-block ">
                                <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                <div class="col-md-2 px-0 my-auto">
                                    <a href="struggles-and-social-justice-lessons.aspx">
                                        <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                </div>
                                <div class="col-md-10 px-0 left-side-list">
                                    <h4><a href="struggles-and-social-justice-lessons.aspx">போராட்டங்களும் சமூகநீதிப் பாடங்களும்
                                        </a></h4>
                                    <div>
                                        <p><a
                                                href="struggles-and-social-justice-lessons.aspx">முனைவர் நா. சுலோசனா 
            
            
                                            </a></p>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="struggles-and-social-justice-lessons.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
            
                                                <li class="tooltip">
                                                    <a href="./pdf/oct-dec/October-December-2024-Sulochana.pdf"
                                                        target="_blank">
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

                            <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                <div class="col-md-2 px-0 my-auto">
                                    <a href="religious-organization-rules-an-autopsy.aspx">
                                        <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                </div>
                                <div class="col-md-10 px-0 left-side-list">
                                    <h4><a href="religious-organization-rules-an-autopsy.aspx">சமய அமைப்பு விதிகள்: ஒரு சடலக்கூராய்வு
            
                                        </a></h4>
                                    <div>
                                        <p><a
                                                href="religious-organization-rules-an-autopsy.aspx">பேரா. மணி பன்னீர்செல்வம்
            
            
                                            </a></p>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="religious-organization-rules-an-autopsy.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
            
                                                <li class="tooltip">
                                                    <a href="./pdf/oct-dec/October-December-2024-Paneerselvam.pdf"
                                                        target="_blank">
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

                            <div class="col-lg-6 py-4 border-b  d-md-flex d-block ">
                                <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                <div class="col-md-2 px-0 my-auto">
                                    <a href="history-of-alcohol-exclusion-possibilities.aspx">
                                        <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                </div>
                                <div class="col-md-10 px-0 left-side-list">
                                    <h4><a href="history-of-alcohol-exclusion-possibilities.aspx">மதுவின் வரலாறு – விலக்கு – சாத்தியக்கூறுகள்
                                        </a></h4>
                                    <div>
                                        <p><a
                                                href="history-of-alcohol-exclusion-possibilities.aspx">எழுத்தாளர் ஞான. வள்ளுவன்
            
            
                                            </a></p>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="history-of-alcohol-exclusion-possibilities.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
            
                                                <li class="tooltip">
                                                    <a href="./pdf/oct-dec/October-December-2024-valluvanSir.pdf"
                                                        target="_blank">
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
                            
                            <div class="col-lg-6 py-4 border-r  d-md-flex d-block ">
                                <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                <div class="col-md-2 px-0 my-auto">
                                    <a href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">
                                        <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                </div>
                                <div class="col-md-10 px-0 left-side-list">
                                    <h4><a href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">தொன்மங்களைக் கட்டுடைத்துத் திராவிடச் சித்தாந்தம் காத்த கலைஞர்
                                        </a></h4>
                                    <div>
                                        <p><a
                                                href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">பேரா. இ.கி. இராமசாமி
            
            
                                            </a></p>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
            
                                                <li class="tooltip">
                                                    <a href="./pdf/oct-dec/October-December-2024-RamasamySir.pdf"
                                                        target="_blank">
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
                                btnText.innerHTML = "Shrink";
                                moreText.style.display = "inline";
                            }
                        }
                    </script>
                </body>

                </html>