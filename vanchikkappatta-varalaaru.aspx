<%@ Page Language="C#" AutoEventWireup="true" CodeFile="vanchikkappatta-varalaaru.aspx.cs" Inherits="vanchikkappatta_varalaaru" %>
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
    <title>வஞ்சிக்கப்பட்ட வரலாறு</title>
    <meta name="title" content="வஞ்சிக்கப்பட்ட வரலாறு">
    <meta name="description" content="திராவிட இனமும், தமிழ் மொழியும், பல்வேறு அரசியல் மற்றும் சமூகப் பிறழ்வுகளால், காலந்தோறும் வஞ்சிக்கப்பட்டு வந்த வரலாற்றை, விரிவாக ஆய்கிறது இக் கட்டுரை">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/vanchikkappatta-varalaaru.aspx">
    <meta property="og:title" content="வஞ்சிக்கப்பட்ட வரலாறு">
    <meta property="og:description" content="திராவிட இனமும், தமிழ் மொழியும், பல்வேறு அரசியல் மற்றும் சமூகப் பிறழ்வுகளால், காலந்தோறும் வஞ்சிக்கப்பட்டு வந்த வரலாற்றை, விரிவாக ஆய்கிறது இக் கட்டுரை">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/vanchikkappatta-varalaaru.aspx">
    <meta property="twitter:title" content="வஞ்சிக்கப்பட்ட வரலாறு">
    <meta property="twitter:description" content="திராவிட இனமும், தமிழ் மொழியும், பல்வேறு அரசியல் மற்றும் சமூகப் பிறழ்வுகளால், காலந்தோறும் வஞ்சிக்கப்பட்டு வந்த வரலாற்றை, விரிவாக ஆய்கிறது இக் கட்டுரை">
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
                <h4>வஞ்சிக்கப்பட்ட வரலாறு</h4>
                <p>
                    Volume 2, Issue 2 | April 2022 - June 2022
                </p>
                <h5>பேரா. முனைவர். ப. காளிமுத்து</h5>
                <p>பெரியார் மணியம்மை அறிவியல் தொழில்நுட்பக் கழகம் , தஞ்சாவூர்</p>
                <hr>
                <p>
                    P, Kalimuthu. 2022. “Vanchikkapatta Varalaaru”. Dravida Pozhil – Journal of Dravidian Studies 2 (2):67-85.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/vanchikkappatta-varalaaru.pdf" target="_blank">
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
                            திராவிட இனமும், தமிழ் மொழியும், பல்வேறு அரசியல் மற்றும் சமூகப் பிறழ்வுகளால், காலந்தோறும் வஞ்சிக்கப்பட்டு வந்த வரலாற்றை, விரிவாக ஆய்கிறது இக் கட்டுரை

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
                            <b>பேரா. முனைவர். ப. காளிமுத்து</b>
                        </p>
                        <p class="">
                            பேராசிரியர் காளிமுத்து, பழனிக் கல்லூரியில் தமிழ்த் துறைப் பேராசிரியராகப் பணியாற்றி ஓய்வு பெற்றவர். மொழிப்போர் வீரர். தமிழும் ஆங்கிலமும் துறை போகியவர். சங்கத்தமிழின் எட்டுத்தொகை நூல்களுள் ஒன்றான அகநானூற்றை ஆய்வு செய்து முனைவர் பட்டம் பெற்றவர். பல ஆய்வுக் கட்டுரைகளின் ஆசிரியராகவும் மொழிபெயர்ப்பாளராகவும் விளங்குகிறார். நெருக்கடிநிலைக் காலத்தில் தம் பேராசிரியர் பணியிலிருந்து நீக்கம் செய்யப்பட்டு பழிவாங்கப்பட்டவர்.
                        </p>
                        <p>
                            அய்யா காளிமுத்து, திராவிடர் வரலாற்று ஆய்வு மய்யத்தின் செயற்குழு உறுப்பினர். 1970-இல் பகுத்தறிவாளர் கழகம் தொடங்கப்பட்ட போது அதன் செயற்குழு உறுப்பினராகவும் பணியாற்றினார். 'குறிப்புப்பொருள் கோட்பாடுகள்' என்பது இவரது முதல் நூலாகும். மனு ஸ்மிருதி சாத்திரத்தை ஆய்வு செய்து 'மனுநீதி -ஒரு மறுபார்வை' என்ற நூலை எழுதியவர். 
                        </p>
                        <p>
                            '3000 ஆண்டுகளுக்கு முற்பட்ட இந்தியா', 'உலகத் தத்துவச் சிந்தனையாளர்களும் தந்தை பெரியாரும் - ஓர் ஒப்பியல் ஆய்வு', 'சிவாஜி முடிசூட்டலும் பார்ப்பனீயமும்' போன்ற நூல்களையும், 'மாட்டுக்கறியும் மதவெறியும்', 'காந்தியார் படுகொலை: அதிர்ச்சியூட்டும் தகவல்' போன்ற நூல்களின் முக்கியப் பகுதிகளையும் தமிழில் மொழிபெயர்த்தவர்.

                        </p>

                    </div>
                </div>
            </div>
        </div>
    </div>

    <!--================== END: ABSTRACT ===================-->

    <!--================== BIBLIOGRAPHY ===================-->
    <!-- <div class="bibliography mt-3 mx-2 animatedParent">
        <div class="col-lg-4">
            <div class="title ">
                <img src="images/biblio-icon.png">
                <h4> bibliography</h4>
            </div>
        </div>
        <div class="col-lg-12 bibliography-list ">
            <ul>
                <li>
                    <span>Aiyar, V.V. S. Thirukkural. Sri Ramakrishna Thapovanam, Tiruparaithurai, Tiruchirapalli District, India, 2001.</span>
                </li>
                <li>
                    <span>Diaz, S.M. Thirukkural. Volumes 1 &2. Ramanandha Adigalar Foundation, Chennai, 2000.</span>
                </li>
                <li>
                    <span>Drew, W.H., Lazarus, John, Rev. Thirukkural – English Translation. Asian Educational services, Madras (Chennai): 1996.
                    </span>
                </li>
                <li><span>Einstein, Albert. Essays in Humanism. Philosophical Library, New York, 2011</li>
                <li><span>Epstein, Greg M. Good without God: what billion non-religious people do believe. William Morrow, An imprint of Harper Collins Publishers, 2009</li>
                <li><span>Law, Stephen. Humanism – A very Short Introduction. Oxford University Press, 2011</span></li>
                <li><span>Meenakshisundaran, T. P. Philosophy of Thiruvalluvar. Madurai Kamaraj University, Madurai, 1999.
                </span></li>
                <li><span>Nambi, Agamudai, K.C. Thirukkural (With English verses). K.C. Agamudai Nambi, Madurai, 2004. 
                </span></li>
                <li><span>Prabhakaran, Dr. R. The Ageless Wisdom (As embodied in Thirukkural), Emerald Publishers, Chennai, 2019</span></li>
                <li><span>Pinker, Steven. Enlightenment Now: The Case for Reason, Science, Humanism, and Progress. Viking, An imprint of Penguin Random House LLC, New York, NY, 2018</span></li>
                <li><span class="last-span">Speckhardt, Roy. Toward a humanist Morality. Retrieved from
                    <a href="http://kidswithoutgod.com/teens/learn/humanist-morality" target="_blank">http://kidswithoutgod.com/teens/learn/humanist-morality</a>
                    </span></li>
            </ul>
        </div>
    </div> -->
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
