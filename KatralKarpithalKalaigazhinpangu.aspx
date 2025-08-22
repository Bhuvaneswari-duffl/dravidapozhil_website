<%@ Page Language="C#" AutoEventWireup="true" CodeFile="issues.aspx.cs" Inherits="issues" %>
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
    <title>கலைஞர் நூற்றாண்டு நூலகம் - சமூகநீதிப் பார்வையில் ஓர் அறிமுகம்
    </title>
    <meta name="title" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta name="description" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta property="og:description" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta property="twitter:description" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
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
                <h4>கற்றல் கற்பித்தலில் கலைகளின் பங்கு
                </h4>
                <p>
                    Volume 04, Issue 01 | January 2024 - March 2024
                </p>
                <h5>முனைவர். ஆ. அழகுசெல்வம்
                </h5>

                <p>
                </p>
                <hr>
                <p>
                    Azhagu Selvam, A. 2024. "Katral Karpithalil Kalaigalin Pangu”. Dravida Pozhil – Journal of Dravidian Studies 4 (1): 49-64.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="Dr-Azhagu-Selvam.pdf" target="_blank">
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
                            ஆழமும் நுட்பமுமாய் பரந்து, முத்தமிழ் என விரிந்து, அறிவியல் மற்றும் செவ்வியல் தன்மையுள்ள கலைகளின் வழியே, வகுப்பறைச் சூழலில் கற்றல், கற்பித்தல் செயல்பாட்டுடன் ஒரு முழுமையை உருவாக்க முடியும். கற்றல், கற்பித்தல் செயல்பாடுகளின் வழியாகப்  சிறந்த கல்விமுறையை உருவாக்க முடியும் என்பதை இக்கட்டுரை முன்மொழிகிறது. ஒயிலாட்டம் என்னும் நிகழ்த்து கலை வடிவத்தை எடுத்துக்காட்டாகக் கொண்டு இந்த ஆய்வு நிகழ்த்தப்படுகிறது. உடலையும்  மனத்தையும் ஒருங்கிணைப்பதின்  வழியாக  இந்தக் கல்விமுறை அமைக்கப்படுவதை இக்கட்டுரை பேசுகிறது.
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
                            <b>முனைவர். ஆ. அழகுசெல்வம்

                            </b>
                        </p>
                        <p class="">
                            அழகு அண்ணாவி எனும் முனைவர் அழகுசெல்வம், அருப்புக்கோட்டையில் அரசு கலை மற்றும் அறிவியல் கல்லூரியில் தமிழ்த் துறைத் தலைவராகப் பணியாற்றி வருகின்றார். கூடல் கலைக்கூடத்தின் இயக்குநராகவும் விளங்கி வருகிறார். மூன்று கவிதை நூல்கள், ஆறு ஆய்வு நூல்கள், மற்றும் பல ஆயுவுக் கட்டுரைகளையும் வெளியிட்டுள்ளார். 
                        </p>
                        <p>
                            ஒயிலாட்டம் மற்றும் நாட்டுப்புறக் கலைகளின் பயிற்றுநரான இவர், வீதி நாடகங்கள் பலவற்றை இயக்கித் தயாரித்துள்ளார். குறும்படங்கள், பயிலரங்குகள், வானொலி நிகழ்ச்சிகள் என்று பல்வேறு வடிவங்களில் கலைப்பணி ஆற்றியுள்ளார்.
                        </p>
                        <p>
                            சிங்கப்பூர் கல்வி அமைச்சகம் மற்றும் உமறுப் புலவர் கல்வி மையம் சார்பாகப் கற்றல் கற்பித்தல் பயிலரங்கினைச் சிங்கையில் நிகழ்த்தியுள்ளார். அமெரிக்கா சிகாகோ நகரில் நிகழ்வுற்ற 10ஆம் உலகத் தமிழ் மாநாட்டில் கலந்து கொண்டுள்ளார். மக்களிசைப் பாடகர், அணிலாடு முன்றில், கலைவேந்தர் விருது முதலான விருதுகளை வென்றுள்ள இவர், 2021இல் மகாகவி பாரதி விருதும், அப்துல் கலாம் (சாதனையாளர்) விருதும் பெற்றுள்ளார்.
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
                
                <!-- <li><span>அ. திருமலைமுத்துசுவாமி, முதல் பொது நூலக இயக்கம், மீனாட்சி புத்தக நிலையம், மதுரை,1962., பக்கம் 2</span></li>
                <li><span>கன்னிமாரா பொது நூலகம், விக்கிபீடியா.</span></li>
                <li><span>திராவிட இயக்க வரலாறு தொகுதி-1, முரசொலி மாறன், சூரியன் பதிப்பகம், சென்னை-4, பக்கம் 17-18.</span></li>
                <li><span><a href="https://tamilnadupubliclibraries.org/ta/home">மேற்கண்ட இணையதளம்</a></span></li>
                <li><span>தி இந்து தமிழ், 26.08.2023, எழுத்தாளர் இமையம்</span></li>
                <li><span>பெரியார் பிஞ்சு மாத இதழ், அக்டோபர் 2023, வா.நேரு</span></li>
                <li><Span>திராவிட இயக்க இதழ்கள், பேரா.முனைவர்.ச.மெய்யப்பன், புலவர் தமிழ்ப்பித்தன் எம்.ஏ., மணிவாசகர் பதிப்பகம், சென்னை-1</Span></li>
                <li><span>எஸ்.இராமகிருஷ்ணன், இணையதளம்</span></li>
                <li><span>கி.வீரமணி, வாழ்வியல் சிந்தனைகள், விடுதலை நாளிதழ், 12.10.2023</span></li>
                <li><span>தி இந்து தமிழ், 26.08.2023, எழுத்தாளர் இமையம்</span></li> -->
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
