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
                <style>
                    #more1, #more2, #more3, #more4, #more5, #more6, #more7, #more8, #more9, #more14 {
                        display: none;
                    }
                    .section-book-list p a {
                        color: #bc1212;
                        font-size: 13px;
                    }
                </style>

                <body>
                    <form id="form1" runat="server">


                        <!--================== NAVBAR ===================-->
                        <uc1:header runat="server" ID="header" />
                        <!--================== END: NAVBAR ===================-->

                        <!--================== ABOUT HEADER ===================-->
                        <div class="about-us-header-bg mx-4 animatedParent">
                            <h4 class="animated fadeInDown go">Prior Issues</h4>
                        </div>
                        <!--================== END: ABOUT HEADER ===================-->

                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 04, Issue 03 | July 2024 - September 2024</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DravidaPozhil_Jul_to_September-2024.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DravidaPozhil_Jul_to_September-2024.pdf" target="_blank">
                                    <img src="images/WrapperDravidaPozhilJuly-September2024.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    <div class="col-md-2 px-0 my-auto">
                                        <a href="quantitative-view-of-dravidanmodel.aspx">
                                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
                                    <div class="col-md-10 px-0 left-side-list">
                                        <h4><a href="quantitative-view-of-dravidanmodel.aspx">A Quantitative view of the Dravidian Model
                
                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="quantitative-view-of-dravidanmodel.aspx">Subramaniam Krishnasamy
                
                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="quantitative-view-of-dravidanmodel.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                
                                                    <li class="tooltip">
                                                        <a href="./pdf/AQuantitativeviewofDravidanModel.pdf"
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
                                        <a href="pandayatamilnaduvsvadanadupolitics.aspx">
                                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
                                    <div class="col-md-10 px-0 left-side-list">
                                        <h4><a href="pandayatamilnaduvsvadanadupolitics.aspx">பண்டைத் தமிழ்நாட்டு x வடநாட்டு அரசியல் முறைகள்
                
                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="pandayatamilnaduvsvadanadupolitics.aspx">பன்மொழிப் புலவர் அப்பாதுரையார் 
                                                    & சாமி சிதம்பரனார்
                
                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="pandayatamilnaduvsvadanadupolitics.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                
                                                    <li class="tooltip">
                                                        <a href="./pdf/pandayatamilnaduvsvadanadupolitics.pdf"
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
                                        <a href="AIvsHumanIntelligence.aspx">
                                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
                                    <div class="col-md-10 px-0 left-side-list">
                                        <h4><a href="AIvsHumanIntelligence.aspx">மனித அறிவை வெல்லுமா செயற்கை நுண்ணறிவு?
                
                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="AIvsHumanIntelligence.aspx">மு. சங்கையா
                
                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="AIvsHumanIntelligence.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                
                                                    <li class="tooltip">
                                                        <a href="./pdf/AIvsHumanIntelligence.pdf"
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
                                        <a href="Tamil_Marriages_Legal_Decisions_Solutions.aspx">
                                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
                                    <div class="col-md-10 px-0 left-side-list">
                                        <h4><a href="Tamil_Marriages_Legal_Decisions_Solutions.aspx">தமிழரின் திருமணங்களும், சட்டத் தீர்ப்புகளும் தீர்வுகளும்
                
                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="Tamil_Marriages_Legal_Decisions_Solutions.aspx">ஞான. வள்ளுவன்
                
                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Tamil_Marriages_Legal_Decisions_Solutions.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                
                                                    <li class="tooltip">
                                                        <a href="./pdf/Tamil_Marriages_Legal_Decisions_Solutions.pdf"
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
                                        <a href="Science_Mindset_Indian_Unity.aspx">
                                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
                                    <div class="col-md-10 px-0 left-side-list">
                                        <h4><a href="Science_Mindset_Indian_Unity.aspx">அறிவியல் மனப்பான்மையும் இந்திய ஒன்றியமும்
                
                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="Science_Mindset_Indian_Unity.aspx">முனைவர் வா.நேரு
                
                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Science_Mindset_Indian_Unity.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                
                                                    <li class="tooltip">
                                                        <a href="./pdf/Science_Mindset_Indian_Unity.pdf"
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

                        </div>


                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    Vanakkam to our beloved Dravida Pozhil Readers! 
                                   </h4>
                                   <p>

                                    
                                </p>

                                <span id="dots14" ></span>
                                <span id="more14" >
                                    <p>
                                        First of all, we wish to express our regret to our dear readers for the delay in the release of this issue. Owing to official commitments and time constraints of the contributors to this issue, this delay had seeped in. In spite of that, the busy bees of Dravida Pozhil Readership over the past few weeks, have flooded us with anxious queries about the release date of journal. It’s exactly this kind of compassion-induced-interest that keeps us going. 
                                        </p>                              
                                    <p>
                                        Compassion begets Interest: and that Interest begets the 
                                        Priceless excellence called friendship.
                                         
                                  
                                    </p>
                                   
                                
                                  <p>
                                    Thus spake Thiruvalluvar two thousand years ago, on this human psychology of interest induced by compassion.

                                  </p>
                                  <p>This year is the Centenary of the Self-Respect Movement. On this march of the historical year, revolutionary thoughts triggered by the self-respect movement have expanded in sphere and grown into many research areas of social sciences. We take pride in such an advancement of social justice on a scientific basis. In fact, Social Justice is the most researched theme in our journal.</p>
                                  <p>Our Papers have been widely circulated and discussed and re-researched at various levels of the Academia. In this continuous Journey of Education, new contributors from different Universities have joined us. To you Readers - who have been travelling with us all along, we owe our foremost appreciation.
                                </p>

                                <p>This issue of Dravida Pozhil features 5 Papers.
                                </p>
                                 <div>
                                    <p>1. A Quantitative view of the Dravidian Model </p>
                                    <p>2. Comparative Study of the Ancient Political Systems of Tamil Nadu vs. North India</p>
                                    <p>3. Can Artificial Intelligence conquer Human Intelligence?</p>
                                    <p>4. Tamil Marriages, Judicial Judgements &amp; Solutions</p>
                                    <p>5. Scientific Thinking in the Indian Union.</p>
                                 </div>
                                 
                                 <p>In this continuous journey of embellishing Dravidian Education, we seek your solid support. Please read these research papers and share them with your academic peers widely.</p>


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
                                <button onclick="readMoreFunction14();return false;" id="readMoreContent14"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>


                        <!--================== INSIDE ISSUE 01 ===================-->




                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 04, Issue 02 | April 2024 - June 2024</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/Dravida Pozhil April-June 2024 - 8.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/Dravida Pozhil April-June 2024 - 8.pdf" target="_blank">
                                    <img src="images/Final Dravida Pozhil Wrapper -April  to June 1 (2).jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="Parasakthi-Perarignar-Anna-The-Political-Visionary-Verses-Visuals-Kalaignar-Karunanidhi.aspx">Parasakthi and Perarignar Anna - The Political Visionary Verses and Visuals of Kalaignar M. Karunanidhi.


                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="Parasakthi-Perarignar-Anna-The-Political-Visionary-Verses-Visuals-Kalaignar-Karunanidhi.aspx">Dr. N. Subramanian

                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Parasakthi-Perarignar-Anna-The-Political-Visionary-Verses-Visuals-Kalaignar-Karunanidhi.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Srinivasan.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Social-situation-in-Tamil-Nadu.aspx">தமிழகத்தில் சமூகநிலை (13ஆம் நூற்றாண்டு முதல் 18ஆம் நூற்றாண்டு வரை)


                        
                                        </a>
                                        </h4>
                                        <div>
                                            <p><a href="Social-situation-in-Tamil-Nadu.aspx">பேரா. கே. கே. பிள்ளை
                            

                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Social-situation-in-Tamil-Nadu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Pillai.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Suyamariyātai-iyakkamum-peṇṇiṉa-viṭutalaiyum.aspx">சுயமரியாதை இயக்கமும் பெண்ணின விடுதலையும்</a></h4>
                                        <div>
                                            <p><a
                                                    href="Suyamariyātai-iyakkamum-peṇṇiṉa-viṭutalaiyum.aspx">முனைவர். ச. ஜீவானந்தம்

                                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Suyamariyātai-iyakkamum-peṇṇiṉa-viṭutalaiyum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Jeevanandam.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Varṇāsramame-sanataṉam.aspx">வர்ணாஸ்ரமமே ஸநாதனம்
                                        </a>
                                        </h4>
                                        <div>
                                            <p><a href="Varṇāsramame-sanataṉam.aspx">எழுத்தாளர் ஞான. வள்ளுவன்

                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Varṇāsramame-sanataṉam.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Valluvan.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Periyār-pāratitācaṉ-cintaṉaikaḷ-oppīṭu.aspx">பெரியார் & பாரதிதாசன் – சிந்தனைகள் ஒப்பீடு
                                        </a></h4>
                                        <div>
                                            <p><a href="Periyār-pāratitācaṉ-cintaṉaikaḷ-oppīṭu.aspx">பேரா. முனைவர். இ.கி. இராமசாமி 
                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Periyār-pāratitācaṉ-cintaṉaikaḷ-oppīṭu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Ramasami.pdf"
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

                        </div>


                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    To Dravida Pozhil Readers – who shine in the pursuit of Knowledge, Vanakkam! 

                                   </h4>
                                   <p>
                                    In the Social Landscape of India, the seeds for the grand dimension of Social Justice have been enshrined and enabled, under the aegis of Babasaheb Dr. Ambedkar. This issue blossoms as a sequel to Ambedkar’s Birthday (Apr 14). 

                                   </p>
                                

                                <span id="dots10" style="display: inline !important;"></span>
                                <span id="more10" style="display: none !important;">
                                    <p>
                                        Thus far, Dravida Pozhil has published 69 Research Papers on various topics of academic interest.

                                    </p>
                                   
                                    
                                       
                                    
                                    <p>
                                        • Social Justice </br>
                                        • History</br>
                                        • Linguistics</br>
                                        • Literature</br>
                                        • Education</br>
                                        • Feminism</br>
                                        • Rationality</br>
                                        • Scientific Thinking</br>
                                        • Law</br>
                                        • Trade Union</br>
                                        • Arts & Cinema</br>
                                         
                                  
                                    </p>
                                    <p>
                                        Of all the above domains where our research papers have blossomed, the domain of Social Justice has attracted the largest number of papers and stands first. Indeed, this is a happy and satisfying observation for our team. Our Papers on Social Justice have been widely discussed in the Academia, and re-researched at various levels. In this continuous Journey of Education, Readers like you have been travelling with us, providing feedback all along, and honing the skills of Dravidian Intelligentsia. To You Readers - our foremost love & thanks.

                                    </p>

                                    <p>This issue of Dravida Pozhil features 5 Papers.</p>
                                     
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Parasakthi and Perarignar Anna 
                                        </li>
                                        <li>
                                            Social Condition of Tamil Nadu (from 13th to 18th CE)
 
                                        </li>
                                        <li>Self-Respect Marriages & Women’s Liberation</li>
                                        <li>Sanātana Dharma is nothing but Varnāsrama Inequality

                                        </li>
                                        <li>Periyar & Bharathidasan – Comparative Thought Study

                                        </li>
                                    </ul>
                                    <p>
                                        <!-- The goal of this Dravida Pozhil journal is to establish the research capabilities of the Dravidian Intelligentsia globally. In this continuous journey of education, we wish to integrate the Dravidian thought amongst global faculties and continue fine Academic Research in the domains of Dravidian Culture & Dravidian Studies. Please do read these papers and share them with your peers. Let the readership grow! -->
                                        In this journey of Dravidian Education, we will continue our research mission. Please do read these research papers and share them with your peers and friends, widely. Thanks.

                                    </p>
                                    
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">- The Board of Editors.</p>
                                        <p>
                                            Prof. Dr. M. Naganathan <br>
                                            Prof. Dr. P. Jagadeesan<br>
                                            Prof. Dr. Sp. Thinnappan<br>
                                            Prof. Dr. P. Kalimuthu<br>
                                            Prof. Dr. Nam. Srinivasan<br>
                                            Prof. Dr. Kannabiran Ravishankar<br>
                                            Dr. V. Neru<br>
                                            Dr. Soma Ilangovan
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction10();return false;" id="readMoreContent10"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>


                        <!--================== INSIDE ISSUE 01 ===================-->

                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 04, Issue 01 | January 2024 - March 2024</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/Dravida-Pozhil(Jan-March)2024-15.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/Dravida-Pozhil(Jan-March)2024-15.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-20.03.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="Porpanaikkottai-Excavation-a-prelusiveinquisitiononSangamagelifestyle.aspx">Porpanaikkottai Excavation (2021-2022): A prelusive inquisition on Sangam Age lifestyle


                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="Porpanaikkottai-Excavation-a-prelusiveinquisitiononSangamagelifestyle.aspx">Dr. E. Iniyan 

                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Porpanaikkottai-Excavation-a-prelusiveinquisitiononSangamagelifestyle.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Dr-Iniyan.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="TamizhVazharchiyil-MuthamizhArignarDoctorKalaignarinpangupulavar.aspx">தமிழ் வளர்ச்சியில் முத்தமிழ் அறிஞர் டாக்டர் கலைஞரின் பங்கு


                        
                                        </a>
                                        </h4>
                                        <div>
                                            <p><a href="TamizhVazharchiyil-MuthamizhArignarDoctorKalaignarinpangupulavar.aspx">புலவர் முனைவர். கோ. சுந்தராம்பாள்
                            

                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="TamizhVazharchiyil-MuthamizhArignarDoctorKalaignarinpangupulavar.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="Dr-Sundarambal.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Tuticorin-Koralmilthozhizharporattamum-KappalotiyaThamizhanum.aspx">தூத்துக்குடி - கோரல் மில் தொழிலாளர் போராட்டமும், கப்பலோட்டிய தமிழனும்</a></h4>
                                        <div>
                                            <p><a
                                                    href="Tuticorin-Koralmilthozhizharporattamum-KappalotiyaThamizhanum.aspx">எழுத்தாளர். மு. சங்கையா

                                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Tuticorin-Koralmilthozhizharporattamum-KappalotiyaThamizhanum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="Sangaiah.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="KatralKarpithalKalaigazhinpangu.aspx">கற்றல் கற்பித்தலில் கலைகளின் பங்கு
                                        </a>
                                        </h4>
                                        <div>
                                            <p><a href="KatralKarpithalKalaigazhinpangu.aspx">முனைவர். ஆ. அழகுசெல்வம்

                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="KatralKarpithalKalaigazhinpangu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="Dr-Azhagu-Selvam.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="SuyamariyathaiThirumanagal-SamugamumSattamum.aspx">சுயமரியாதைத் திருமணங்கள் – சமூகமும் சட்டமும்
                                        </a></h4>
                                        <div>
                                            <p><a href="SuyamariyathaiThirumanagal-SamugamumSattamum.aspx">முனைவர். வா. நேரு 
                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="SuyamariyathaiThirumanagal-SamugamumSattamum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="Dr-Nehru.pdf"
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

                               

                                <!-- <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="dravidapozhil-ithal.aspx">திராவிடப்பொழில் இதழ்</a></h4>
                                        <div>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="dravidapozhil-ithal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/dravidapozhil-ithal.pdf"
                                                            target="_blank">
                                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">View PDF</span>
                                                        </a>
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>
                                    </div>
                                </div> -->
    
    
    
                                

                            </div>

                        </div>
                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    அறிவுத்தேடல் மிக்க திராவிடப் பொழில் வாசகர்களுக்கு, வணக்கம்!
                                   </h4>
                                   <p>
                                    <!-- The 14<sup>th</sup> of April sees the Birthday of our great revolutionary, Dr. B. R. Ambedkar. The Hon’ble Chief Minister of Tamil Nadu has announced that this day will be celebrated as Equality Day and a Pledge of Equality will be undertaken by all. Equality & Social Justice have always been the core philosophies of the Dravidian Thought. Let’s pledge ourselves for the cause of Equality! -->
                                    இந்தியச் சமூகவெளியில் சமூகநீதி எனும் பெரும்பரிமாணத்தைக் களப்பொருண்மை ஆக்கிக் காட்டிய
                                    பெருஞ்சக்தியாளர் - அண்ணல் அம்பேத்கரின் பிறந்தநாளைத் (ஏப்ரல் 14) தொடர்ந்து இவ்விதழ்
                                    வெளிவருகின்றது.
                                   </p>
                                   <p>
                                    ’திராவிடப் பொழில்’ ஆய்விதழ், இதுகாறும் 69 ஆய்வுத் தாள்களைக் கீழ்க்கண்ட பல ஆய்வுப்
பொருண்மைகளில் பதிப்பித்து வந்துள்ளது.
                                   </p>

                                <span id="dots10" style="display: inline !important;"></span>
                                <span id="more10" style="display: none !important;">
                                    <p>
                                        <!-- This year gloriously sees the Centenary of the Vaikom Struggle. -->
                                        இப்படிப் பல்வேறு பொருண்மைகளுள், சமூகநீதிப் பொருண்மையே நம் ஆய்விதழில் அதிகமான
                                        ஆய்வுத்தாள்களைப் பெற்று முதலிடம் வகிக்கின்றது என்பது மகிழ்வும் நிறைவுமான சேதி. சமூகநீதிப்
                                        பொருண்மை சார்ந்த நம் ஆய்வுத்தாள்கள், அறிவுப்புலத்தில் வெகுவாகப் பேசப்பட்டும், மீளாய்வு செய்யப்பட்டும்
                                        உள்ளன. இக் கல்விப் பயணத்தில், எம்முடன் பயணித்து, பங்களித்து, பின்னூட்டம் நல்கிய வாசகர்களாகிய
                                        உங்களுக்குத் தான் முதற்கண் அன்பும் நன்றியும்!
                                    </p>
                                    <!-- <p>
                                        To eradicate the mentality of supremacy and to usher in the spirit of Equality, there arose many struggles in the Indian subcontinent, and Vaikom Struggle is the Mother Struggle of all those struggles. Starting as a struggle for street entry, and growing as a struggle for temple entry, we have attained a state of universal access that Temples are accessible to all Human beings. Vaikom is the root of all these access.

                                    </p>
                                    
                                    <p>
                                        A century has flied fast. But still, we haven’t gotten full equality in our social spheres. Though we have gained the right of temple entry, we are still slowly progressing on the right of All-caste Archakas in Temples. Let us usher in a condition in those temples that no one would be able to say that: “I am holier than thou”. Not only in temples, but in every social organization, let us strive for bringing everyone under the umbrella of Equality. ‘All are Born Equal’ – Let’s fully achieve this great Tamil Virtue, at least by this century.

                                    </p> -->
                                       
                                    
                                    <p>
                                        இவ்விதழ், 5 ஆய்வுக் கட்டுரைகளைத் தாங்கி வெளிவருகின்றது. 
                                    </p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            பராசக்தியும் பேரறிஞர் அண்ணாவும் 
                                        </li>
                                        <li>
                                            தமிழகத்தில் சமூகநிலை (13-18ஆம் நூற்றாண்டு வரை)
 
                                        </li>
                                        <li>சுயமரியாதை இயக்கமும் பெண்ணின விடுதலையும்</li>
                                        <li>சனாதனம் என்பது வருணாசிரம பேதமே
                                        </li>
                                        <li>பெரியார் & பாரதிதாசன் – சிந்தனைகள் ஒப்பீடு
                                        </li>
                                    </ul>
                                    <p>
                                        <!-- The goal of this Dravida Pozhil journal is to establish the research capabilities of the Dravidian Intelligentsia globally. In this continuous journey of education, we wish to integrate the Dravidian thought amongst global faculties and continue fine Academic Research in the domains of Dravidian Culture & Dravidian Studies. Please do read these papers and share them with your peers. Let the readership grow! -->
                                        திராவிடப் புலமையைச் செதுக்கும் இந்த இடையறாக் கல்விப் பயணத்தில் தொடர்ந்து பயணிப்போம். ஆய்வுக் கட்டுரைகளை வாசித்து, உங்கள் கல்விப் புலத்திலும் நட்புப் புலத்திலும் நலமே பகிர்ந்து மகிழ்க!
                                    </p>
                                    
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                        <p>
                                            பேரா. முனைவர். மு. நாகநாதன் <br>
                                            பேரா. முனைவர். பெ. ஜெகதீசன்<br>
                                            பேரா. முனைவர்.  சுப. திண்ணப்பன்<br>
                                            பேரா. முனைவர், ப. காளிமுத்து<br>
                                            பேரா. முனைவர். நம், சீனிவாசன்<br>
                                            பேரா. முனைவர். கண்ணபிரான் இரவிசங்கர்<br>
                                            முனைவர். வா. நேரு<br>
                                            மரு. சோம. இளங்கோவன்
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction10();return false;" id="readMoreContent10"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>



                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 03, Issue 04 | October 2023 - December 2023</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-OCT-DEC-2023.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 5 ===================-->
                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-APRIL-JUNE-2023.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-12.jpeg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="Names-of-the-Nation-aComparative-Study.aspx">Names of the Nation - A Comparative Study

                                            </a></h4>
                                        <div>
                                            <p><a
                                                    href="Names-of-the-Nation-aComparative-Study.aspx">Prof. Kannabiran Ravishankar 

                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Names-of-the-Nation-aComparative-Study.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="https://dravidapozhil.pmu.edu/pdf/Names-of-the-Nation-aComparative-Study.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="suyamariyathai-iyyakkam-munvaitha-suyamariyathai-thirumanangal.aspx">சுயமரியாதை இயக்கம் முன்வைத்த சுயமரியாதைத் திருமணங்கள்

                        
                                        </a>
                                        </h4>
                                        <div>
                                            <p><a href="suyamariyathai-iyyakkam-munvaitha-suyamariyathai-thirumanangal.aspx">முனைவர். ச. ஜீவானந்தம்
                            

                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="suyamariyathai-iyyakkam-munvaitha-suyamariyathai-thirumanangal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Suyamariyathai-iyyakkam-munvaitha-suyamariyathai-thirumanangal.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Chekkar-vaniga-samugam-oru-varalatru-parvai.aspx">செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை</a></h4>
                                        <div>
                                            <p><a
                                                    href="Chekkar-vaniga-samugam-oru-varalatru-parvai.aspx">முனைவர். நாக. கணேசன்

                                
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Chekkar-vaniga-samugam-oru-varalatru-parvai.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Chekkar-vaniga-samugam-oru-varalatru-parvai.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Kalaignar-nootrandu-noolagam-samuganeethi-paarvayil-oor-arimugam.aspx">கலைஞர் நூற்றாண்டு நூலகம் - சமூகநீதிப் பார்வையில் ஓர் அறிமுகம்
                                        </a>
                                        </h4>
                                        <div>
                                            <p><a href="Kalaignar-nootrandu-noolagam-samuganeethi-paarvayil-oor-arimugam.aspx">முனைவர். வா. நேரு

                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Kalaignar-nootrandu-noolagam-samuganeethi-paarvayil-oor-arimugam.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Kalaignar-nootrandu-noolagam-samuganeethi-paarvayil-oor-arimugam.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Periyarin-ariviyal-tholainokku.aspx">பெரியாரின் அறிவியல் தொலைநோக்கு
                                        </a></h4>
                                        <div>
                                            <p><a href="Periyarin-ariviyal-tholainokku.aspx">பேரா. மு. கசுத்தூரிபாய் 
                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Periyarin-ariviyal-tholainokku.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Periyarin-ariviyal-tholainokku.pdf"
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

                               

                                <!-- <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="dravidapozhil-ithal.aspx">திராவிடப்பொழில் இதழ்</a></h4>
                                        <div>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="dravidapozhil-ithal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/dravidapozhil-ithal.pdf"
                                                            target="_blank">
                                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">View PDF</span>
                                                        </a>
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>
                                    </div>
                                </div> -->
    
    
    
                                

                            </div>

                        </div>




                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    Our hearty greetings to the research minded readers of Dravida Pozhil. 
                                   </h4>
                                   <p>
                                    <!-- The 14<sup>th</sup> of April sees the Birthday of our great revolutionary, Dr. B. R. Ambedkar. The Hon’ble Chief Minister of Tamil Nadu has announced that this day will be celebrated as Equality Day and a Pledge of Equality will be undertaken by all. Equality & Social Justice have always been the core philosophies of the Dravidian Thought. Let’s pledge ourselves for the cause of Equality! -->
                                    The Journal of Dravidian Studies – Dravida Pozhil steps into the 4th year of its academic journey. For the past 3 years, in the past 12 issues, we have published papers on various research topics ranging from literature, archaeology & history, to Social Justice, Feminism & Rationality. Periyar International USA encourages us by taking these papers written by scholars, to a larger audience of common people, and sharing the fruits of critical research with a global audience. It also conducts quarterly review of the papers published in Dravida Pozhil by scholars from various walks of life, and an exclusive Q&A session wherein the authors of the papers directly answer the audience on their thought provoking questions from the published papers.
                                   </p>
                                

                                <span id="dots10" style="display: inline !important;"></span>
                                <span id="more10" style="display: none !important;">
                                    <p>
                                        <!-- This year gloriously sees the Centenary of the Vaikom Struggle. -->
                                        Our goal is to disseminate the Dravidian Wisdom by extending our outreach to global institutions of higher learning and multitude of libraries across Tamil Nadu, India and the world at large. We also encourage young research scholars and professors in this initiative.
                                    </p>
                                    <!-- <p>
                                        To eradicate the mentality of supremacy and to usher in the spirit of Equality, there arose many struggles in the Indian subcontinent, and Vaikom Struggle is the Mother Struggle of all those struggles. Starting as a struggle for street entry, and growing as a struggle for temple entry, we have attained a state of universal access that Temples are accessible to all Human beings. Vaikom is the root of all these access.

                                    </p>
                                    
                                    <p>
                                        A century has flied fast. But still, we haven’t gotten full equality in our social spheres. Though we have gained the right of temple entry, we are still slowly progressing on the right of All-caste Archakas in Temples. Let us usher in a condition in those temples that no one would be able to say that: “I am holier than thou”. Not only in temples, but in every social organization, let us strive for bringing everyone under the umbrella of Equality. ‘All are Born Equal’ – Let’s fully achieve this great Tamil Virtue, at least by this century.

                                    </p> -->
                                       
                                    
                                    <p>
                                        In this issue we have 5 papers:
                                    </p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            EPorpanaikkottai Excavation (2021-2022): A Prelusive Inquisition on Sangam Age Lifestyle
                                        </li>
                                        <li>
                                            Dr. Kalaignar Karunanidhi’s contribution in the development of Tamil language
 
                                        </li>
                                        <li>VOC and Tuticorin Coral Mill Workers Agitation</li>
                                        <li>The Involvement of Arts in teaching and learning (from an Oyilattam point of view)
                                        </li>
                                        <li>Self-Respect Marriages in the Society and Law
                                        </li>
                                    </ul>
                                    <p>
                                        <!-- The goal of this Dravida Pozhil journal is to establish the research capabilities of the Dravidian Intelligentsia globally. In this continuous journey of education, we wish to integrate the Dravidian thought amongst global faculties and continue fine Academic Research in the domains of Dravidian Culture & Dravidian Studies. Please do read these papers and share them with your peers. Let the readership grow! -->
                                        Please read these papers and discuss them with your fellow scholars and educationists. 'Everything is for Everyone' - that is the core of the Dravidian Model. That applies to academics as well, wherein we aspire to share the fruits of Education and Research with every one of you. 'To acquire knowledge which harnesses the truth' - we will travel together in this academic journey. Thanks
                                    </p>
                                    
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                        <p>
                                            Prof. Dr. M. Naganathan<br>
                                            Prof. Dr. P. Jagadeesan<br>
                                            Prof. Dr. P. Kalimuthu<br>
                                            Prof. Dr. Sp. Thinnappan<br>
                                            Prof. Dr. Nam. Srinivasan<br>
                                            Prof. Dr. Kannabiran Ravishankar<br>
                                            Dr. V. Neru<br>
                                            Dr. Soma Ilangovan
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction10();return false;" id="readMoreContent10"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>




















                        <!--================== INSIDE ISSUE 5 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 03, Issue 03 | July 2023 - September 2023</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-JULY-SEP-2023.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 5 ===================-->

                             <!-- SECTION BLOCK LIST--->
            <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                <div class="col-lg-3 col-md-3 mx-auto">
                    <a href="pdf/DRAVIDAPOZHIL-JULY-SEP-2023.pdf" target="_blank">
                        <img src="images/current-issue-left-img-11.jpg" class="w-100"> </a>
                </div>
                <div class="col-lg-9 row mx-0 prior-section-list">
                    <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                        <div class="col-md-12 px-0 left-side-list">
                            <h4><a
                                    href="Castes-In-India.aspx">Castes In India: Their Mechanism, Genesis and Development</a></h4>
                            <div>
                                <p><a
                                        href="Castes-In-India.aspx">Dr. B. R. Ambedkar</a></p>
                                <div class="readMore">
                                    <ul>
                                        <li class="tooltip">
                                            <a
                                                href="Castes-In-India.aspx">
                                                <img src="images/readmore.svg" width="16" class="icon-ani">
                                                <span class="tooltiptext">Read More</span>
                                            </a>
                                        </li>

                                        <li class="tooltip">
                                            <a href="pdf/Castes-In-India.pdf"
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



                    <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                        <div class="col-md-12 px-0 left-side-list">
                            <h4><a href="Thamizh-Choozhal-Samooga-Needhi.aspx">தமிழ்ச் சூழல் : சமூகநீதி - வ.உ.சி.</a>
                            </h4>
                            <div>
                                <p><a href="Thamizh-Choozhal-Samooga-Needhi.aspx">பேரா. முனைவர். வீ. அரசு</a></p>
                                <div class="readMore">
                                    <ul>
                                        <li class="tooltip">
                                            <a href="Thamizh-Choozhal-Samooga-Needhi.aspx">
                                                <img src="images/readmore.svg" width="16" class="icon-ani">
                                                <span class="tooltiptext">Read More</span>
                                            </a>
                                        </li>

                                        <li class="tooltip">
                                            <a href="pdf/Thamizh-Choozhal-Samooga-Needhi.pdf" target="_blank">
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


                    <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                        <div class="col-md-12 px-0 left-side-list">
                            <h4><a href="Pirkaala-Chozhargalin-Cheppedugalum.aspx">பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்</a></h4>
                            <div>
                                <p><a
                                        href="Pirkaala-Chozhargalin-Cheppedugalum.aspx">ஞான. வள்ளுவன்
                                    </a></p>
                                <div class="readMore">
                                    <ul>
                                        <li class="tooltip">
                                            <a
                                                href="Pirkaala-Chozhargalin-Cheppedugalum.aspx">
                                                <img src="images/readmore.svg" width="16" class="icon-ani">
                                                <span class="tooltiptext">Read More</span>
                                            </a>
                                        </li>
                                        <li class="tooltip">
                                            <a href="pdf/Pirkaala-Chozhargalin-Cheppedugalum.pdf" target="_blank">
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


                    <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                        <div class="col-md-12 px-0 left-side-list">
                            <h4><a href="Avvai-ennum-ariya-Thamizh-Arignar.aspx">அவ்வை என்னும் அரிய தமிழ் அறிஞர்</a>
                            </h4>
                            <div>
                                <p><a href="Avvai-ennum-ariya-Thamizh-Arignar.aspx">பேரா. முனைவர். ப. காளிமுத்து</a></p>
                                <div class="readMore">
                                    <ul>
                                        <li class="tooltip">
                                            <a href="Avvai-ennum-ariya-Thamizh-Arignar.aspx">
                                                <img src="images/readmore.svg" width="16" class="icon-ani">
                                                <span class="tooltiptext">Read More</span>
                                            </a>
                                        </li>

                                        <li class="tooltip">
                                            <a href="pdf/Avvai-ennum-ariya-Thamizh-Arignar.pdf" target="_blank">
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


            </div>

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
                        Vanakkam to our knowledgeable Readers of Dravida Pozhil, 
                       </h4>
                       <p>
                        This issue blossoms during the birthday (Jul 15) of the late Hon. Chief Minister, K. Kamaraj – an ardent friend of Periyar. So far, the Dravida Pozhil quarterly research journal has 10 publications to its credit and is stepping into its 11<sup>th</sup> issue on a successful stride.
                       </p>

                    <span id="dots"></span>
                    <span id="more">
                        <p>
                            In Tamil literature there is a classical word called ‘Pathigam’ which denotes an agglomeration of 10 songs. They accomplish one pathigam and move to the next pathigam. Similarly, we too are crossing our first decad and moving into the next decad. Let’s continue to enjoin upon ourselves to sow the seeds of social justice and harvest humanism in our academic endeavors.
                        </p>
                        <p>
                            The Board of Editors of Dravida Pozhil had a review session over the journey of the journal for the past 2.5 years. Our esteemed Chancellor, Aasiriyar K. Veeramani chaired this session. We reviewed our accomplishments & shortfalls with adequate data and indices. To continuously improve upon our accomplishments, our Hon. Chancellor has defined the next set of goals that we need to meet. We are pleased to share with you as well, the journal analytics of the past 2+ years in this issue.
                        </p>
                        <p>
                            This year proudly sees a Dual Centenary - Centenary of the Vaikom Struggle & Kalaignar Centenary.
                        </p>
                        <p>
                            To usher in the spirit of Equality in worship, there arose many struggles in the Indian subcontinent, and Vaikom Struggle is the Mother Struggle of all those struggles. Starting as a struggle for street entry, and growing as a struggle for temple entry, Vaikom led to universal accessibility of Temples to all Human beings. Similarly, caste hegemony which was prevailing in the sanctum of temples, was stuck like a thorn in the reformist heart of Periyar. It was Kalaignar who smashed this hegemony via government order and ushered in universal accessibility of Sanctums to all Human beings. <span style="font-weight: bold !important;">It’s a great coincidence that both these Centenaries of Equality, are occurring at the same time and it’s an epoch in the History of Social Justice.</span>
                        </p>
                        <p>
                            This issue of Dravida Pozhil features 5 Papers.
                        </p>
                        <ul
                            style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                            <li>
                                Castes in India: Their Mechanism, Genesis and Development
                            </li>
                            <li>
                                Social Justice & VOC (VO Chidambaram) in the Tamil Context 
                            </li>
                            <li>A Historical Perspective of the Chekkaar (Oil Press) community</li>
                            <li>Avvai – A Rare Tamil Scholar
                            </li>
                            <li>The Copper Plates of the later Cholas and Grants to Brahmins.
                            </li>
                        </ul>
                        </p>
                        <p>
                            In this continuous journey of Education & Dravidian Intelligentsia, we will continue our fine Academic Research. Please do enjoy these papers and share them with your peers. The very purpose of the wealth of education is sharing. Let’s share the Dravidian Wealth of Education & Research.
                        </p>
                        
                        
                        <div class="text-right">
                            <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                            <p>
                                Prof. Dr. M. Naganathan<br>
                                Prof. Dr. P. Jagadeesan<br>
                                Prof. Dr. Sp. Thinnappan<br>
                                Prof. Dr. P. Kalimuthu<br>
                                Prof. Dr. Nam. Srinivasan<br>
                                Prof. Dr. Kannabiran Ravishankar<br>
                                Dr. V. Neru<br>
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

                    <!--================== INSIDE ISSUE 5 ===================-->
                               




                         <!--================== INSIDE ISSUE 4 ===================-->
                         <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 03, Issue 02 | April 2023 - June 2023</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-APRIL-JUNE-2023.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 4 ===================-->
                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-APRIL-JUNE-2023.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-10.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="Ever-Vibrant-Revolutionary.aspx">Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh</a></h4>
                                        <div>
                                            <p><a
                                                    href="Ever-Vibrant-Revolutionary.aspx">Prof. M. Naganathan</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Ever-Vibrant-Revolutionary.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Ever-Vibrant-Revolutionary.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="The-Myth-of-Rama-Setu.aspx">The Myth of Rama Setu & Truth of the Sethu Canal</a>
                                        </h4>
                                        <div>
                                            <p><a href="The-Myth-of-Rama-Setu.aspx">Prof. Kannabiran Ravishankar</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="The-Myth-of-Rama-Setu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/The-Myth-of-Rama-Setu.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Katralum-Karpithalum.aspx">கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை</a></h4>
                                        <div>
                                            <p><a
                                                    href="Katralum-Karpithalum.aspx">மு.சங்கையா
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Katralum-Karpithalum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Katralum-Karpithalum.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Vaikom-Poraattam.aspx">வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை</a>
                                        </h4>
                                        <div>
                                            <p><a href="Vaikom-Poraattam.aspx">முனைவர். தேமொழி</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Vaikom-Poraattam.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Vaikom-Poraattam.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Uyar-Kalviyum-Dravida-Iyakkamum.aspx">உயர் கல்வியும் திராவிட இயக்கமும்</a></h4>
                                        <div>
                                            <p><a href="Uyar-Kalviyum-Dravida-Iyakkamum.aspx">முனைவர். வா. நேரு</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Uyar-Kalviyum-Dravida-Iyakkamum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Uyar-Kalviyum-Dravida-Iyakkamum.pdf"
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

                               

                                <!-- <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="dravidapozhil-ithal.aspx">திராவிடப்பொழில் இதழ்</a></h4>
                                        <div>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="dravidapozhil-ithal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/dravidapozhil-ithal.pdf"
                                                            target="_blank">
                                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">View PDF</span>
                                                        </a>
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>
                                    </div>
                                </div> -->
    
    
    
                                

                            </div>

                        </div>




                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    Vanakkam to our loving & knowledgeable Readers of Dravida Pozhil, 
                                   </h4>
                                   <p>
                                    The 14<sup>th</sup> of April sees the Birthday of our great revolutionary, Dr. B. R. Ambedkar. The Hon’ble Chief Minister of Tamil Nadu has announced that this day will be celebrated as Equality Day and a Pledge of Equality will be undertaken by all. Equality & Social Justice have always been the core philosophies of the Dravidian Thought. Let’s pledge ourselves for the cause of Equality!

                                   </p>
                                

                                <span id="dots10" style="display: inline !important;"></span>
                                <span id="more10" style="display: none !important;">
                                    <p>
                                        This year gloriously sees the Centenary of the Vaikom Struggle.

                                    </p>
                                    <p>
                                        To eradicate the mentality of supremacy and to usher in the spirit of Equality, there arose many struggles in the Indian subcontinent, and Vaikom Struggle is the Mother Struggle of all those struggles. Starting as a struggle for street entry, and growing as a struggle for temple entry, we have attained a state of universal access that Temples are accessible to all Human beings. Vaikom is the root of all these access.

                                    </p>
                                    
                                    <p>
                                        A century has flied fast. But still, we haven’t gotten full equality in our social spheres. Though we have gained the right of temple entry, we are still slowly progressing on the right of All-caste Archakas in Temples. Let us usher in a condition in those temples that no one would be able to say that: “I am holier than thou”. Not only in temples, but in every social organization, let us strive for bringing everyone under the umbrella of Equality. ‘All are Born Equal’ – Let’s fully achieve this great Tamil Virtue, at least by this century.

                                    </p>
                                       
                                    
                                    <p>
                                        This issue of Dravida Pozhil contains 5 Papers.
                                    </p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Ever Vibrant Revolutionary (EVR) Periyar & Ever Remembered Revolutionary Bhagat Singh
                                        </li>
                                        <li>
                                            The Myth of Rama Setu & Truth of the Sethu Canal 
                                        </li>
                                        <li>Learning & Education from the Sangam Age to Chola Age</li>
                                        <li>Vaikom Struggle: Historical turning point for Social Justice
                                        </li>
                                        <li>Higher Education & the Dravidian Movement
                                        </li>
                                    </ul>
                                    <p>
                                        The goal of this Dravida Pozhil journal is to establish the research capabilities of the Dravidian Intelligentsia globally. In this continuous journey of education, we wish to integrate the Dravidian thought amongst global faculties and continue fine Academic Research in the domains of Dravidian Culture & Dravidian Studies. Please do read these papers and share them with your peers. Let the readership grow!

                                    </p>
                                    
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                        <p>
                                            Prof. Dr. M. Naganathan<br>
                                            Prof. Dr. P. Jagadeesan<br>
                                            Prof. Dr. P. Kalimuthu<br>
                                            Prof. Dr. Sp. Thinnappan<br>
                                            Prof. Dr. Nam. Srinivasan<br>
                                            Prof. Dr. Kannabiran Ravishankar<br>
                                            Dr. V. Neru<br>
                                            Dr. Soma Ilangovan
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction10();return false;" id="readMoreContent10"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>




                         <!--================== INSIDE ISSUE 4 ===================-->
                         <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 03, Issue 01 | January 2023 - March 2023</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-JANUARY-MARCH-2023.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 4 ===================-->
                        <!-- SECTION BLOCK LIST--->

                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-JANUARY-MARCH-2023.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-9.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="The-Role-of-Self-Respect-Movement.aspx">The Role of Self-Respect Movement in the War for Social Justice and Caste Annihilation in India</a></h4>
                                        <div>
                                            <p><a
                                                    href="The-Role-of-Self-Respect-Movement.aspx">Dr. K. Veeramani</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="The-Role-of-Self-Respect-Movement.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/The-Role-of-Self-Respect-Movement.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Social-Justice-in-Sri-Lankan-Tamil-Society.aspx">Social Justice in Sri Lankan Tamil Society</a>
                                        </h4>
                                        <div>
                                            <p><a href="Social-Justice-in-Sri-Lankan-Tamil-Society.aspx">Prof. Dr. S. Sivasegaram</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Social-Justice-in-Sri-Lankan-Tamil-Society.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Social-Justice-in-Sri-Lankan-Tamil-Society.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="The-Secrets-of-the-Vedas.aspx">The (Dark) Secrets of the Vedas</a></h4>
                                        <div>
                                            <p><a
                                                    href="The-Secrets-of-the-Vedas.aspx">Prof. (Thamizh Murasu) N. Periyasamy
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="The-Secrets-of-the-Vedas.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/The-Secrets-of-the-Vedas.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Suyamariyathai-iyakkam-anugumurai.aspx">‘கற்பு’, ‘கணவன்-மனைவி உறவின்முறை’ & ‘தாய்மை’ குறித்துச் சுயமரியாதை இயக்க அணுகுமுறை</a>
                                        </h4>
                                        <div>
                                            <p><a href="Suyamariyathai-iyakkam-anugumurai.aspx">முனைவர். ச. ஜீவானந்தம்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Suyamariyathai-iyakkam-anugumurai.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Suyamariyathai-iyakkam-anugumurai.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Tamile-thiravidam.aspx">தமிழே திராவிடம்</a></h4>
                                        <div>
                                            <p><a href="Tamile-thiravidam.aspx">முனைவர். சொ. சாந்தலிங்கம்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Tamile-thiravidam.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Tamile-thiravidam.pdf"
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

                                <div class="col-lg-6 py-4 d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="arinthathum-ariyathathum.aspx">ஆலயம் - ஆகமம் – ஆரியம்: அறிந்ததும் அறியாததும் </a></h4>
                                        <div>
                                            <p><a href="arinthathum-ariyathathum.aspx">எழுத்தாளர் மு. சங்கையா</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="arinthathum-ariyathathum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/arinthathum-ariyathathum.pdf"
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

                                <!-- <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="dravidapozhil-ithal.aspx">திராவிடப்பொழில் இதழ்</a></h4>
                                        <div>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="dravidapozhil-ithal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/dravidapozhil-ithal.pdf"
                                                            target="_blank">
                                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">View PDF</span>
                                                        </a>
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>
                                    </div>
                                </div> -->
    
    
    
                                

                            </div>

                        </div>

                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    Dear Readers of Dravida Pozhil,
                                   </h4>
                                <ul style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                    <li>Hearty wishes for the Tamil New Year.  May every home rejoice on this Thai ThirunaaL - Pongal Festival.</li>
                                    <li>Our Research Journal is now 2 years of age. Happy Birthday to Dravida Pozhil.</li>
                                    <li>The birthday celebration is not only to the journal. The Chancellor of our University, our dear Aasiriyar Veeramani turned 90 years last month. More than ever, he is youthfully indulgent in his rational service. Our birthday wishes to him.
                                    </li>
                                </ul>

                                <span id="dots9"></span>
                                <span id="more9">
                                    <p>
                                        Thus, this issue carries a plethora of warm wishes amidst the celebrations of a happy Pongal.
                                    </p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Pour and Partake and Celebrate the Pongal (PathitRu Paththu, Sanga Tamil)
                                        </li>
                                        <li>
                                            A New Vessel brims with Sweet Milk Pongal (Cheevaka Chintamani)
                                        </li>
                                    </ul>
                                    </p>
                                    <p>
                                        Like the Sweetness of Literary Pongal, the Dravidian Research Pongal is also enchanting to our Intellect. Our Dravida Pozhil completes two years of age and stepping onto its third year. Measuring our previous paths and planning our oncoming paths, let’s devise an action plan for ourselves. Thus far, we have published 49 research papers and following are the domains that we have dwelt on.
                                    </p>
                                    <img src="images/Editorial-Issue-09-img.png" class="w-100 my-4">

                                    <p>
                                        Working and surpassing our own prior victories is the basis of Continuous Improvement. Our plans for this year are:
                                    </p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Providing a platform for Research Students (esp. Women & Students from underprivileged communities)
                                        </li>
                                        <li>
                                            Joining Global Journal Directories of acclaimed Research Papers
                                        </li>
                                        <li>
                                            Shining the Lamp of Science on Dravidian based Research Topics
                                        </li>
                                    </ul>
                                    <p>
                                        This issue of Dravida Pozhil contains 5 Papers.
                                    </p>
                                    <ul style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular'; list-style-type: decimal;">
                                        <li>The Role of Self-Respect Movement in the War for Social Justice and Caste Annihilation in India.</li>
                                        <li>History of Social Justice in Sri Lankan Tamil Society.</li>
                                        <li>The (Dark) Secrets of the Vedas.</li>
                                        <li>Approaches of Self-Respect Movement on ‘Chastity’, ‘Husband-Wife Relationship’ and ‘Motherhood’
                                        </li>
                                        <li>Tamil & Dravidian are synonyms.</li>
                                    </ul>
                                    <p>
                                        Please immerse yourself in these papers and share them with your peers. We immensely thank our dear Readers who have been travelling with us in this great Dravidian Academic Journey.
                                    </p>
                                    
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                        <p>
                                            Prof. Dr. M. Naganathan<br>
                                            Prof. Dr. P. Jagadeesan<br>
                                            Prof. Dr. P. Kalimuthu<br>
                                            Prof. Dr. Sp. Thinnappan<br>
                                            Prof. Dr. Nam. Srinivasan<br>
                                            Prof. Dr. Kannabiran Ravishankar<br>
                                            Dr. V. Neru<br>
                                            Dr. Soma Ilangovan
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction9();return false;" id="readMoreContent9"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>


                        <!--================== INSIDE ISSUE 4 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 02, Issue 04 | October 2022 - December 2022</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-OCTOBER-DECEMBER-2022-3.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 4 ===================-->
                        <!-- SECTION BLOCK LIST--->

                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-OCTOBER-DECEMBER-2022-3.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-8.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="humanism-canadian-multiculturalisms.aspx">Humanism: Canadian Multiculturalism's Secret Weapon.</a></h4>
                                        <div>
                                            <p><a
                                                    href="humanism-canadian-multiculturalisms.aspx">Richard Dowsett, Humanist Association of Toronto (HAT)</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="humanism-canadian-multiculturalisms.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/humanism-canadian-multiculturalisms.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="history-of-social-justice-in-tamil-society.aspx">History of Social Justice in Tamil Society.</a>
                                        </h4>
                                        <div>
                                            <p><a href="history-of-social-justice-in-tamil-society.aspx">Prof. Dr. Vee. Arasu</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="history-of-social-justice-in-tamil-society.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/history-of-social-justice-in-tamil-society.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="varalatru-suvadugalil-nathigathin-arivuthiran.aspx">வரலாற்றுச் சுவடுகளில் நாத்திகத்தின் அறிவுத் திறனோக்கிய வளர்ச்சி</a></h4>
                                        <div>
                                            <p><a
                                                    href="varalatru-suvadugalil-nathigathin-arivuthiran.aspx">எழுத்தாளர் ஓவியா
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="varalatru-suvadugalil-nathigathin-arivuthiran.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/varalatru-suvadugalil-nathigathin-arivuthiran.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="kalaignar-m-karunanithiin-merkolatchiill-bharathithasanin-kavithaigal.aspx">கலைஞர் மு. கருணாநிதியின் மேற்கோளாட்சியில் பாரதிதாசன் கவிதைகள்.</a>
                                        </h4>
                                        <div>
                                            <p><a href="kalaignar-m-karunanithiin-merkolatchiill-bharathithasanin-kavithaigal.aspx">பேரா. முனைவர். இ.கி. இராமசாமி</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="kalaignar-m-karunanithiin-merkolatchiill-bharathithasanin-kavithaigal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/kalaignar-m-karunanithiin-merkolatchiill-bharathithasanin-kavithaigal.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="doctor-ambethkarum-indhu-satath-thoguppu.aspx">டாக்டர் அம்பேத்கரும் இந்து சட்டத் தொகுப்பு மசோதாவும்.</a></h4>
                                        <div>
                                            <p><a href="doctor-ambethkarum-indhu-satath-thoguppu.aspx">எழுத்தாளர் மு. சங்கையா</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="doctor-ambethkarum-indhu-satath-thoguppu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/doctor-ambethkarum-indhu-satath-thoguppu.pdf"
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

                        </div>

                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    To All our Readers of Dravida Pozhil, Vanakkam & Wishes for Social Justice.
                                   </h4>
                                <p class=" ">
                                    This September, 24th & 25th, the 3rd International Humanism Conference on Social Justice was held in Toronto, Canada by Periyar International USA (PI). Along with PI, 3 other Global Organizations – Center for Inquiry Canada (CFIC), Humanist Canada (HC) & Humanist Association of Toronto (HAT) joined hands to conduct this conference. Academicians, Scholars and Government Officials from all over the World - Canada, United States, Far Eastern Nations, India & Sri Lanka – participated, presented papers and gave lectures in this conference. The clarion call of the Dravidian Model has started to ring from a Global Stage.



                                </p>
                               

                                <span id="dots8"></span>
                                <span id="more8">
                                    <p>
                                        Introducing the Dravidian Model, not only to Tamil People, but also to the World Populace of West & East, and Benchmarking the Acts of Humanism that have grown in global lands with our own philosophies and practices, was the core aim of this conference.


                                    </p>
                                    <p>
                                        The Central Theme of this Conference was Humanism & Social Justice, under which there were 10 sub themes as follows.


                                    </p>
                                    <p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Humanism and Women’s Rights

                                        </li>
                                        <li>
                                            Humanism in Children
                                        </li>
                                        <li>
                                            Day to Day Rational Thinking
                                        </li>
                                        <li>
                                            Dispelling the myth of Astrology

                                        </li>
                                        <li>
                                            Humanist Answers to the underprivileged

                                        </li>
                                        <li>
                                            Social Justice & Tamil History

                                        </li>
                                        <li>
                                            Dravidian Model of Social Justice

                                        </li>
                                        <li>Humanism in Education (free from Indoctrination)
                                        </li>
                                        <li>Humanism in Health & Wealth
                                        </li>
                                        <li>Humanist Answers to the Tamils & Immigrants
                                        </li>
                                    </ul>
                                    </p>
                                    <p>Hon. Chief Minister of Tamil Nadu, Thiru. M.K. Stalin, Self-Respectful Aasiriyar Dr. K. Veeramani & Hon. Member of the Canadian Parliament, Thiru Gary Anandasangaree gave their thought provoking lectures along sides the Global Scholars. In recognition of the lifelong contributions to Humanism & Human Rights, Humanist Canada presented the Humanist Achievement award to Aasiriyar Dr. K. Veeramani.
                                    </p>

                                    <p>
                                        At this Conference, Social Justice was celebrated, not only in speech but in action too. There was a Meal Packing event for the benefit of the impoverished children of the indigenous communities of Canada, and all the participants of the conference lent their hands in this exercise. There was a Book Fair as well. From Tamil Nadu, a Team from Dravidar Kazhagam arrived in Canada and participated in the Conference. A Social Drama filled with humor, by the tile – ‘Caste Filled World’ was also staged by the Nakkalites Team. All the delegates expressed happiness that this Conference has set a new milestone in the Global Path of Dravidam.


                                    </p>
                                    <p>This issue of <b>Dravida Pozhil</b> contains 5 Research Papers.</p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Humanism: Canadian Multiculturalism’s Secret Weapon.


                                        </li>
                                        <li>
                                            History of Social Justice in Tamil Society

                                        </li>
                                        <li>
                                            The Growth of Atheism & its Knowledge Corpus in the annals of history.


                                        </li>
                                        <li>
                                            The poems of Bharathidasan as portrayed and quoted in the works of Kalaignar M. Karunanidhi


                                        </li>
                                        <li>
                                            Hindu Code Bill & Dr. Ambedkar

                                        </li>
                                    </ul>
                                    <p>
                                        Please immerse yourself in these papers and share them with your peers. Let the Dravidian Academic Journey, cross the oceans and attain glory all over the globe. 
                                    </p>
                                    
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                        <p>
                                            Prof. Dr. Kannabiran Ravishankar<br>
                                            Prof. Dr. P. Jagadeesan<br>
                                            Prof. Dr. P. Kalimuthu<br>
                                            Prof. Dr. Sp. Thinnappan<br>
                                            Prof. Dr. Nam. Srinivasan<br>
                                            Dr. Soma Ilangovan<br>
                                            Dr. V. Neru
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction8();return false;" id="readMoreContent8"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>




                        <!--================== INSIDE ISSUE 4 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 2, Issue 3 | July 2022 - September 2022</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-JULY-SEPTEMBER-2022-3.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 4 ===================-->
                        <!-- SECTION BLOCK LIST--->

                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-JULY-SEPTEMBER-2022-3.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-7.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="Tamil-Literature-from-Sangam-to-Modern-Period.aspx">Tamil Literature from Sangam to Modern Period - What does a search of the Tamil Electronic data reveal?</a></h4>
                                        <div>
                                            <p><a
                                                    href="Tamil-Literature-from-Sangam-to-Modern-Period.aspx">Prof. Dr. Vasu Renganathan</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Tamil-Literature-from-Sangam-to-Modern-Period.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Tamil-Literature-from-Sangam-to-Modern-Period.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Educational-Development-in-the-Dravidian-Model.aspx">Educational Development in the Dravidian Model and Current Issues In Education.</a>
                                        </h4>
                                        <div>
                                            <p><a href="Educational-Development-in-the-Dravidian-Model.aspx">Mr. S.N. Anbumani</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Educational-Development-in-the-Dravidian-Model.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Educational-Development-in-the-Dravidian-Model.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="germaaniya-Mozhi-Peyarppil-Thirukkural.aspx">செருமானிய மொழிபெயர்ப்பில் திருக்குறள் (கார்ல் கிரவுல் மொழிபெயர்ப்பு).</a></h4>
                                        <div>
                                            <p><a
                                                    href="germaaniya-Mozhi-Peyarppil-Thirukkural.aspx">முனைவர்.க. சுபாஷிணி
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="germaaniya-Mozhi-Peyarppil-Thirukkural.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/germaaniya-Mozhi-Peyarppil-Thirukkural.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Dravida-Iyakkamum-Thamizh-Naattil-Anjal-Tholai-Thodarbu-Thozhir-Changa-Iyakkamum.aspx">திராவிட இயக்கமும், தமிழ்நாட்டில் அஞ்சல் தொலைதொடர்புத் தொழிற்சங்க இயக்கமும்.</a>
                                        </h4>
                                        <div>
                                            <p><a href="Dravida-Iyakkamum-Thamizh-Naattil-Anjal-Tholai-Thodarbu-Thozhir-Changa-Iyakkamum.aspx">ஆ.செல்லப்பாண்டியன்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Dravida-Iyakkamum-Thamizh-Naattil-Anjal-Tholai-Thodarbu-Thozhir-Changa-Iyakkamum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Dravida-Iyakkamum-Thamizh-Naattil-Anjal-Tholai-Thodarbu-Thozhir-Changa-Iyakkamum.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Sama-Kaala-Poli-Cheithigalin-Pokku.aspx">சமகாலப் போலிச்செய்திகளின் போக்கு: இலங்கையில் அடையாளங் காணப்பட்டவை மீதான ஓர் ஆய்வு.</a></h4>
                                        <div>
                                            <p><a href="Sama-Kaala-Poli-Cheithigalin-Pokku.aspx">திரு. வி. விமலாதித்தன்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Sama-Kaala-Poli-Cheithigalin-Pokku.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Sama-Kaala-Poli-Cheithigalin-Pokku.pdf"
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

                        </div>

                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    To All our nice & wise Readers of Dravida Pozhil, Vanakkam & Wishes for the upcoming Social Justice Day.</h4>
                                <p class=" ">
                                    Periyar’s Birthday (Sep 17) was declared as <b>Social Justice Day</b> last year by the Hon’ble Chief Minister of Tamil Nadu and we all took the Pledge of Social Justice. As that 1st year anniversary is fast approaching, we are eager to share with you, yet another news on a Social Justice Grand Event.

                                </p>
                                <p class=" ">
                                    This September, on the days of 24 & 25, <b>International Humanism Conference on Social Justice</b> is being conducted in Toronto, Canada by <b>Periyar International USA (PI)</b>. Along with PI, 3 other Global Organizations – <b>Center for Inquiry Canada (CFIC), Humanist Canada (HC) & Humanist Association of Toronto (HAT)</b> are joining hands to conduct this grand conference. Academicians, Scholars and Government Officials from all over the World - Canada, United States, Europe, Middle East, Singapore, Malaysia, India & Sri Lanka – are participating and presenting papers in this conference. <b>The clarion call of Dravidian Model is going to ring from a Global Stage</b>.

                                </p>
                                

                                

                                <span id="dots7"></span>
                                <span id="more7">
                                    <p>
                                        Introducing the Dravidian Model, not only to Tamil People, but also to the World Populace of West & East, and Benchmarking the Acts of Humanism that have grown in global lands with our own philosophies and practices, is the core aim of this conference. The humanist adages - “All Lives are born Equal” & “Every town is my town; Every human is my kin” got rooted in this Dravidian land even 2000+ years back.
                                    </p>
                                    <p>
                                        The Central Theme of this Conference is <b>Humanism & Social Justice</b>, under which there are 10 sub themes as follows.
                                    </p>
                                    <p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Humanism and Women’s Rights
                                        </li>
                                        <li>
                                            Humanism in Children
                                        </li>
                                        <li>
                                            Day to Day Rational Thinking
                                        </li>
                                        <li>
                                            Dispelling the myth of Astrology
                                        </li>
                                        <li>
                                            Humanist Answers to the underprivileged
                                        </li>
                                        <li>
                                            Social Justice & Tamil History
                                        </li>
                                        <li>
                                            Dravidian Model of Social Justice
                                        </li>
                                        <li>Humanism in Education (free from Indoctrination)
                                        </li>
                                        <li>Humanism in Health & Wealth
                                        </li>
                                        <li>Humanist Answers to the Tamils & Immigrants
                                        </li>
                                    </ul>
                                    </p>

                                    <p>
                                        At this Conference, Social Justice will be celebrated, not only in speech but in action too. There is a Meal Packing event for the benefit of the impoverished children living in countries with a low human development index, and all the participants of the conference are going to lend their hands in this exercise. There is going to be a Book Fair and special book releases. From Tamil Nadu, a Team from Dravidar Kazhagam under the leadership of Aasiriyar Dr. K. Veeramani is travelling to the Conference. <b>We wish the International Humanism Conference on Social Justice, a grand success.</b> 

                                    </p>
                                    <p>This issue of <b>Dravida Pozhil</b> contains 5 Research Papers.</p>
                                    <ul
                                    style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                    <li>
                                        Tamil Literature from Sangam to Modern Period - What does a search of the Tamil Electronic data reveal?

                                    </li>
                                    <li>
                                        Educational Development in the Dravidian Model and Current Issues in Education.
                                    </li>
                                    <li>
                                        Thirukkural in German (Karl Graul Translation)

                                    </li>
                                    <li>
                                        Contemporary Fake News: An Analysis of Issues identified in Sri Lanka

                                    </li>
                                    <li>
                                        Dravidian Movement & Trade Union Movement (Posts & Telecommunications) in Tamil Nadu
                                    </li>
                                </ul>
                                <p>
                                    Please immerse yourself in these papers from varied domains and share them with your academic communities. Let the Dravidian Academic Journey, cross the oceans and attain glory all over the globe.
                                </p>
    
                                <div class="text-right">
                                    <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                    <p>
                                        Prof. Dr. Kannabiran Ravishankar<br>
                                        Prof. Dr. P. Jagadeesan<br>
                                        Prof. Dr. P. Kalimuthu<br>
                                        Prof. Dr. Sp. Thinnappan<br>
                                        Prof. Dr. Nam. Srinivasan<br>
                                        Dr. Soma Ilangovan<br>
                                        Dr. V. Neru
                                    </p>
                                </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction7();return false;" id="readMoreContent7"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>

                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 2, Issue 2 | April 2022 - June 2022</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-APRIL-JUNE-2022-2.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>


                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-APRIL-JUNE-2022-2.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-6.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="cultural-diffusion-and-tamil-merchants.aspx">Cultural Diffusion and Tamil Merchants</a></h4>
                                        <div>
                                            <p><a
                                                    href="cultural-diffusion-and-tamil-merchants.aspx">Prof. P. Shanmugam</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="cultural-diffusion-and-tamil-merchants.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/cultural-diffusion-and-tamil-merchants.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="critical-thinking-in-masses-social-justice.aspx">Critical Thinking in Masses & Social Justice</a>
                                        </h4>
                                        <div>
                                            <p><a href="critical-thinking-in-masses-social-justice.aspx">Dr. S. Rajmohan</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="critical-thinking-in-masses-social-justice.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/critical-thinking-in-masses-social-justice.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="humanism-and-thiruvalluvar.aspx">Humanism and Thiruvalluvar</a></h4>
                                        <div>
                                            <p><a
                                                    href="humanism-and-thiruvalluvar.aspx">Dr. R. Prabhakaran
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="humanism-and-thiruvalluvar.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/humanism-and-thiruvalluvar.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Ezhuchiyum-veezhchiyum-oru-varalaru-paarvai.aspx">பவுத்தம்: எழுச்சியும் வீழ்ச்சியும் - ஒரு வரலாற்றுப் பார்வை</a>
                                        </h4>
                                        <div>
                                            <p><a href="Ezhuchiyum-veezhchiyum-oru-varalaru-paarvai.aspx">மு.சங்கையா</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Ezhuchiyum-veezhchiyum-oru-varalaru-paarvai.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Ezhuchiyum-veezhchiyum-oru-varalaru-paarvai.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="vanchikkappatta-varalaaru.aspx">வஞ்சிக்கப்பட்ட வரலாறு</a></h4>
                                        <div>
                                            <p><a href="vanchikkappatta-varalaaru.aspx">பேரா. முனைவர். ப. காளிமுத்து</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="vanchikkappatta-varalaaru.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/vanchikkappatta-varalaaru.pdf"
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

                        </div>

                              <!--================== EDITOR ===================-->
                              <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                        Vanakkam to the Readers of Dravida Pozhil, on the Equality Day.</h4>
                                    <p class=" ">
                                        The Hon’ble Chief Minister of Tamil Nadu has announced that Mahatma Dr. B.R. Ambedkar’s birthday on Apr 14 every year will be henceforth celebrated as Equality Day and a Pledge of Equality will be undertaken under the auspices of the Tamil Nadu Government. A similar announcement was made last year for Periyar’s birthday on Sep 17 to be celebrated as Social Justice Day. This is a very welcome initiative and a nurturing ground for the next generation of Dravidian Movement.
    
                                    </p>
                                    <p class=" ">
                                        Equality & Social Justice have always been the core philosophies of the Dravidian Thought. 
    
                                    </p>
                                    
    
                                    
    
                                    <span id="dots6"></span>
                                    <span id="more6">
                                        <p>
                                            The adage ‘All Men & Women are born Equal’ is akin to the statement ‘The Sun rises in the East’. It is plain common sense. Are we struggling to establish this simple truth? Yes, not only amongst Tamil people, but world over, only to establish this simple truth, many movements have struggled in the past and are still continuing their struggle.
                                        </p>
                                        <p>
                                            The battle between Superiority x Equality has been waged right from the days of Valluvar. That’s why he had to sing a simple statement like ‘piṟappu okkum ellā uyirkkum (All are born equal)’ as a core philosophy.
                                        </p>
                                        <p>
                                        <ul
                                            style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                            <li>
                                                Gender Equality
                                            </li>
                                            <li>
                                                Divisional Equality
                                            </li>
                                            <li>
                                                Class Equality
                                            </li>
                                            <li>
                                                Equality of Castes
                                            </li>
                                            <li>
                                                Equality of Religions
                                            </li>
                                            <li>
                                                Equality in Food
                                            </li>
                                            <li>
                                                Equality in Education
                                            </li>
                                        </ul>
                                        </p>
    
                                        <p>
                                            And there are many more facets of Equality in our daily lives. The word ‘Caste’ itself signifies superiority, and when all Castes become Equal, there is no such thing as Caste – right? Wherever the preaching of Superiority x Inferiority is advocated, we should leave no stone unturned and establish Equality as a true facet of Humanism. This is our bounden duty and giving back to the Society. This is a continuous process and has no retirement whatsoever. 
                                        </p>
                                        <p>This issue of Dravida Pozhil contains 5 Research Papers</p>
                                        <ul
                                            style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                            <li>
                                                Cultural Diffusion and Tamil Merchants in History
                                            </li>
                                            <li>
                                                Critical Thinking in Masses & Social Justice
                                            </li>
                                            <li>
                                                Humanism & Thiruvalluvar
                                            </li>
                                            <li>
                                                Buddhism: Evolution & Decline – A historical view
                                            </li>
                                            <li>
                                                The History of Deceit of the Dravidian/Tamil Peoples
                                            </li>
                                        </ul>
                                        <p>
                                            We request you to immerse yourself in this research, read the above papers and share with your academic communities. In this Dravidian Academic Journey, Readers like you have been traveling along with us, and our sincere love and thanks to you as ever. Come ye, let’s explore.
                                        </p>
        
                                            <div class="text-right">
                                                <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                                <p>
                                                    Prof. Dr. Kannabiran Ravishankar<br>
                                                    Prof. Dr. P. Jagadeesan<br>
                                                    Prof. Dr. P. Kalimuthu<br>
                                                    Prof. Dr. Sp. Thinnappan<br>
                                                    Prof. Dr. Nam. Srinivasan<br>
                                                    Dr. Soma Ilangovan<br>
                                                    Dr. V. Neru
                                                </p>
                                            </div>
    
                                    </span>
                                </div>
                                <div class="from-editors-contentRead">
                                    <button onclick="readMoreFunction6();return false;" id="readMoreContent6"
                                        class="btn btn-danger">Read more</button>
                                </div>
                            </div>
                            <!--================== END: EDITOR ===================-->


                        <!--================== INSIDE ISSUE 4 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 2, Issue 1 | January 2022 - March 2022</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL(JAN-MAR-02).pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 4 ===================-->
                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL(JAN-MAR-02).pdf" target="_blank">
                                    <img src="images/current-issue-left-img-5.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="The-Issue-of-ai-and-au-in-Tamil-Language-and-Periyars-Proactiveness.aspx">The
                                            Issue of 'ai' (ஐ/அய்) & 'au' (ஒள/அவ்) in Tamil Language and Periyar's
                                            Proactiveness</a></h4>
                                        <div>
                                            <p><a href="The-Issue-of-ai-and-au-in-Tamil-Language-and-Periyars-Proactiveness.aspx">Prof.
                                                Dr. Kannabiran Ravishankar</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="The-Issue-of-ai-and-au-in-Tamil-Language-and-Periyars-Proactiveness.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/TheIssueofaiandauinTamilLanguageandPeriyarsProactiveness.pdf"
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
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/DR_KALIMUTHU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Thiruvalluvarai-patriya-punaikathaigal.aspx">திருவள்ளுவரைப் பற்றிய
                                            புனைகதைகள்</a></h4>
                                        <div>
                                            <p><a href="Thiruvalluvarai-patriya-punaikathaigal.aspx">பேரா. முனைவர். பா.
                                                காளிமுத்து</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Thiruvalluvarai-patriya-punaikathaigal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Thiruvalluvarai-patriya-punaikathaigal.pdf" target="_blank">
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
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <!-- <a href="pdf/DR_MADHVI_POTLURI.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Tolkappiya-poonga-vali-pulanakkum-kalaignarin-ilakkana-pulamai.aspx">தொல்காப்பியப்
                                            பூங்கா வழிப் புலனாகும் கலைஞரின் இலக்கணப் புலமை</a>
                                        </h4>
                                        <div>
                                            <p><a href="Tolkappiya-poonga-vali-pulanakkum-kalaignarin-ilakkana-pulamai.aspx">முனைவர்.
                                                பி. ஸ்ரீதேவி</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Tolkappiya-poonga-vali-pulanakkum-kalaignarin-ilakkana-pulamai.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Tolkappiya-poonga-vali-pulanakkum-kalaignarin-ilakkana-pulamai.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/V_NEHRU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Periyariyal-nokkil-natrinai.aspx">பெரியாரியல் நோக்கில் நற்றிணை</a></h4>
                                        <div>
                                            <p><a href="Periyariyal-nokkil-natrinai.aspx">முனைவர். மு.சு. கண்மணி
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Periyariyal-nokkil-natrinai.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Periyariyal-nokkil-natrinai.pdf"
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
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <!-- <a href="pdf/PROF_JAGADEESAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInRight pl-lg-5 pl-0"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Suyamariyathai-iyakkathin-alumai-mikka-pengal.aspx">சுயமரியாதை
                                            இயக்கத்தின் ஆளுமை மிக்க பெண்கள்</a>
                                        </h4>
                                        <div>
                                            <p><a href="Suyamariyathai-iyakkathin-alumai-mikka-pengal.aspx">முனைவர். ச.
                                                ஜீவானந்தம்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Suyamariyathai-iyakkathin-alumai-mikka-pengal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Suyamariyathai-iyakkathin-alumai-mikka-pengal.pdf"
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

                        </div>

                              <!--================== EDITOR ===================-->
                              <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                        Worldwide Readers of Dravida Pozhil, Tamil Dravidian Scholars & Students,
                                        Distinguished Academicians – Greetings to All of You. Hale and Hearty wishes for the
                                        Tamil New Year, Thai ThirunaaL - Thamizhar ThirunaaL - the Pongal Festival. </h4>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>Pour and Partake and Celebrate the Pongal (PathitRu Paththu, Sanga Tamil)</li>
                                        <li>With Flowers and Incense, Pongal is abounding (Chilapathikaaram)</li>
                                        <li>A New Vessel brims with Sweet Milk Pongal (Cheevaka Chintamani)</li>
                                    </ul>
                                    
    
                                    
    
                                    <span id="dots5"></span>
                                    <span id="more5">
                                        <p class=" ">
                                            Like the Sweetness of the Home Pongal, Like the Joy of the Literary Pongal, the
                                            Dravidian Research Pongal is also enchanting to our Intellect. Our <b>Dravida
                                                Pozhil</b> - Research Journal too starts a new & promising year with this Issue.
                                        </p>
                                        <p class=" ">
                                            What cannot be measured, cannot be managed! Measuring our previous paths and
                                            Planning our oncoming paths is the professional approach that we undertake. Last
                                            year Dravida Pozhil dwelt on the following research domains.
                                        </p>
                                        <p>
                                            <ul
                                                style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                                <li>
                                                    Dravidian Canvas in Sanga Tamil, Akam/PuRam Social approaches
                                                </li>
                                                <li>
                                                    Thirukkural and Dravidam, Denial of Manu Smriti
                                                </li>
                                                <li>
                                                    Tamil Nadu & Periyar, Sri Lanka & Social Justice
                                                </li>
                                                <li>
                                                    Vaikom - The Root of all Social Justice Struggle
                                                </li>
                                                <li>
                                                    Malayalam & Tamil, Sanskrit Hegemony and European Views
                                                </li>
                                                <li>
                                                    Feminism & Dravidam in Journalism
                                                </li>
                                                <li>
                                                    Dravidian Movement, Black Lives Matter Movement & African Comparatives
                                                </li>
                                                <li>
                                                    Historicity of Dravidian Civilization & Keezhadi based Archaeological
                                                    Specialties
                                                </li>
                                                <li>
                                                    Caste Eradication via Science
                                                </li>
                                                <li>
                                                    Dravidian Cinema Disposition & Social Histories
                                                </li>
                                                <li>
                                                    Philosophies of Nastika Religions vis-à-vis Dravidam & Saiva Sabha
                                                </li>
                                                <li>
                                                    Dravidian contribution to Religious Equality & Tamil based Archana and
                                                    Worship
                                                </li>
                                            </ul>
                                            </p>
        
                                            <p>
                                                Hon'ble Chief Minister of Tamil Nadu announced the Government Plans of Tamil
                                                Archana (Worship) and All Caste Archakas last year, as Dravida Pozhil was also
                                                dwelling on those Research Topics. Periyar's Birthday was officialized as Social
                                                Justice Day by the Government and It was really a successful year last year.
                                                What about this year? What are our Plans?
                                            </p>
                                            <ul
                                                style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                                <li>
                                                    Platform for Research Scholar Students (esp. Women & Students rising from
                                                    underprivileged communities)
                                                </li>
                                                <li>
                                                    Introduction of Global Academia & World Research Literature in Tamil
                                                </li>
                                                <li>
                                                    Conversations with Scholars of Global Repute & Dravidian based Research
                                                    Topics
                                                </li>
                                                <li>
                                                    Joining Global Journal Directories & bilingual Translations of acclaimed
                                                    Research Papers
                                                </li>
                                                <li>
                                                    Shining the Lamp of Science on Dravidian based Research Topics
                                                </li>
                                            </ul>
                                            <p>
                                                We entrust onto ourselves, the above five goals for this year. Breaking one's
                                                own record from past year into this year is the essence of Continuous
                                                Improvement. We shall perform; We shall achieve!
                                            </p>
                                            <p>This issue of <b>Dravida Pozhil</b> contains 5 Papers.</p>
                                            <ul
                                                style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                                <li>The Issue of ‘ai’ & ‘au’ in Tamil Language and Periyar's Proactiveness</li>
                                              
                                                <li>Aryan Myths & Fallacies about Thiruvalluvar</li>
                                                <li>The Grammatical Expertise in Tholkaappiya Poonga of Kalaignar</li>
                                                <li>Sanga Tamil Natrinai via Periyarist Outlook</li>
                                                <li>Women Personalities of the Dravidian Movement</li>
                                            </ul>
                                            <p>
                                                In this Dravidian Academic Journey, dear Readers like you who travel with us are
                                                the Tasters of the Research Fruit. Please join hands as we make the World shine
                                                in Dravidian Philosophy and Dravidian Philosophy shine across the World.
                                            </p>
        
                                            <div class="text-right">
                                                <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                                <p>
                                                    Prof. Dr. Kannabiran Ravishankar<br>
                                                    Prof. Dr. P. Jagadeesan<br>
                                                    Prof. Dr. P. Kalimuthu<br>
                                                    Prof. Dr. Sp. Thinnappan<br>
                                                    Prof. Dr. Nam. Srinivasan<br>
                                                    Dr. Soma Ilangovan<br>
                                                    Dr. V. Neru
                                                </p>
                                            </div>
    
                                    </span>
                                </div>
                                <div class="from-editors-contentRead">
                                    <button onclick="readMoreFunction5();return false;" id="readMoreContent5"
                                        class="btn btn-danger">Read more</button>
                                </div>
                            </div>
                            <!--================== END: EDITOR ===================-->


                        <!--================== INSIDE ISSUE 4 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 1, Issue 4 | October 2021 - December 2021</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL(OCT-DEC)-FINAL.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE 4 ===================-->
                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL(OCT-DEC)-FINAL.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-4.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Valluvar-and-Periyar-The-Rationalists-of-TamilNadu.aspx">Valluvar and Periyar, the Two Rationalists of Tamil Nadu</a></h4>
                                        <div>
                                            <p><a href="Valluvar-and-Periyar-The-Rationalists-of-TamilNadu.aspx">Dr. R. Prabhakaran, USA</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Valluvar-and-Periyar-The-Rationalists-of-TamilNadu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/ValluvarandPeriyarTheRationalistsofTamilNadu.pdf"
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
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/DR_KALIMUTHU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="The-Legend-of-Valluvar.aspx">The Legend of Valluvar - An Evaluation by Stuart Blackburn: Our Evaluation of his views</a></h4>
                                        <div>
                                            <p><a href="The-Legend-of-Valluvar.aspx">Prof. Dr. T. Murugaratnam</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="The-Legend-of-Valluvar.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/TheLegendofValluvar.pdf" target="_blank">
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
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <!-- <a href="pdf/DR_MADHVI_POTLURI.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Dravida-Africa-Oppumaik-koorugal.aspx">திராவிட ஆப்பிரிக்க ஒப்புமைக் கூறுகள்</a>
                                        </h4>
                                        <div>
                                            <p><a href="Dravida-Africa-Oppumaik-koorugal.aspx">பேரா. முனைவர். தாயம்மாள் அறவாணன்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Dravida-Africa-Oppumaik-koorugal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Dravida-Africa-Oppumaik-koorugal.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/V_NEHRU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Sanga-Sevviyal-Maruvasippu.aspx">சங்கச் செவ்வியல் மறுவாசிப்பு - பெரியாரைத் துணைக்கோடல்</a></h4>
                                        <div>
                                            <p><a href="Sanga-Sevviyal-Maruvasippu.aspx">பேரா. முனைவர். தென்னவன் வெற்றிச்செல்வன்
                                                </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Sanga-Sevviyal-Maruvasippu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Sanga-Sevviyal-Maruvasippu.pdf"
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
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <!-- <a href="pdf/PROF_JAGADEESAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInRight pl-lg-5 pl-0"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Kuralum-Manuvum-Oppidu.aspx">குறளும் மனுவும் - ஒப்பீடு</a>
                                        </h4>
                                        <div>
                                            <p><a href="Kuralum-Manuvum-Oppidu.aspx">திரு. நா. முத்துநிலவன்</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Kuralum-Manuvum-Oppidu.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Kuralum-Manuvum-Oppidu.pdf"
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
    
    
    
                                <div class="col-lg-6 py-4  d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/R_ARAVENDAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Vaikom-Indiya-Alaya-Nulaivu-Porattangal.aspx">வைக்கம் – இந்தியச் சமூக விடுதலைப் போராட்டங்களின் முன்னோடி</a></h4>
                                        <div>
                                            <p><a href="Vaikom-Indiya-Alaya-Nulaivu-Porattangal.aspx">முனைவர். வா. நேரு</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Vaikom-Indiya-Alaya-Nulaivu-Porattangal.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Vaikom-Indiya-Alaya-Nulaivu-Porattangal.pdf"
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

                        </div>

                              <!--================== EDITOR ===================-->
                              <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                        ”A year for thou passes, yet here, your earning of fame surpasses” are the golden
                                        verses from Puṟanāṉūṟu - the Sanga Tamil. Similarly, our Journal of Dravidian
                                        Studies (JODS) – Dravida Pozhil, prepares itself in this issue for the oncoming
                                        completion of its first year.
                                    </h4>
                                    <p class=" ">
                                        Our vaNakkam & greetings of Social Justice to readers and scholars worldwide.
                                    </p>
                                    <p class=" ">
                                        Starting this September 2021, we have commenced celebrating Periyar’s Birthday as
                                        Social Justice Day too, as announced by the Hon’ble Chief Minister, Government of
                                        Tamil Nadu. Social Justice exists not only in the Sociology, but in Linguistics too.
                                        A Language, first belongs to its People and only then to the Scholars. If hegemony
                                        is forced upon the people’s language by other languages or other groups, a day will
                                        dawn and break those chains of hegemony. Challenging Hegemony & Instituting Equality
                                        is the quintessence of the Dravidian Bedrock.
                                    </p>
    
                                    
    
                                    <span id="dots4"></span>
                                    <span id="more4">
                                        <p class="">
                                            This issue blossoms on Oct 15, which is the birthday of the 1st Chief Minister of
                                            Tamil Nadu – Hon’ble A. Subbarayulu, a doyen of the Justice Party – the forerunner
                                            of the Dravidian Movement. It also happens to be the Centenary Celebration of Social
                                            Justice, as the Dravidian Government headed by the Raja of Panagal passed the famous
                                            Communal G.O. 613 on Sep 16 1921. This spearheaded the process of Reservation
                                            (Affirmative Action) for the depressed classes and showed the way of Social Justice
                                            for the whole of India.
                                        </p>
                                        <p class="">
                                            As we celebrate these momentous occasions, let us resolve our gratitude to the
                                            Dravidian Movement which opened the Doors of Education to us all. Let us also take
                                            the Pledge of Social Justice and carry the flame to the next generation.
                                        </p>
                                        <p>
                                            This 4th issue of Dravida Pozhil contains 6 Papers.
                                        <ul
                                            style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                            <li>
                                                Valluvar and Periyar, the Two Rationalists of Tamil Nadu
                                            </li>
                                            <li>
                                                The Legend of Valluvar - An Evaluation by Stuart Blackburn: Our Evaluation
                                                of his views.
                                            </li>
                                            <li>
                                                African & Dravidian - Comparative Components
                                            </li>
                                            <li>
                                                Re-Reading of Sanga Tamil Classicism, facilitated by Periyar’s Thoughts
                                            </li>
                                            <li>
                                                Comparisons between The Kural & Manu Smriti
                                            </li>
                                            <li>
                                                Vaikom – Forerunner of Indian Social Emancipation Movements
                                            </li>
                                        </ul>
                                        </p>
    
                                        <p>
                                            The cover-page features a scene from Vaikom and affirms its early leads as a
                                            Peoples’ Movement, fighting for the cause of Equality. In the era of Struggle
                                            for Indian Independence, Vaikom symbolizes the Struggle for Social Independence.
                                        </p>
                                        <p>
                                            As we near the 1st year anniversary of Dravida Pozhil, we plan to also trod on
                                            newer paths like an exclusive research space for Student Scholars, Introduction
                                            to Global Research Literature, and Interviews with Global Research Scholars.
                                        </p>
                                        <p>
                                            <strong>We thank our esteemed readers who took the journal to national and
                                                international heights.
                                            </strong>
                                        </p>
                                        <p>
                                            Please continue to walk with us in this Dravidian Academic Journey. Together we
                                            will make the World shine in Dravidian Philosophy and Dravidian Philosophy shine
                                            across the World. That’s because: Dravidian = Equality!
                                        </p>
    
                                        <div class="text-right">
                                            <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                            <p>
                                                Prof. Dr. Kannabiran Ravishankar<br>
                                                Prof. Dr. P. Jagadeesan<br>
                                                Prof. Dr. P. Kalimuthu<br>
                                                Prof. Dr. Sp. Thinnappan<br>
                                                Prof. Dr. Nam. Srinivasan<br>
                                                Dr. Soma Ilangovan<br>
                                                Dr. V. Neru
                                            </p>
                                        </div>
    
                                    </span>
                                </div>
                                <div class="from-editors-contentRead">
                                    <button onclick="readMoreFunction4();return false;" id="readMoreContent4"
                                        class="btn btn-danger">Read more</button>
                                </div>
                            </div>
                            <!--================== END: EDITOR ===================-->



                        <!--================== INSIDE ISSUE ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 1, Issue 3 | July 2021 - September 2021</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-ISSUE3.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE ===================-->
                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-ISSUE3.pdf" target="_blank">
                                    <img src="images/current-issue-left-img-new.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Periyar-Visual-Theory.aspx">Periyar Visual Theory: Demand, Dispute and Disposition of Dravidian Cinema</a></h4>
                                        <div>
                                            <p><a href="Periyar-Visual-Theory.aspx">(Dr.) Subramanian Natesan</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Periyar-Visual-Theory.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/PeriyarVisualTheory-DemandDispute-DispositionofDravidianCinema.pdf" target="_blank">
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
    
                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/DR_KALIMUTHU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Eezhathil-Samooga-Needhi.aspx">இலங்கையில் சமூகநீதி : சில அறிமுகக் குறிப்புகள்</a></h4>
                                        <div>
                                            <p><a href="Eezhathil-Samooga-Needhi.aspx">தெ. ஞாலசீர்த்தி மீநிலங்கோ</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Eezhathil-Samooga-Needhi.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Eezhathil-Samooga-Needhi.pdf" target="_blank">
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
    
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <!-- <a href="pdf/DR_MADHVI_POTLURI.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Ulagaayathamum-Periyaariyamum.aspx">உலகாயதமும் பெரியாரியமும்</a>
                                        </h4>
                                        <div>
                                            <p><a href="Ulagaayathamum-Periyaariyamum.aspx">பேரா. முனைவர். சோ.ந. கந்தசாமி</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Ulagaayathamum-Periyaariyamum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Ulagaayathamum-Periyaariyamum.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/V_NEHRU.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Keralathin-Pazham-Pathivugalil-Tamil.aspx">கேரளத்தின் பழம் பதிவுகளில் தமிழ்</a></h4>
                                        <div>
                                            <p><a href="Keralathin-Pazham-Pathivugalil-Tamil.aspx"> முதுவர். பொ. இரணியன்
                                            </a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Keralathin-Pazham-Pathivugalil-Tamil.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Keralathin-Pazham-Pathivugalil-Tamil.pdf" target="_blank">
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
    
    
                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <!-- <a href="pdf/PROF_JAGADEESAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInRight pl-lg-5 pl-0"> -->
                                    
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.aspx">கிறித்துவத்தைத் தின்று செரிக்கும் சாதியம்</a>
                                        </h4>
                                        <div>
                                            <p><a href="Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.aspx">எழுத்தாளர் மு. சங்கையா</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a
                                                            href="Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
    
                                                    <li class="tooltip">
                                                        <a href="pdf/Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.pdf" target="_blank">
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
    
    
    
                                <div class="col-lg-6 py-4  d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/R_ARAVENDAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                   
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Dravida-Naagarigathin-Thonmaiyum-Munmaiyum.aspx">திராவிட நாகரிகத்தின் தொன்மையும் முன்மையும் </a></h4>
                                        <div>
                                            <p><a href="Dravida-Naagarigathin-Thonmaiyum-Munmaiyum.aspx">பேரா. முனைவர். ப. காளிமுத்து</a></p>
                                            <div class="readMore">
                                                <ul>
                                                    <li class="tooltip">
                                                        <a href="Dravida-Naagarigathin-Thonmaiyum-Munmaiyum.aspx">
                                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                                            <span class="tooltiptext">Read More</span>
                                                        </a>
                                                    </li>
                                                    <li class="tooltip">
                                                        <a href="pdf/Dravida-Naagarigathin-Thonmaiyum-Munmaiyum.pdf" target="_blank">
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

                        </div>

                              <!--================== EDITOR ===================-->
                              <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                        World full of Social Justice and Social Justice full of World - The quintessence of Dravidam is Social Justice! To such Dravidian 
    Doyens of the Tamil Populace – To You, Our Greetings & Vanakkam!
    
                                    </h4>
                                    <p class=" ">
                                        On the birth anniversary of one of the closest associates of Periyar, Perunthalaivar K. Kamaraj (Jul 15th 2021), this 3rd issue of 
    Dravida Pozhil - Journal of Dravidian Studies (JODS) makes its advent with seedlings of social justice sown not only in Tamil Nadu, but 
    also in Eezham (Sri Lanka). The Agriculture of Humanism is at its best, as this Journal is growing in leaps and bounds
                                    </p>
                                   
                                    <span id="dots3"></span>
                                    <span id="more3">
                                        <p class=" ">
                                            The last two issues have received a great feedback from both national & international scholars. Many academicians have 
        provided academic appreciation and constructive criticism. We are happy with such a wide reception for Dravida Pozhil
                                        </p>
                                        <ul
                                                style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                            <li>Our Objective is to foster and inculcate the research capabilities of Dravidian Intelligentsia to Global Academic 
        Standards, and integrate Dravidian Philosophy with the collegium of renowned Scholars worldwide. </li>
                                            <li>Our Destination is the Unison of People and Scholars of the Dravidian land, and deliver the fruits of our research to
        enable Social Justice to the Society at large</li>
                                        </ul>
                                        <p class="">
                                            In this yeoman task, we are collaborating with global universities and national scholars, and also providing opportunities for 
        budding scholars (especially women scholars and scholars from underprivileged communities) and enabling a true research community.
                                        </p>
                                        <p>
                                            Towards the path of Continuous Improvement, this 3rd issue contains 6 papersfrom Tamil Nadu, on Sri Lanka, and from Norway
                                        </p>
                                        <p>
                                        <ul
                                            style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                            <li>
                                                Towards the path of Continuous Improvement, this 3rd issue contains 6 papersfrom Tamil Nadu, on Sri Lanka, and from Norway
                                            </li>
                                            <li>
                                                Social Justice in Sri Lanka (Eezham) – Some Introductory Thoughts
                                            </li>
                                            <li>
                                                The Philosophies of Lokāyata & Periyārism
                                            </li>
                                            <li>
                                                Traces of Tamil Language in Early Malayalam Records
                                            </li>
                                            <li>
                                                Inroads of Caste into Christianity and its Erosion
                                            </li>
                                            <li>
                                                Dravidian Civilization – Historicity & Antiquity
                                            </li>
                                        </ul>
                                        </p>
    
                                        <p>
                                            Please do read the above papers which have been duly reviewed by domain experts and relish the variety, subtlety, criticality 
    and naturality of thought in these essays. If you have any questions, please reach out to us or the Authors themselves directly.
                                        </p>
                                        <p>The cover-page of this Issue is decorated with a depiction of Keezhadi archaeological site. The 1st issue of Dravida Pozhil sported 
    a scene from Harappa and now is a scene from Keezhadi. The History & Antiquity of Tamils do NOT sport any Religion, but only sport 
    Humanism. Scholars are confirming this culture from both the Indus Valley & the Vaigai Valley. Where the Indus Valley Civilization left, 
    the Tamil Classical Literature (Changa Tamil aka Sanga Tamil) picked up.
                                        </p>
                                        <p>
                                            We request you to read Dravida Pozhil - not only in a solitary mode, but in an accompanied mode. Reading alone, never 
    quenches one’s thirst, but a collective Discussion with Peers and Friends, nurtures the intellect. That nurturing leads to Humanism.
    
                                        </p>
                                        <p>
                                            Please do join us in this Dravidian Academic Journey of cultivating Social Justice in the Tamil Land.
    
                                        </p>
                                        <div class="text-right">
                                            <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                            <p>
                                                Prof. Dr. Kannabiran Ravishankar<br>
                                                Prof. Dr. P. Jagadeesan<br>
                                                Prof. Dr. P. Kalimuthu<br>
                                                Prof. Dr. Sp. Thinnappan<br>
                                                Prof. Dr. Nam. Srinivasan<br>
                                                Dr. Soma Ilangovan<br>
                                                Dr. V. Neru    
                                            </p>
                                        </div>
    
                                    </span>
                                </div>
                                <div class="from-editors-contentRead">
                                    <button onclick="readMoreFunction3();return false;" id="readMoreContent3"
                                        class="btn btn-danger">Read more</button>
                                </div>
                            </div>
                            <!--================== END: EDITOR ===================-->

                        <!--================== INSIDE ISSUE 2 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 1, Issue 2 | April 2021 - June 2021</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDAPOZHIL-ISSUE2.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE ===================-->

                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDAPOZHIL-ISSUE2.pdf" target="_blank">
                                    <img src="images/current-main-img.jpg" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    <!--
                                    <div class="col-md-2 px-0 my-auto">
                                        <a href="Dravidian-Canvas-in-Sanga-Tamil.aspx"><img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
-->
                                    <div class="col-md-12 px-0 left-side-list">
                                        <a
                                            href="Hegemony-of-Religious-Texts-and-Development-of-Tamil-Ritual-System-called-Thamiḻ-Arccaṉai.aspx">
                                            <h4>Hegemony of Religious Texts and Development of Tamil Ritual System
                                                called Thamiḻ Arccaṉai</h4>
                                            <div>
                                                <p>Prof. Dr. Vasu Renganathan</p>
                                                <div class="readMore">
                                                    <ul>
                                                        <li class="tooltip">
                                                            <a
                                                                href="Hegemony-of-Religious-Texts-and-Development-of-Tamil-Ritual-System-called-Thamiḻ-Arccaṉai.aspx">
                                                                <img src="images/readmore.svg" width="16"
                                                                    class="icon-ani">
                                                                <span class="tooltiptext">Read More</span>
                                                            </a>
                                                        </li>

                                                        <li class="tooltip">
                                                            <a href="pdf/Hegemony-of-Religious-Texts.pdf"
                                                                target="_blank">
                                                                <img src="images/pdf.svg" width="16" class="icon-ani">
                                                                <span class="tooltiptext">View PDF</span>
                                                            </a>
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                    <!-- </a> -->
                                </div>

                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <a href="Dravida-Iyakkamum-Thirukural-Ezhichiyum.aspx">
                                            <h4>திராவிட இயக்கமும் திருக்குறள் எழுச்சியும்
                                            </h4>
                                            <div>
                                                <p>பேரா. முனைவர். தி. தாமரைச்செல்வி</p>
                                                <div class="readMore">
                                                    <ul>
                                                        <li class="tooltip">
                                                            <a href="Dravida-Iyakkamum-Thirukural-Ezhichiyum.aspx">
                                                                <img src="images/readmore.svg" width="16"
                                                                    class="icon-ani">
                                                                <span class="tooltiptext">Read More</span>
                                                            </a>
                                                        </li>

                                                        <li class="tooltip">
                                                            <a href="pdf/Dravida-Iyakkamum-Thirukural-Ezhichiyum.pdf"
                                                                target="_blank">
                                                                <img src="images/pdf.svg" width="16" class="icon-ani">
                                                                <span class="tooltiptext">View PDF</span>
                                                            </a>
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                    <!-- </a> -->
                                </div>

                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <a href="Tamil-Agaporulum-Purapporulum-Pirapagam-Tamilagama-Ayalagama.aspx">
                                            <h4>தமிழ் அகப்பொருளும் புறப்பொருளும் - பிறப்பகம் தமிழகமா? அயலகமா? (புனைவும்,
                                                வினாவும், விடையும்)
                                            </h4>
                                            <div>
                                                <p>பேரா. முனைவர். தி. முருகரத்தனம்</p>
                                                <div class="readMore">
                                                    <ul>
                                                        <li class="tooltip">
                                                            <a
                                                                href="Tamil-Agaporulum-Purapporulum-Pirapagam-Tamilagama-Ayalagama.aspx">
                                                                <img src="images/readmore.svg" width="16"
                                                                    class="icon-ani">
                                                                <span class="tooltiptext">Read More</span>
                                                            </a>
                                                        </li>

                                                        <li class="tooltip">
                                                            <a href="pdf/Tamil-Agaporulum-Purapporulum-Pirapagam-Tamilagama-Ayalagama.pdf"
                                                                target="_blank">
                                                                <img src="images/pdf.svg" width="16" class="icon-ani">
                                                                <span class="tooltiptext">View PDF</span>
                                                            </a>
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                    <!-- </a> -->
                                </div>


                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <a href="Thanathai-Periyarin-Anugumurai.aspx">
                                            <h4>தந்தை பெரியாரின் அணுகுமுறை</h4>
                                            <div>
                                                <p>முனைவர். நம்.சீனிவாசன்</p>
                                                <div class="readMore">
                                                    <ul>
                                                        <li class="tooltip">
                                                            <a href="Thanathai-Periyarin-Anugumurai.aspx">
                                                                <img src="images/readmore.svg" width="16"
                                                                    class="icon-ani">
                                                                <span class="tooltiptext">Read More</span>
                                                            </a>
                                                        </li>
                                                        <li class="tooltip">
                                                            <a href="pdf/Thanathai-Periyarin-Anugumurai.pdf"
                                                                target="_blank">
                                                                <img src="images/pdf.svg" width="16" class="icon-ani">
                                                                <span class="tooltiptext">View PDF</span>
                                                            </a>
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                    <!-- </a> -->
                                </div>

                                <div class="col-lg-6 py-4 border-r d-md-flex d-block">
                                    <!-- <a href="pdf/PROF_JAGADEESAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInRight pl-lg-5 pl-0"> -->

                                    <div class="col-md-12 px-0 left-side-list">
                                        <a href="Mudhal-Pen-Idhaliyal-Azhumaigal.aspx">
                                            <h4>முதல் பெண் இதழியல் ஆளுமைகள்
                                            </h4>
                                            <div>
                                                <p>முனைவர். மு.சு.கண்மணி</p>
                                                <div class="readMore">
                                                    <ul>
                                                        <li class="tooltip">
                                                            <a href="Mudhal-Pen-Idhaliyal-Azhumaigal.aspx">
                                                                <img src="images/readmore.svg" width="16"
                                                                    class="icon-ani">
                                                                <span class="tooltiptext">Read More</span>
                                                            </a>
                                                        </li>

                                                        <li class="tooltip">
                                                            <a href="pdf/Mudhal-Pen-Idhaliyal-Azhumaigal.pdf"
                                                                target="_blank">
                                                                <img src="images/pdf.svg" width="16" class="icon-ani">
                                                                <span class="tooltiptext">View PDF</span>
                                                            </a>
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                    <!-- </a> -->
                                </div>


                                <div class="col-lg-6 py-4  d-md-flex d-block pl-lg-5">
                                    <!-- <a href="pdf/R_ARAVENDAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->

                                    <div class="col-md-12 px-0 left-side-list">
                                        <a href="Jathiyum-Samadharmum.aspx">
                                            <h4>ஜாதியும் சமதர்மமும்</h4>
                                            <div>
                                                <p>தோழர். சு. அறிவுக்கரசு</p>
                                                <div class="readMore">
                                                    <ul>
                                                        <li class="tooltip">
                                                            <a href="Jathiyum-Samadharmum.aspx">
                                                                <img src="images/readmore.svg" width="16"
                                                                    class="icon-ani">
                                                                <span class="tooltiptext">Read More</span>
                                                            </a>
                                                        </li>
                                                        <li class="tooltip">
                                                            <a href="pdf/Jathiyum-Samadharmum.pdf" target="_blank">
                                                                <img src="images/pdf.svg" width="16" class="icon-ani">
                                                                <span class="tooltiptext">View PDF</span>
                                                            </a>
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                    <!-- </a> -->
                                </div>

                            </div>

                        </div>

                        <!--================== EDITOR ===================-->
                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    Worldwide Dravidian Tamil Populace and Distinguished Academic Scholars, Greetings &
                                    Vanakkam!

                                </h4>
                                <p class=" ">
                                    On the birth anniversary of Dr. B.R. Ambedkar (Apr 14th 2021), this 2nd issue of
                                    Journal of Dravidian Studies (JODS) – Dravida Pozhil is being released with seeds of
                                    social justice ingrown in the research papers. The 1st issue last January, was
                                    widely received both nationally & internationally, with many academicians providing
                                    scholarly review and wishes. We are happy with such a global reception.
                                </p>
                                <span id="dots1"></span>
                                <span id="more1">
                                    <p class=" ">
                                        Continuous Improvement is the essence of Human Journey as studied in the field
                                        of
                                        Anthropology. Surpassing previous accomplishments in the long journey of
                                        education,
                                        this 2nd issue blossoms with intricate research articles in the Dravidian space.
                                    </p>
                                    <p class="">
                                        While showcasing the research capabilities of the Dravidian Intelligentsia, we
                                        also
                                        need to integrate the Dravidian Thought & Philosophy with the auspicium of
                                        renowned
                                        Scholars worldwide. In this initiative, Dravida Pozhil seeks to enable a deep
                                        academic research, maintaining global academic standards, and deliver the fruits
                                        of
                                        the research to our common people and scholars alike.
                                    </p>
                                    <p>
                                        Towards this task, we already stated that, we will collaborate with global
                                        scholars
                                        and also provide opportunities for other scholars, budding women scholars and
                                        blossoming scholars from the underprivileged communities. Keeping with our
                                        dreams &
                                        promises, this issue carries fine research papers from two Women Scholars. Let
                                        Feminism grow in leaps and bounds in the field of research as well.
                                    </p>
                                    <p>
                                        The 2nd issue contains 6 research papers from Tamil Nadu and the United States:
                                    </p>

                                    <p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Hegemony of Religious Texts and Tamil based Worship vs. Sanskrit Ritualism.
                                        </li>
                                        <li>
                                            Dravidian Movement & Thirukkural Renaissance
                                        </li>
                                        <li>
                                            Tamil Themes – aka poruḷ & puṟa poruḷ – Native or Foreign?
                                        </li>
                                        <li>
                                            The Approach Methodology of Periyar
                                        </li>
                                        <li>
                                            The first Women Stalwarts in Tamil Journalism
                                        </li>
                                        <li>
                                            The Question of Caste vs. Equality
                                        </li>
                                    </ul>
                                    </p>

                                    <p>
                                        The above Papers have been duly reviewed by domain experts. We wish you a deep
                                        reading and a pleasant sharing experience. If you have any questions, please do
                                        not hesitate to reach out to us or the Authors themselves.
                                    </p>
                                    <p>Also, there was a symposium on papers featured in the last issue of Dravida
                                        Pozhil, during Feb 2021 at USA. Scholars from Tamil Nadu also joined that event
                                        online. A feature of those proceedings is also listed in this issue. Such
                                        discussion should happen for every article and every issue of the Journal.
                                        Reading alone never quenches the thirst of a researcher. A collective debate and
                                        discussion enhances our knowledge. Knowledge enhancement is the way to Social
                                        Enhancement.
                                    </p>
                                    <p>
                                        Rationality, Culture, Civilization, Art, History, Language and Humanities are
                                        the many facets of the humankind, and Academic Research in those domains
                                        integrating with Dravidian Philosophy is our Mission. Towards achieving an
                                        egalitarian society, we are ploughing, seeding and cultivating the land of
                                        Dravidian Research. Without any fear or favor, without any bias or
                                        premeditation, only with a fine sense of academic and professional ingenuity, we
                                        have embarked on this journey.

                                    </p>
                                    <p>
                                        Let us walk together on the road of research. Please join with us in this
                                        Dravidian Academic Journey.

                                    </p>
                                    <div class="text-right">
                                        <p class="mb-1" style="font-weight: bold !important;">-The Board of Editors</p>
                                        <p>
                                            Prof. Dr. Kannabiran Ravishankar<br>
                                            Prof. Dr. P. Jagadeesan<br>
                                            Prof. Dr. P. Kalimuthu<br>
                                            Prof. Dr. Sp. Thinnappan<br>
                                            Prof. Dr. Nam. Srinivasan<br>
                                            Dr. Soma Ilangovan<br>
                                            Dr. V. Neru
                                        </p>
                                    </div>

                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction1();return false;" id="readMoreContent1"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>
                        <!--================== END: EDITOR ===================-->

                        <!--================== INSIDE ISSUE 1 ===================-->
                        <div class="row mx-0">
                            <div class="prior-title mt-5 px-4 px-md-5">
                                <span>Volume 1, Issue 1 | January 2021 - March 2021</span>

                            </div>
                            <div class="prior-pdf" style="margin-top: 42px;">
                                <ul>
                                    <a href="pdf/DRAVIDA-POZHIL-LAUNCH-ISSUE.pdf" target="_blank"
                                        style="color: #fff !important;">
                                        <li class="py-2 view-pdf-new" style="border: none !important;">
                                            <img src="images/pdf-w.png" width="18">
                                            View PDF
                                        </li>
                                    </a>
                                </ul>
                            </div>
                        </div>
                        <!--================== END: INSIDE ISSUE ===================-->

                        <!-- SECTION BLOCK LIST--->
                        <div class="col-lg-12 row mx-0 px-md-5 px-3 m-top-4 section-book-list animatedParent">
                            <div class="col-lg-3 col-md-3 mx-auto">
                                <a href="pdf/DRAVIDA-POZHIL-LAUNCH-ISSUE.pdf" target="_blank">
                                    <img src="images/current-main-img.png" class="w-100"> </a>
                            </div>
                            <div class="col-lg-9 row mx-0 prior-section-list">
                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                                    <!--
                                    <div class="col-md-2 px-0 my-auto">
                                        <a href="Dravidian-Canvas-in-Sanga-Tamil.aspx"><img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                                    </div>
-->
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Dravidian-Canvas-in-Sanga-Tamil.aspx">Dravidian canvas in sanga
                                                tamil</a></h4>
                                        <div>
                                            <p><a href="Dravidian-Canvas-in-Sanga-Tamil.aspx">Prof. Dr. Kannabiran
                                                    Ravishankar (KRS)</a></p>
                                        </div>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a href="Dravidian-Canvas-in-Sanga-Tamil.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>

                                                <li class="tooltip">
                                                    <a href="pdf/Dravidian-Canvas-in-Sanga-Tamil.pdf" target="_blank">
                                                        <img src="images/pdf.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">View PDF</span>
                                                    </a>
                                                </li>
                                            </ul>
                                        </div>
                                    </div>
                                    <!-- </a> -->
                                </div>

                                <div class="col-lg-6 py-4 border-b  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Tamilnadum-Thanthai-Periyarum.aspx">தமிழ்நாடும் தந்தை
                                                பெரியாரும்</a></h4>
                                        <div>
                                            <p><a href="Tamilnadum-Thanthai-Periyarum.aspx">பேரா. முனைவர். ப
                                                    காளிமுத்து</a></p>
                                        </div>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a href="Tamilnadum-Thanthai-Periyarum.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>

                                                <li class="tooltip">
                                                    <a href="pdf/Tamilnadum-Thanthai-Periyarum.pdf" target="_blank">
                                                        <img src="images/pdf.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">View PDF</span>
                                                    </a>
                                                </li>
                                            </ul>
                                        </div>
                                    </div>
                                    <!-- </a> -->
                                </div>

                                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="Quest-to-breaking-the-caste-barriers-in-india-and-across-the-world.aspx">Quest
                                                to breaking the caste barriers in india and across the world - can DNA
                                                testing help?</a>
                                        </h4>
                                        <div>
                                            <p><a
                                                    href="Quest-to-breaking-the-caste-barriers-in-india-and-across-the-world.aspx">Dr.
                                                    Madhvi Potluri</a></p>
                                        </div>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="Quest-to-breaking-the-caste-barriers-in-india-and-across-the-world.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>

                                                <li class="tooltip">
                                                    <a href="pdf/Quest-to-breaking-the-caste-barriers-in-india-and-across-the-world.pdf"
                                                        target="_blank">
                                                        <img src="images/pdf.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">View PDF</span>
                                                    </a>
                                                </li>
                                            </ul>
                                        </div>
                                    </div>
                                    <!-- </a> -->
                                </div>


                                <div class="col-lg-6 py-4 border-b d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a href="Dravida-Iyakamum-Karuppina-Uyirgalum-Uyirgalae-Iyakkamum.aspx">திராவிட
                                                இயக்கமும், 'கருப்பின உயிர்களும் உயிர்களே' இயக்கமும்</a></h4>
                                        <div>
                                            <p><a href="Dravida-Iyakamum-Karuppina-Uyirgalum-Uyirgalae-Iyakkamum.aspx">முனைவர்.
                                                    வா. நேரு</a></p>
                                        </div>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="Dravida-Iyakamum-Karuppina-Uyirgalum-Uyirgalae-Iyakkamum.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
                                                <li class="tooltip">
                                                    <a href="pdf/Dravida-Iyakamum-Karuppina-Uyirgalum-Uyirgalae-Iyakkamum.pdf"
                                                        target="_blank">
                                                        <img src="images/pdf.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">View PDF</span>
                                                    </a>
                                                </li>
                                            </ul>
                                        </div>
                                    </div>
                                    <!-- </a> -->
                                </div>


                                <div class="col-lg-6 py-4 border-r border-b-res d-md-flex d-block">
                                    <div class="col-md-12 px-0 left-side-list">
                                        <h4><a
                                                href="British-And-European-Sankritist-Scholars-And-The-Foundations-Of-Indian-Culture-And-Society.aspx">British
                                                and european sankritist scholars and the foundations of indian culture
                                                and society</a>
                                        </h4>
                                        <div>
                                            <p><a
                                                    href="British-And-European-Sankritist-Scholars-And-The-Foundations-Of-Indian-Culture-And-Society.aspx">Prof.
                                                    Dr. P. Jagadeesan</a></p>
                                        </div>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="British-And-European-Sankritist-Scholars-And-The-Foundations-Of-Indian-Culture-And-Society.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>

                                                <li class="tooltip">
                                                    <a href="pdf/British-And-European-Sankritist-Scholars-And-The-Foundations-Of-Indian-Culture-And-Society.pdf"
                                                        target="_blank">
                                                        <img src="images/pdf.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">View PDF</span>
                                                    </a>
                                                </li>
                                            </ul>
                                        </div>
                                    </div>
                                    <!-- </a> -->
                                </div>



                                <div class="col-lg-6 py-4  d-md-flex d-block pl-lg-5">
                                    <div class="col-md-12 px-0 right-side-list">
                                        <h4><a href="Nootranduku-Munthaya-Saivasabaiyil-Dravidamum-Ariyamum.aspx">நூற்றாண்டுக்கு
                                                முந்தய சைவசபையில் திராவிடமும் ஆரியமும்</a></h4>
                                        <div>
                                            <p><a href="Nootranduku-Munthaya-Saivasabaiyil-Dravidamum-Ariyamum.aspx">பேரா.
                                                    முனைவர். இரா. அறவேந்தன்</a></p>
                                        </div>
                                        <div class="readMore">
                                            <ul>
                                                <li class="tooltip">
                                                    <a
                                                        href="Nootranduku-Munthaya-Saivasabaiyil-Dravidamum-Ariyamum.aspx">
                                                        <img src="images/readmore.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">Read More</span>
                                                    </a>
                                                </li>
                                                <li class="tooltip">
                                                    <a href="pdf/Nootranduku-Munthaya-Saivasabaiyil-Dravidamum-Ariyamum.pdf"
                                                        target="_blank">
                                                        <img src="images/pdf.svg" width="16" class="icon-ani">
                                                        <span class="tooltiptext">View PDF</span>
                                                    </a>
                                                </li>
                                            </ul>
                                        </div>
                                    </div>
                                    <!-- </a> -->
                                </div>
                            </div>

                        </div>

                        <!--================== EDITOR ===================-->
                        <div class="from-editors d-flex col-lg-12 mt-5 pt-3 px-5 animatedParent">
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
                                    Worldwide Dravidian Tamils and Distinguished Scholars, Greetings & Vanakkam from
                                    Dravida Pozhil!
                                </h4>
                                <p class=" ">
                                    “By the grove resides the spring, by beauty resides the life (poḻil vati vēnil, pēr
                                    eḻil vāḻkkai)” – so
                                    sings Sanga Tamil. The Journal of Dravidian Studies (JODS) – Dravida Pozhil also
                                    starts its beautiful
                                    journey with this issue. This is a journey of education, a journey towards the
                                    people, a journey joining
                                    the scholars and the people and a journey of social justice, wherein the doors of
                                    education were made
                                    wide open to all by the Dravidian Movement.
                                </p>

                                <span id="dots"></span>
                                <span id="more">
                                    <p class=" ">
                                        The Tamil word ‘Pozhil or poḻil’ not only means a grove, garden or oasis. It
                                        means
                                        where the water
                                        fluxes continuously and self-sustains in a grove of flora & fauna. Similarly, in
                                        this Dravidian Oasis –
                                        Dravida Pozhil, the concept and cohesion of Dravidian culture will flux and
                                        self-sustain with continuous
                                        improvement.
                                    </p>
                                    <p class="">
                                        Rationality, Culture, Civilization, Art, History, Language and Humanities are
                                        the
                                        facets of
                                        the humankind.This Research Journal aims to dwell on those domains and enable a
                                        deep
                                        academic research
                                        in those faculties and deliver the benefits of research to all.
                                    </p>
                                    <p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Fine Academic Research in the domains of Dravidian Culture, Dravidian
                                            Civilization, Dravidian
                                            Social
                                            Justice, Dravidian & Tamil Studies.
                                        </li>
                                        <li>
                                            Deliver the fruits of this research to benefit both the Dravidian Tamil
                                            general populace and the
                                            scholars alike.
                                        </li>
                                        <li>
                                            Integrate Dravidian thoughts and philosophies with the auspices of Global
                                            Scholars, maintaining
                                            high
                                            Educational Standards and Global Academic Standards.
                                        </li>
                                        <li>
                                            Showcase the research capabilities of the Dravidian Intelligentsia globally,
                                            and maintain a
                                            Dravidian database of research papers and thesis.
                                        </li>
                                    </ul>
                                    </p>

                                    <p>
                                        In view of the above goals, we will collaborate with global scholars and also
                                        provide opportunities
                                        for
                                        other scholars, budding women scholars and blossoming scholars from the
                                        underprivileged communities.
                                        This Journal on Dravidian Studies is quarterly, bi-lingual, deemed-university
                                        based and will also
                                        partner with global indexes.</p>
                                    <p>This first issue contains 6 splendid research papers. In addition to papers
                                        from Tamilnadu, we also have papers from Canada and Europe. “Every town is my
                                        town, Every human is
                                        my
                                        kin” is a great humanist thought, offered to the whole world by Tamilnadu. If
                                        anywhere, there exists
                                        a
                                        threat to the Tamil philosophy of “All lives are Born Equal”, then that threat
                                        exists to Tamilnadu
                                        as
                                        well. (Injustice anywhere, is a threat to justice everywhere). The papers
                                        include: </p>
                                    <p>
                                    <ul
                                        style="padding-left: 15px;color:white;font-size: 14px;font-family: 'NotoSans-Regular';">
                                        <li>
                                            Black Lives Matter agitations in America & the Dravidian Movement – An
                                            Analogy
                                        </li>
                                        <li>
                                            Dravidian Philosophies in the Classical Sanga Tamil Age
                                        </li>
                                        <li>
                                            British/European Sankritist Scholars and the Foundations of Indian Culture &
                                            Society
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
                                    </p>
                                    <p>
                                        Papers on the above subjects were duly reviewed by domain experts. Please read
                                        and spread the word.
                                        If
                                        you have any questions, please do not hesitate to reach out to the Editors or
                                        the Authors themselves
                                        directly.
                                    </p>
                                    <p>
                                        Academic Excellence in Dravidian Studies is the need of the hour and we thank
                                        Aasiriyar Dr. K.
                                        Veeramani
                                        for recognizing this need and spearheading this research effort. At this hour,
                                        we also reminisce and
                                        pay
                                        our thanks and respects to Dravidian Intellectual Stalwarts like Pt. Iyothee
                                        Thass, Periyar EVR, Dr.
                                        Ambedkar, Arignar Anna, Kalaignar M. Karunanidhi and thousands of other stars in
                                        the Dravidian Galaxy, as we start this
                                        academic
                                        journey.
                                    </p>
                                    <p>See you every three months on this Dravidian Pathway of Academics. We wish on
                                        this great Tamizh festive day, ‘Happy Pongal’ and ‘Merry Tamil New Year’ to all
                                        our readers.
                                    </p>
                                </span>
                            </div>
                            <div class="from-editors-contentRead">
                                <button onclick="readMoreFunction();return false;" id="readMoreContent"
                                    class="btn btn-danger">Read more</button>
                            </div>
                        </div>
                        <!--================== END: EDITOR ===================-->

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

                        function readMoreFunction1() {
                            var dots1 = document.getElementById("dots1");
                            var moreText1 = document.getElementById("more1");
                            var btnText1 = document.getElementById("readMoreContent1");

                            if (dots1.style.display === "none") {
                                dots1.style.display = "inline";
                                btnText1.innerHTML = "Read more";
                                moreText1.style.display = "none";
                            } else {
                                dots1.style.display = "none";
                                btnText1.innerHTML = "Shrink";
                                moreText1.style.display = "inline";
                            }
                        }

                        function readMoreFunction3() {
                            var dots3 = document.getElementById("dots3");
                            var moreText3 = document.getElementById("more3");
                            var btnText3 = document.getElementById("readMoreContent3");

                            if (dots3.style.display === "none") {
                                dots3.style.display = "inline";
                                btnText3.innerHTML = "Read more";
                                moreText3.style.display = "none";
                            } else {
                                dots3.style.display = "none";
                                btnText3.innerHTML = "Shrink";
                                moreText3.style.display = "inline";
                            }
                        }

                        function readMoreFunction4() {
                            var dots4 = document.getElementById("dots4");
                            var moreText4 = document.getElementById("more4");
                            var btnText4 = document.getElementById("readMoreContent4");

                            if (dots4.style.display === "none") {
                                dots4.style.display = "inline";
                                btnText4.innerHTML = "Read more";
                                moreText4.style.display = "none";
                            } else {
                                dots4.style.display = "none";
                                btnText4.innerHTML = "Shrink";
                                moreText4.style.display = "inline";
                            }
                        }

                        function readMoreFunction5() {
                            var dots5 = document.getElementById("dots5");
                            var moreText5 = document.getElementById("more5");
                            var btnText5 = document.getElementById("readMoreContent5");

                            if (dots5.style.display === "none") {
                                dots5.style.display = "inline";
                                btnText5.innerHTML = "Read more";
                                moreText5.style.display = "none";
                            } else {
                                dots5.style.display = "none";
                                btnText5.innerHTML = "Shrink";
                                moreText5.style.display = "inline";
                            }
                        }

                        function readMoreFunction6() {
                            var dots6 = document.getElementById("dots6");
                            var moreText6 = document.getElementById("more6");
                            var btnText6 = document.getElementById("readMoreContent6");

                            if (dots6.style.display === "none") {
                                dots6.style.display = "inline";
                                btnText6.innerHTML = "Read more";
                                moreText6.style.display = "none";
                            } else {
                                dots6.style.display = "none";
                                btnText6.innerHTML = "Shrink";
                                moreText6.style.display = "inline";
                            }
                        }
                        function readMoreFunction7() {
                            var dots7 = document.getElementById("dots7");
                            var moreText7 = document.getElementById("more7");
                            var btnText7 = document.getElementById("readMoreContent7");

                            if (dots7.style.display === "none") {
                                dots7.style.display = "inline";
                                btnText7.innerHTML = "Read more";
                                moreText7.style.display = "none";
                            } else {
                                dots7.style.display = "none";
                                btnText7.innerHTML = "Shrink";
                                moreText7.style.display = "inline";
                            }
                        }
                        function readMoreFunction8() {
                            var dots8 = document.getElementById("dots8");
                            var moreText8 = document.getElementById("more8");
                            var btnText8 = document.getElementById("readMoreContent8");

                            if (dots8.style.display === "none") {
                                dots8.style.display = "inline";
                                btnText8.innerHTML = "Read more";
                                moreText8.style.display = "none";
                            } else {
                                dots8.style.display = "none";
                                btnText8.innerHTML = "Shrink";
                                moreText8.style.display = "inline";
                            }
                        }
                        function readMoreFunction9() {
                            var dots9 = document.getElementById("dots9");
                            var moreText9 = document.getElementById("more9");
                            var btnText9 = document.getElementById("readMoreContent9");

                            if (dots9.style.display === "none") {
                                dots9.style.display = "inline";
                                btnText9.innerHTML = "Read more";
                                moreText9.style.display = "none";
                            } else {
                                dots9.style.display = "none";
                                btnText9.innerHTML = "Shrink";
                                moreText9.style.display = "inline";
                            }
                        }
                        function readMoreFunction10() {
                            var dots10 = document.getElementById("dots10");
                            var moreText10 = document.getElementById("more10");
                            var btnText10 = document.getElementById("readMoreContent10");

                            if (dots10.style.display === "none") {
                                dots10.style.display = "inline";
                                btnText10.innerHTML = "Read more";
                                moreText10.style.display = "none";
                            } else {
                                dots10.style.display = "none";
                                btnText10.innerHTML = "Shrink";
                                moreText10.style.display = "inline";
                            }
                        }
                        function readMoreFunction14() {
                            var dots14 = document.getElementById("dots14");
                            var moreText14 = document.getElementById("more14");
                            var btnText14 = document.getElementById("readMoreContent14");

                            if (dots14.style.display === "none") {
                                dots14.style.display = "inline";
                                btnText14.innerHTML = "Read more";
                                moreText14.style.display = "none";
                            } else {
                                dots14.style.display = "none";
                                btnText14.innerHTML = "Shrink";
                                moreText14.style.display = "inline";
                            }
                        }
                    </script>
                </body>

                </html>