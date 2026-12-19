import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P149
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P429
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N71B0
private noncomputable def hw : List (List GridLayer) := [[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩,⟨68,13,1,208153⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,15,1,4602116⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩],[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩,⟨17,68,1,781⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 71 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 71 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[3,0,0,5,1],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cc5e52dad877768.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S8cc5e52dad877768.fees.pass 15 71 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 71 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[5],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,3,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,1],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.pass 15 71 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 71 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 71 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 15 71 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0,0,5,1],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8f531b118da39121.fees.pass 15 71 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 71 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[5],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,3,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S678bf37ca5d4a202.fees.pass 15 71 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 15 71 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 15 71 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 15 71 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,5,1],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30894511eb5c2ae8.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S30894511eb5c2ae8.fees.pass 15 71 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 71 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S355522d5a124e497.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S355522d5a124e497.fees.pass 15 71 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 71 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 71 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 15 71 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,5,1],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0924db564bb75030.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S0924db564bb75030.fees.pass 15 71 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 15 71 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0,5,1],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd49d93be4082164.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sbd49d93be4082164.fees.pass 15 71 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 71 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 71 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c11e73f56012b8f.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S6c11e73f56012b8f.fees.pass 15 71 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 71 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[4,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S5ab4b80dc4738c9b.fees.valid (1/512) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab4b80dc4738c9b.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S5ab4b80dc4738c9b.fees.pass 15 71 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 15 71 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 15 71 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 71 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 15 71 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 15 71 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 15 71 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 71 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 15 71 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 71 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 15 71 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 15 71 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 71 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 15 71 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S1324fcf16da323c8.fees.valid (1/1024) (1/128) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1324fcf16da323c8.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S1324fcf16da323c8.fees.pass 15 71 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 15 71 (1/1024) (1/128) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.Sfcfea29489e6595e.fees.valid (1/1024) (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfcfea29489e6595e.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.Sfcfea29489e6595e.fees.pass 15 71 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 71 (1/1024) (1/128) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 71 (1/1024) (1/128) r1bba := cutY (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Sd4f935beefe46bc9.fees.valid (1/1024) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4f935beefe46bc9.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Sd4f935beefe46bc9.fees.pass 15 71 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 71 (1/1024) (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 71 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 15 71 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 15 71 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 71 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,6],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e99b852582ef11d.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S2e99b852582ef11d.fees.pass 15 71 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 71 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,6],[3,0,0],[6,1,0,5,0],[7,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sdb8629cb176442b5.fees.valid 0 (1/4096) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb8629cb176442b5.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sdb8629cb176442b5.fees.pass 15 71 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 71 0 (1/4096) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 71 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[3,4,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e495488b2b5969c.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.pass 15 71 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 71 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 71 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,3,1,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[3,0,0],[6,0,0,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.S3b1f5bd4e7061dc1.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b1f5bd4e7061dc1.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.S3b1f5bd4e7061dc1.fees.pass 15 71 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 71 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,3,1,0]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Se85672979100247c.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se85672979100247c.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Se85672979100247c.fees.pass 15 71 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 71 0 (1/4096) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 71 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[3,4,0,0,0,1,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.pass 15 71 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 71 0 (1/4096) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 71 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 71 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 15 71 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.pass 15 71 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 71 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,6],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f9928ce7132d25c.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.S9f9928ce7132d25c.fees.pass 15 71 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 71 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 71 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5918039550ae5b5e.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S5918039550ae5b5e.fees.pass 15 71 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 15 71 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38c84f6b8063b9f.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.pass 15 71 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 15 71 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 15 71 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 71 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,6],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f034facb7c0ba7d.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.pass 15 71 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 71 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[16],[3,0,0],[6,1,0,5,0],[7,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc394ecc1c0c77539.valid
private theorem cents2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.pass 15 71 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 71 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 71 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.S8aeeec2aed7faf03.fees.valid (1/4096) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aeeec2aed7faf03.valid
private theorem cents2babba : SqPack.T5.MidGeo11.S8aeeec2aed7faf03.fees.pass 15 71 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 15 71 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S19b47f385ec36eb8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b47f385ec36eb8.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S19b47f385ec36eb8.fees.pass 15 71 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 15 71 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 15 71 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 71 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 71 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 71 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S14055f6c0364e43a.valid
private theorem cents2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.pass 15 71 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 15 71 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2bbaaab : SqPack.T5.MidGeo11.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S926d9ec9b0ea417a.valid
private theorem cents2bbaaab : SqPack.T5.MidGeo11.S926d9ec9b0ea417a.fees.pass 15 71 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 15 71 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 15 71 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2bbaaba : SqPack.T5.MidGeo11.Sfde27f63c3382ea6.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde27f63c3382ea6.valid
private theorem cents2bbaaba : SqPack.T5.MidGeo11.Sfde27f63c3382ea6.fees.pass 15 71 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 15 71 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2bbaabb : SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.valid
private theorem cents2bbaabb : SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.fees.pass 15 71 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 71 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 71 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 71 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,7,1,0,0,1,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.MidGeo11.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S676f032e846a0672.valid
private theorem cents2bbabaa : SqPack.T5.MidGeo11.S676f032e846a0672.fees.pass 15 71 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 71 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,6],[3,0,0],[6,1,0,5,0],[7,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ef90d011bb69eac.valid
private theorem cents2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.pass 15 71 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 71 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 71 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2bbabba : SqPack.T5.MidGeo11.S3e41750bffa03db9.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e41750bffa03db9.valid
private theorem cents2bbabba : SqPack.T5.MidGeo11.S3e41750bffa03db9.fees.pass 15 71 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 15 71 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[9,2,2,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.MidGeo11.S2c1d49c336f84c12.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c1d49c336f84c12.valid
private theorem cents2bbabbb : SqPack.T5.MidGeo11.S2c1d49c336f84c12.fees.pass 15 71 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 15 71 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 15 71 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 15 71 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 71 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 15 71 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[7,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.MidGeo11.S3666c70b1675fc67.fees.valid (1/512) (1/128) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3666c70b1675fc67.valid
private theorem cents2bbbaaaa : SqPack.T5.MidGeo11.S3666c70b1675fc67.fees.pass 15 71 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 15 71 (1/512) (1/128) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,1,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.MidGeo11.Sc60f105e4f972d61.fees.valid (1/512) (1/128) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc60f105e4f972d61.valid
private theorem cents2bbbaaab : SqPack.T5.MidGeo11.Sc60f105e4f972d61.fees.pass 15 71 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 15 71 (1/512) (1/128) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 15 71 (1/512) (1/128) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.Sa8b28cb519440ef7.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8b28cb519440ef7.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.Sa8b28cb519440ef7.fees.pass 15 71 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 15 71 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 15 71 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbabaa : SqPack.T5.MidGeo11.S76ab586821828d35.fees.valid (1/512) (1/128) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76ab586821828d35.valid
private theorem cents2bbbabaa : SqPack.T5.MidGeo11.S76ab586821828d35.fees.pass 15 71 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
private theorem g2bbbabaa : At table 15 71 (1/512) (1/128) r2bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
private noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.MidGeo11.Sc9d9093172673133.fees.valid (1/512) (1/128) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9d9093172673133.valid
private theorem cents2bbbabab : SqPack.T5.MidGeo11.Sc9d9093172673133.fees.pass 15 71 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 15 71 (1/512) (1/128) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 15 71 (1/512) (1/128) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
private noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbabbaa : SqPack.T5.MidGeo11.S83e7c43112cbf286.fees.valid (1/512) (1/128) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83e7c43112cbf286.valid
private theorem cents2bbbabbaa : SqPack.T5.MidGeo11.S83e7c43112cbf286.fees.pass 15 71 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
private theorem g2bbbabbaa : At table 15 71 (1/512) (1/128) r2bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
private noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
private noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
private noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0,1],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2bbbabbaba : SqPack.T5.MidGeo11.S9c9bf9c129180f2c.fees.valid (1/512) (1/128) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9bf9c129180f2c.valid
private theorem cents2bbbabbaba : SqPack.T5.MidGeo11.S9c9bf9c129180f2c.fees.pass 15 71 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
private theorem g2bbbabbaba : At table 15 71 (1/512) (1/128) r2bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
private noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
private noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[3,0,0],[6,0,0,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0,1],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbabbabb : SqPack.T5.MidGeo11.S7d328641d48b370c.fees.valid (1/512) (1/128) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d328641d48b370c.valid
private theorem cents2bbbabbabb : SqPack.T5.MidGeo11.S7d328641d48b370c.fees.pass 15 71 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
private theorem g2bbbabbabb : At table 15 71 (1/512) (1/128) r2bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
private theorem g2bbbabbab : At table 15 71 (1/512) (1/128) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
private theorem g2bbbabba : At table 15 71 (1/512) (1/128) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
private noncomputable def hg2bbbabbba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0,1],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbabbba : SqPack.T5.MidGeo11.S4e118ca5ab0deb51.fees.valid (1/512) (1/128) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e118ca5ab0deb51.valid
private theorem cents2bbbabbba : SqPack.T5.MidGeo11.S4e118ca5ab0deb51.fees.pass 15 71 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
private theorem g2bbbabbba : At table 15 71 (1/512) (1/128) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
private noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
private noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[2,0,4,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0,1],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2bbbabbbb : SqPack.T5.MidGeo11.Saa3647554c318a30.fees.valid (1/512) (1/128) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa3647554c318a30.valid
private theorem cents2bbbabbbb : SqPack.T5.MidGeo11.Saa3647554c318a30.fees.pass 15 71 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
private theorem g2bbbabbbb : At table 15 71 (1/512) (1/128) r2bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
private theorem g2bbbabbb : At table 15 71 (1/512) (1/128) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
private theorem g2bbbabb : At table 15 71 (1/512) (1/128) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 15 71 (1/512) (1/128) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 15 71 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S1a2d47492454d25d.fees.valid (1/512) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a2d47492454d25d.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S1a2d47492454d25d.fees.pass 15 71 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 15 71 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S7bb234344c5948ab.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb234344c5948ab.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S7bb234344c5948ab.fees.pass 15 71 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 71 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 71 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbba : SqPack.T5.MidGeo11.Sea423b23c9778bc7.fees.valid (1/512) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea423b23c9778bc7.valid
private theorem cents2bbbbba : SqPack.T5.MidGeo11.Sea423b23c9778bc7.fees.pass 15 71 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 15 71 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.MidGeo11.S9b5aff862c035483.fees.valid (1/512) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b5aff862c035483.valid
private theorem cents2bbbbbb : SqPack.T5.MidGeo11.S9b5aff862c035483.fees.pass 15 71 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 15 71 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 15 71 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 15 71 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 71 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 15 71 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 15 71 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 15 71 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 71 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,5,1],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,2,3,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,1],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 15 71 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 71 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,2,3,0],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 15 71 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 71 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 15 71 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 15 71 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,2,3],[3,0,0],[6,1,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 71 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 71 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 71 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,7,2,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[9,2,3],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 71 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 71 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,2,0,1,0,0,0,0,0],[3,0,0],[6,0,0,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 15 71 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 71 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 71 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9,6],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 71 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 71 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[9,2,2,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 15 71 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 71 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,4,0,0,0,1],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[9,2,2,0,0],[3,0,0],[6,1,0,5,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 15 71 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 71 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 71 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 15 71 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 71 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[11],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,6,0,0,0,0,0],[3,0,0],[6,0,0,0],[4,2,0,0,4,0,0,0],[6,0,2,0,0,0,0],[3,1,0,2,0,0,0,0],[5,0,0,7,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 71 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 71 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 71 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[12,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5],[6,1,0],[4,2,0,0,4,2],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[5,0,0,7,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 71 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 71 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 71 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,7,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[16],[5],[6,1,0,5],[7,0,0,4,0,1],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,1,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 71 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 71 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[16],[3,1],[6,1,0,5],[7,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 71 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 71 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 71 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[16],[3,0,0],[6,1,0,5,0],[7,0,0,4,0,0,0],[6,0,2,0,0,0,0],[5,0,2,0,0,0,0],[15,0,0,0],[2,0,0,0,3,1,0,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 71 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 71 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 71 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 71 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 71 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N71B0
