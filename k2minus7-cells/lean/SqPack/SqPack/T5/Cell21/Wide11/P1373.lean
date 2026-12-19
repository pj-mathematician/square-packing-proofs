import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1070
import SqPack.T5.WideGeo11.P1108
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1137
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P152
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P195
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P407
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P553
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P719
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P822
import SqPack.T5.WideGeo11.P835
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P862
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P985
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N69B1
private noncomputable def hw : List (List GridLayer) := [[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩,⟨68,13,1,208153⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,15,1,4602116⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩],[⟨12,42,126,1⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,64,1,4227783⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩,⟨17,68,1,781⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 69 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 69 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[2],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 15 69 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 69 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[2,10],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[3,0,0,0,0,0,11,0,1,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.pass 15 69 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 15 69 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,0,0,11,0,1,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 15 69 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 15 69 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 15 69 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 15 69 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 15 69 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[4,1,0,0,0,0,1],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 15 69 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 69 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[2,7,0,1],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[3,0,0,0,0,0,12,1],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.pass 15 69 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 15 69 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,0,0,11,0,1,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 15 69 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 69 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 69 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 69 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 15 69 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 15 69 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[2,10],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S1a3b673a43f1ae70.fees.pass 15 69 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 15 69 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88d414c36fd34b51.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.pass 15 69 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 15 69 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 15 69 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[2],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.pass 15 69 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 69 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babba : List (List ℕ) := [[2,10],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af5d8f280b7a085.valid
private theorem cents0babba : SqPack.T5.WideGeo11.S6af5d8f280b7a085.fees.pass 15 69 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 15 69 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,0,0,10,0,0,1,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se01a0afbb60673c8.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.pass 15 69 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 15 69 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 15 69 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 15 69 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 15 69 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 15 69 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[2],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,1,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.fees.pass 15 69 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 69 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[2],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99abfabc2c7134b6.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S99abfabc2c7134b6.fees.pass 15 69 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 69 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 69 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[2,6,0,0,1,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763db558df961eeb.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S763db558df961eeb.fees.pass 15 69 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 15 69 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9b2f9171a0863db.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sf9b2f9171a0863db.fees.pass 15 69 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 69 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 69 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 15 69 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 15 69 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 15 69 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 69 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 15 69 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 15 69 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 69 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 15 69 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 69 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 15 69 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 69 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 69 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 15 69 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 15 69 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 69 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 15 69 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 15 69 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 15 69 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 15 69 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 15 69 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.pass 15 69 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 69 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 15 69 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 15 69 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 15 69 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 15 69 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,2,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.pass 15 69 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 69 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12250024549cbccd.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S12250024549cbccd.fees.pass 15 69 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 69 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.pass 15 69 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 69 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 69 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 15 69 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 15 69 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 15 69 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 69 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 15 69 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 69 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.WideGeo11.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf06c708fc62af01c.valid
private theorem cents2aaaba : SqPack.T5.WideGeo11.Sf06c708fc62af01c.fees.pass 15 69 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 15 69 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
private noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1]]
private noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[8,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[4,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2aaabba : SqPack.T5.WideGeo11.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S427494e5ed19f2a2.valid
private theorem cents2aaabba : SqPack.T5.WideGeo11.S427494e5ed19f2a2.fees.pass 15 69 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 15 69 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2aaabbb : SqPack.T5.WideGeo11.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa27ad85531ab9ce8.valid
private theorem cents2aaabbb : SqPack.T5.WideGeo11.Sa27ad85531ab9ce8.fees.pass 15 69 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 15 69 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 15 69 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 15 69 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 15 69 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0eba30b317d98cb6.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.S0eba30b317d98cb6.fees.pass 15 69 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 15 69 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.fees.pass 15 69 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 15 69 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 15 69 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0],[7,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.pass 15 69 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 15 69 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S455221e9b3a65db6.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.pass 15 69 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 15 69 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 15 69 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5de423e4d1768801.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.pass 15 69 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 15 69 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 15 69 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 15 69 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 69 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 15 69 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 15 69 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 69 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,1,1,1]]
private noncomputable def vg2ababa : List (List ℕ) := [[3,0,0,0,0,0,10,0,0,1,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2ababa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 15 69 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 15 69 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
private noncomputable def hg2ababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2ababba : SqPack.T5.WideGeo11.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f7fa2cf5bd87c0c.valid
private theorem cents2ababba : SqPack.T5.WideGeo11.S0f7fa2cf5bd87c0c.fees.pass 15 69 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
private theorem g2ababba : At table 15 69 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
private noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
private noncomputable def hg2ababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2ababbb : SqPack.T5.WideGeo11.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff6835564dbe5920.valid
private theorem cents2ababbb : SqPack.T5.WideGeo11.Sff6835564dbe5920.fees.pass 15 69 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
private theorem g2ababbb : At table 15 69 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
private theorem g2ababb : At table 15 69 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
private theorem g2abab : At table 15 69 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 15 69 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b198a135af5b084.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.pass 15 69 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 15 69 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca78d9f45c61cd01.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.pass 15 69 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 15 69 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 15 69 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
private noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
private noncomputable def hg2abbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[4,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2abbbaaa : SqPack.T5.WideGeo11.S7c53d85e91c09420.fees.valid (7/512) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c53d85e91c09420.valid
private theorem cents2abbbaaa : SqPack.T5.WideGeo11.S7c53d85e91c09420.fees.pass 15 69 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
private theorem g2abbbaaa : At table 15 69 (7/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
private noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
private noncomputable def hg2abbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,2,0,2,0,0,0,0],[4,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2abbbaab : SqPack.T5.WideGeo11.S1723509a3911cc60.fees.valid (7/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1723509a3911cc60.valid
private theorem cents2abbbaab : SqPack.T5.WideGeo11.S1723509a3911cc60.fees.pass 15 69 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
private theorem g2abbbaab : At table 15 69 (7/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
private theorem g2abbbaa : At table 15 69 (7/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
private noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd357665496821afe.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.Sd357665496821afe.fees.pass 15 69 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 15 69 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 15 69 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
private noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
private noncomputable def hg2abbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[4,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2abbbbaa : SqPack.T5.WideGeo11.Scf7eaaf6e39f3d1b.fees.valid (7/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf7eaaf6e39f3d1b.valid
private theorem cents2abbbbaa : SqPack.T5.WideGeo11.Scf7eaaf6e39f3d1b.fees.pass 15 69 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
private theorem g2abbbbaa : At table 15 69 (7/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
private noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
private noncomputable def hg2abbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1,0,0,0,0,0],[8,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[4,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2abbbbab : SqPack.T5.WideGeo11.S71f02ed2c3c410dd.fees.valid (7/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71f02ed2c3c410dd.valid
private theorem cents2abbbbab : SqPack.T5.WideGeo11.S71f02ed2c3c410dd.fees.pass 15 69 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
private theorem g2abbbbab : At table 15 69 (7/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
private theorem g2abbbba : At table 15 69 (7/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
private noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
private noncomputable def hg2abbbbb : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom2abbbbb : SqPack.T5.WideGeo11.S5bf3a6ec76665e71.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bf3a6ec76665e71.valid
private theorem cents2abbbbb : SqPack.T5.WideGeo11.S5bf3a6ec76665e71.fees.pass 15 69 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
private theorem g2abbbbb : At table 15 69 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
private theorem g2abbbb : At table 15 69 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
private theorem g2abbb : At table 15 69 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 15 69 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 69 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 15 69 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 15 69 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 15 69 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 69 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,3,1]]
private noncomputable def vg2baaba : List (List ℕ) := [[3,0,0,0,0,0,10,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908bf7aae8452530.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.pass 15 69 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 15 69 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2baabba : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.valid
private theorem cents2baabba : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.pass 15 69 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 15 69 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9a962de486ecb32.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.pass 15 69 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 15 69 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 15 69 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 15 69 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 69 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732645c481417321.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.pass 15 69 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 69 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e870b4b2f9c0422.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.pass 15 69 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 69 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 69 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Sbba5308077cbd00f.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbba5308077cbd00f.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Sbba5308077cbd00f.fees.pass 15 69 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 15 69 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[3,0,0,0,0,0,11,0,1,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.S5d3c8484b8d9c171.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d3c8484b8d9c171.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.S5d3c8484b8d9c171.fees.pass 15 69 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 15 69 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 15 69 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
private noncomputable def hg2babbba : List (List ℕ) := [[],[2,6,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1,0,0,0,0],[6,0,0,0,0,1,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2babbba : SqPack.T5.WideGeo11.S129345dd165e8561.fees.valid (5/256) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S129345dd165e8561.valid
private theorem cents2babbba : SqPack.T5.WideGeo11.S129345dd165e8561.fees.pass 15 69 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
private theorem g2babbba : At table 15 69 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
private noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
private noncomputable def hg2babbbb : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2babbbb : List (List ℕ) := [[3,0,0,0,0,0,10,0,0,1,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2babbbb : SqPack.T5.WideGeo11.S22981ead34eed37e.fees.valid (5/256) (13/512) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22981ead34eed37e.valid
private theorem cents2babbbb : SqPack.T5.WideGeo11.S22981ead34eed37e.fees.pass 15 69 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
private theorem g2babbbb : At table 15 69 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
private theorem g2babbb : At table 15 69 (5/256) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
private theorem g2babb : At table 15 69 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 69 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 69 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 69 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 15 69 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 15 69 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,3,1]]
private noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[4,1,0,0,0,0,1,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se854feab8453bd4d.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.pass 15 69 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 15 69 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2bbabba : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fd734e2bf902085.valid
private theorem cents2bbabba : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.pass 15 69 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 15 69 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2bbabbb : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfb69d51b65dd56a.valid
private theorem cents2bbabbb : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.pass 15 69 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 15 69 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 15 69 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 15 69 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 69 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411eb558e047bd13.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.pass 15 69 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 15 69 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f80747d154e5a4.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.pass 15 69 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 15 69 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 15 69 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.S351196f2c2c6598d.fees.valid (13/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S351196f2c2c6598d.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.S351196f2c2c6598d.fees.pass 15 69 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 15 69 (13/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.S2c046aadb6a4873d.fees.valid (13/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c046aadb6a4873d.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.S2c046aadb6a4873d.fees.pass 15 69 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 15 69 (13/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 15 69 (13/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,6,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0],[6,0,0,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7c51531acf55d27.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.Sa7c51531acf55d27.fees.pass 15 69 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 69 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 69 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2bbbbbaa : SqPack.T5.WideGeo11.S7639561498666cc4.fees.valid (13/512) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7639561498666cc4.valid
private theorem cents2bbbbbaa : SqPack.T5.WideGeo11.S7639561498666cc4.fees.pass 15 69 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 15 69 (13/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2bbbbbab : SqPack.T5.WideGeo11.S0ea1bf1157c0ff1d.fees.valid (13/512) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ea1bf1157c0ff1d.valid
private theorem cents2bbbbbab : SqPack.T5.WideGeo11.S0ea1bf1157c0ff1d.fees.pass 15 69 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 15 69 (13/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 15 69 (13/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[2,6,0,0,2],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2bbbbbba : SqPack.T5.WideGeo11.Sbdd0091bacd5ab46.fees.valid (13/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdd0091bacd5ab46.valid
private theorem cents2bbbbbba : SqPack.T5.WideGeo11.Sbdd0091bacd5ab46.fees.pass 15 69 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 15 69 (13/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[9,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.S2db5ee8bbc750baf.fees.valid (13/512) (1/32) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2db5ee8bbc750baf.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.S2db5ee8bbc750baf.fees.pass 15 69 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 15 69 (13/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 15 69 (13/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 15 69 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 15 69 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 69 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 69 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 15 69 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 15 69 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 69 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 15 69 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 69 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 15 69 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 15 69 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 15 69 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 15 69 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 15 69 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 15 69 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 15 69 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 15 69 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 15 69 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 15 69 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 15 69 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 15 69 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,1],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 15 69 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 15 69 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 15 69 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 15 69 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,1,0,0,0,0,1,2,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.WideGeo11.Sa7636950f488efa6.fees.pass 15 69 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 15 69 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[6,0,0,0,2,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S1f6421ecee829bdd.fees.pass 15 69 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 15 69 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
private noncomputable def hg5abba : List (List ℕ) := [[],[2,6,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[8,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,2,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Se67235ba42095772.fees.valid (1/128) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se67235ba42095772.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Se67235ba42095772.fees.pass 15 69 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 15 69 (1/128) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[9,0,0,2],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[8,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,2,0,2,0,0,0,0],[4,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S33ee0e4ef0cf7718.fees.valid (1/128) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ee0e4ef0cf7718.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S33ee0e4ef0cf7718.fees.pass 15 69 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 15 69 (1/128) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 15 69 (1/128) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 15 69 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 15 69 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 15 69 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,2],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 15 69 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 69 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[2,6,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,0,0,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 15 69 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 69 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 69 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 15 69 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 15 69 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[2,6,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,5],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 15 69 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 69 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 15 69 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[2,7,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,5],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[3,0,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 15 69 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 69 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 15 69 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 15 69 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[4,1],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 69 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 69 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 15 69 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[4,0,1,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 69 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 69 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 15 69 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 15 69 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[12],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.pass 15 69 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 69 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[12],[4,0,0],[6,1,0],[4,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.pass 15 69 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 69 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 69 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[9,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[12],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sd7f7ab7900916b1f.fees.pass 15 69 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 15 69 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[9,0,0,1,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[6,5,3],[4,0,0],[6,1,0],[4,0,0,0,0,0,4],[5,1,0,0,2,0,0,0,0],[3,0,2,0,2,0,0,0,0],[5,1,0,7,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Sf90e279781f2741b.fees.pass 15 69 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 15 69 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 15 69 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 15 69 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 69 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 69 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 69 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N69B1
