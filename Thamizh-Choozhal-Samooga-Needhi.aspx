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
    <title>தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.    </title>
    <meta name="title" content="தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.">
    <meta name="description" content="தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.">
    <meta property="og:description" content="தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.">
    <meta property="twitter:description" content="தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.">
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
                <h4>தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.</h4>
                <p>
                    Volume 03, Issue 03 | July 2023 - September 2023
                </p>
                <h5>பேரா. முனைவர். வீ. அரசு</h5>

                <p>சென்னை பல்கலைக்கழகம்</p>
                <hr>
                <p>
                    Arasu, Vee. 2023. “Thamizh Choozhal : Samooga Needhi – Va. Vu. Si”. Dravida Pozhil – Journal of Dravidian Studies 3 (3): 29-36.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Thamizh-Choozhal-Samooga-Needhi.pdf" target="_blank">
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
                            நிலப்பரப்பில் வாழும் பல்வேறு மக்களும், பல கூறுகளிலும் முரணின்றி வாழ வேண்டும். அவ்வாறு இல்லையெனில் அங்கு `சமூகநீதி’யின் தேவை வருகிறது. இந்தச் சமூகநீதி என்பது, இருபதாம் நூற்றாண்டில் புதிய அரசியல் சக்தியாக வடிவம் பெற்றது. இதில் முதன்மையாக இரண்டு மனிதர்கள் - அம்பேத்கர் & பெரியார் - தமது வாழ்வைச் சமூகநீதி உருவாக்கத்திற்காக அர்ப்பணித்தனர். தமிழ்ச் சமூகத்தின் இருபதாம் நூற்றாண்டு  அரசியல் களம், சமூகநீதியை முதன்மைப்படுத்தும் களமாகவே விளங்கிற்று.  இதனைக் குறியீட்டு வடிவில் ‘திராவிடர் இயக்கம்’ என்று அழைக்கிறோம். தேச விடுதலை இயக்கமான காங்கிரசுக் கட்சி, சமூகநீதியை முதன்மைப்படுத்தும் `வகுப்புவாரிப் பிரதிநிதித்துவம்’ என்பதை ஏற்றுக்கொள்ளாத நிலையில், திராவிட இயக்க முன்னோடியான நீதிக் கட்சி சமூகநீதி சார்ந்து இயங்கிற்று. 
                        </p>
                        <p>
                            இந்தப் பின்புலத்தில், ’செக்கிழுத்த செம்மல்’ என்றும் தேச விடுதலை வீரராகவும் பரவலாக அறியப்படப்பட்டுள்ள வ. உ. சிதம்பரனார் எனும் வ.உ.சி அவர்கள், சமூகநீதிச் செயற்பாட்டாளராகவும் பங்காற்றியுள்ளார். பெரியாரும் வ.உ.சியும் உடன்பட்ட கருத்து நிலையாளர்களாகச் செயல்பட்டு உள்ளனர். பார்ப்பனரல்லாதாரின் வகுப்புவாரி பிரதிநிதித்துவ உரிமைகளுக்காகப் பெரிதும் குரல் கொடுத்துள்ளார் வ.உ.சி. இதன் காரணமாகவே, காங்கிரசு இயக்கத்தினரால் அவரது இறுதிக் காலத்தில் புறக்கணிக்கப்பட்டார். வ.உ.சியின் `எனது பெருஞ்சொல்’ எனும் சொற்பொழிவு, அவரின் ஆழமான சமூகநீதி உணர்வை வெளிப்படுத்தும் பேராவணம். அதனை அனைவரும் வாசித்து, வ.உ.சி அவர்களின் மேலான இன்னொரு முகத்தை, சமூகநீதி என்னும் முகத்தைப் புரிந்து கொள்ள வேண்டும்.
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
                            <b>பேரா. வீ. அரசு

                            </b>
                        </p>
                        <p class="">
                            பேரா. வீ. அரசு, சென்னை பல்கலைக்கழகத்தின் தமிழ்த் துறையில் 29 ஆண்டுகள் பேராசிரியராக நெடும்பணியாற்றி ஓய்வு பெற்றவர். அவரது பணிக்காலத்தில், தமிழ்த் துறையின் தலைவராக 16 ஆண்டுகள் வீற்றிருந்துள்ளார். பல்கலைக்கழக ஆட்சிக்குழு மற்றும் கல்விப்புலக் குழுவில் 14 ஆண்டுகள் பணியாற்றியுள்ளார். தமிழ்நாட்டின் பற்பல பல்கலைக்கழகங்களில், கல்விக்குழு உறுப்பினராகவும் திகழ்ந்துள்ளார்.  தனது வாழ்நாள் முழுதும் ஒரு சீரிய கல்வியாளராகவே விளங்கியுள்ளார். 
                        </p>
                        <p>
                            இலங்கை கிழக்கு பல்கலைக்கழகம் மற்றும் மலேசியா பல்கலைக்கழகங்களில், பாடத்திட்ட மறுசீரமைப்புக் குழுக்களுக்குத் தலைமையேற்றுள்ளார்.  மலேசியாவில் வருகைதரும் பேராசிரியராகவும் பங்குபற்றியுள்ளார். தமிழ்நாடு மற்றும் இலங்கையின் பல்வேறு பல்கலைகளில் அறக்கட்டளைப் பேருரைகள் ஆற்றியுள்ளார்.
                        </p>
                        <p>
                            பேரா. அரசு அவர்களின் வழிகாட்டுதலில், 49 ஆய்வு மாணவர்கள் தங்கள் முனைவர் பட்டத்தைப் பெற்றுள்ளார்கள். தமிழ்ச் சமூகம் & பண்பாடு சார்ந்து, 4 ஆய்வுத் தொகுதிகள் மற்றும் 30 தனிக் கட்டுரைகளைப் பதிப்பித்துள்ளார். வ.உ.சி, ஜீவா, புதுமைப்பித்தன், மயிலை சீனி வேங்கடசாமி, அத்திப்பாக்கம் வெங்கடாசலனார் போன்ற பல்சான்றோர் குறித்தும் அவர்களின் பொருண்மை குறித்தும், சென்னை லெளகீக சங்கம் குறித்தும் 70 தொகுதிகளுக்கு மேல் தொகுப்பாசிரியராக விளங்கி இயற்றியுள்ளார்.
                             </p>
                             <p>
                                சாகித்ய அகாதமி, தேசியப் புத்தக நிறுவனம், தேசியச் சுவடிகள் ஆணையம் முதலான பல உள்ளக & அயலக நிறுவனங்களின் ஆலோசனைக் குழுவிலும் பேரா. அரசு இடம்பெற்றுள்ளார். அவரது உரைகள் 70க்கும் மேலாக இணையத்தில் இடம்பெற்றுள்ளன. சிங்கப்பூர், மலேசியா, இலங்கை, செக் குடியரசு, பிரான்சு (பாரீசு), ஆங்கிலேயே ஒன்றியம் (இலண்டன்), கனடா முதலான பல நாடுகளில் பயணித்துள்ளார்.
                             </p>
                             <p>
                                அரசு அய்யாவின் முதன்மை ஆய்வுக்களம்: தமிழர்களின் சமூக வரலாறு பற்றியது. தமிழ்மொழியின் செவ்விலக்கியம் மற்றும் புத்திலக்கியம் மீதான பல்வேறு ஆய்வுகளை மேற்கொண்டுள்ளார். 19ஆம் நூற்றாண்டின் சமூகச் சூழ்நிலை குறித்தும், குறிப்பாக அக்காலத்தின் அச்சுப் பணிச்சூழல் குறித்தும் தனிக் கவனம் கொண்டுள்ளார்.
                             </p>
                        <p>
                            பேரா. அரசு அவர்களின் மாணவர்கள் பலர், அவர் வகுத்தளித்த ஆய்வுமரபில் இன்று நடைபயில்கிறார்கள். துடிப்புமிக்க மாணவ ஆய்வாளர் தலைமுறையைப் பேணி வளர்த்தமையே தனது மகிழ்வான நிறைவான பணிப்பெருமிதமாகக் கருதுகிறார்.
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
                
                <li><span>
                    அரசு. மா.ரா. (தொகுப்பு), (1989) வ.உ.சி. கட்டுரைகள் சென்னை.
                  </span>
               </li>
               <li>
                <span>
                    சம்பத் ஆர். என் மணி. பெ.சு. (1995), நவ பாரதச் சிற்பிகள் - வ.உ. சிதம்பரம் பிள்ளை, மொழியாக்கம் பெ.சு.மணி, பப்ளிகேஷன் டிவிஷன், செய்தி ஒலிபரப்பு அமைச்சகம், இந்திய அரசு.
                </span>
               </li>
               <li>
                <span>
                    ஜோதிராவ் புலே (1999). நாகரிகம் படைத்த பிரிட்டிஷ் அரசாங்கத்தில் பார்ப்பனியம் என்னும் திரைமறைவில் நிலவும் அடிமைத் தனம், தமிழில்: சிங்கராயர் சவுத் விஷன், சென்னை - 2
                </span>
               </li>
               <li>
                <span>
                    அரசு, வீ. (தொகுப்பு)  (2002), வ.உசி. நூல் திரட்டு (பதின்மூன்று நூல்கள்), புதுமைப்பித்தன் பதிப்பகம், சென்னை -83.
                </span>
               </li>
               <li>
                <span>
                    கல்யாண சுந்தர முதலியார், திரு.வி.க (2003), திரு.வி.க. வாழ்க்கைக் குறிப்புகள் (திரு.வி.க.வின் தன் வரலாறு), பதிப்பு: அ. நாகலிங்கம், பூம்புகார் பதிப்பகம் சென்னை - 108.
                </span>
               </li>
               <li>
                <span>
                    அருணன் (2006), வ.உ.சி கடைசி காலத்தில் தடம் மாறினாரா? வசந்தம் வெளியீட்டகம், மதுரை.
                </span>
               </li>
                <li>
                    <span class="last-span">அரசு.வீ. (பதிப்பு) (2013) அத்திப்பாக்கம் அ. வெங்கடாசலனார் ஆக்கங்கள் திரட்டு, இந்துமதம் - ஆதிக்க சாதிகள் ஒடுக்கப்பட்டவர்களுக்கு எதிராகத் தொழிற்பட்ட வரலாறு, நியூ செஞ்சுரி புக் ஹவுஸ் (பி) லிட். சென்னை-98.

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
