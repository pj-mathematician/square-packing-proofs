import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P429
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N67B1
private noncomputable def hw : List (List GridLayer) := [[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,89,2,71808⟩,⟨62,90,1,395582⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,92,1,2281597⟩,⟨62,94,4,253252⟩,⟨62,94,2,2519284⟩,⟨62,95,1,17624⟩,⟨62,97,1,1030592⟩,⟨62,99,2,666455⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,81,38,201755⟩,⟨63,81,8,1733316⟩,⟨63,84,5,968996⟩,⟨63,88,1,2718379⟩,⟨63,90,20,346523⟩,⟨63,90,9,156340⟩,⟨63,91,8,2203516⟩,⟨63,91,6,13516⟩,⟨63,91,2,281286⟩,⟨63,92,1,63721⟩,⟨63,94,3,738141⟩,⟨63,94,2,2607398⟩,⟨63,94,1,341555⟩,⟨63,98,1,1861536⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,81,9,299701⟩,⟨64,81,8,2401419⟩,⟨64,82,7,145235⟩,⟨64,83,6,280151⟩,⟨64,88,1,107518⟩,⟨64,91,8,2632953⟩,⟨64,92,7,279905⟩,⟨64,92,5,437209⟩,⟨64,92,1,75189⟩,⟨64,94,3,743423⟩,⟨64,94,2,1152380⟩,⟨64,94,1,469820⟩,⟨64,98,1,384518⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,81,38,120515⟩,⟨65,81,9,1092505⟩,⟨65,81,8,669749⟩,⟨65,82,7,1038972⟩,⟨65,91,18,814387⟩,⟨65,91,8,1214958⟩,⟨65,92,7,687345⟩,⟨65,93,6,387450⟩,⟨65,93,5,794643⟩,⟨65,94,4,21951⟩,⟨65,94,3,155377⟩,⟨65,94,2,1301857⟩,⟨65,95,1,208514⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,81,38,293756⟩,⟨66,81,9,761894⟩,⟨66,81,8,76850⟩,⟨66,82,7,1113494⟩,⟨66,91,18,341804⟩,⟨66,91,8,577935⟩,⟨66,92,7,861190⟩,⟨66,92,6,2212720⟩,⟨66,92,1,2456⟩,⟨66,94,4,117166⟩,⟨66,94,2,819697⟩,⟨66,94,1,148436⟩,⟨66,97,1,459376⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,81,38,188504⟩,⟨67,81,9,1242768⟩,⟨67,81,8,464921⟩,⟨67,82,7,306868⟩,⟨67,87,2,354133⟩,⟨67,91,18,375883⟩,⟨67,91,8,912677⟩,⟨67,91,2,640485⟩,⟨67,92,1,656792⟩,⟨67,94,5,183293⟩,⟨67,94,2,2888018⟩,⟨67,95,1,40239⟩,⟨67,97,2,1156000⟩,⟨67,98,1,13726⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,84,32,1007133⟩,⟨68,84,9,66239⟩,⟨68,87,6,184623⟩,⟨68,87,4,83049⟩,⟨68,89,2,583557⟩,⟨68,89,1,546270⟩,⟨68,92,1,1976743⟩,⟨68,94,12,94372⟩,⟨68,94,2,1512893⟩,⟨68,94,1,8996⟩,⟨68,97,6,394386⟩,⟨68,97,1,1702074⟩,⟨68,99,2,779613⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,83,34,955362⟩,⟨69,83,9,401944⟩,⟨69,83,8,909⟩,⟨69,88,3,166883⟩,⟨69,89,2,272625⟩,⟨69,89,1,77420⟩,⟨69,93,14,333152⟩,⟨69,93,4,972508⟩,⟨69,94,3,323080⟩,⟨69,94,2,333611⟩,⟨69,94,1,415340⟩,⟨69,98,4,271045⟩,⟨69,99,2,195690⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,81,9,409801⟩,⟨70,81,8,2117344⟩,⟨70,82,7,1476497⟩,⟨70,84,5,502814⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩,⟨70,93,6,372836⟩,⟨70,93,5,174481⟩,⟨70,94,4,326242⟩,⟨70,94,2,813772⟩,⟨70,95,1,166881⟩,⟨70,97,1,29324⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,82,36,5⟩,⟨71,82,9,192146⟩,⟨71,84,7,26492⟩,⟨71,89,2,237660⟩,⟨71,89,1,282050⟩,⟨71,92,16,2299⟩,⟨71,92,6,262468⟩,⟨71,92,1,543002⟩,⟨71,94,4,149231⟩,⟨71,94,2,777486⟩,⟨71,95,1,386038⟩,⟨71,97,1,954238⟩,⟨71,99,2,517667⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,62,76,904067⟩,⟨72,64,72,164422⟩,⟨72,72,56,723002⟩,⟨72,74,52,658492⟩,⟨72,82,36,2256⟩,⟨72,84,32,662794⟩,⟨72,84,9,273065⟩,⟨72,84,6,29635⟩,⟨72,84,5,80320⟩,⟨72,91,2,195385⟩,⟨72,92,1,1200405⟩,⟨72,94,12,454611⟩,⟨72,94,2,2088350⟩,⟨72,94,1,881624⟩,⟨72,97,6,101300⟩,⟨72,97,2,143418⟩,⟨72,97,1,806616⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,53,94,48972⟩,⟨73,63,74,750292⟩,⟨73,72,56,509856⟩,⟨73,72,17,326876⟩,⟨73,81,8,969124⟩,⟨73,82,7,360552⟩,⟨73,83,6,409411⟩,⟨73,84,5,305763⟩,⟨73,87,2,280916⟩,⟨73,88,1,909295⟩,⟨73,90,20,57731⟩,⟨73,91,18,44116⟩,⟨73,91,8,1444583⟩,⟨73,91,1,317993⟩,⟨73,93,6,36827⟩,⟨73,94,5,680659⟩,⟨73,94,3,173666⟩,⟨73,94,2,1023006⟩,⟨73,94,1,688540⟩,⟨73,98,1,216636⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩,⟨89,63,8,225295⟩,⟨89,64,7,128117⟩,⟨89,64,6,389358⟩,⟨89,64,2,462122⟩,⟨89,64,1,3421144⟩,⟨89,67,3,379157⟩,⟨89,67,2,805320⟩,⟨89,68,1,721308⟩,⟨89,73,54,567588⟩,⟨89,73,8,699119⟩,⟨89,73,7,323550⟩,⟨89,73,3,10099⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩,⟨90,62,7,1221611⟩,⟨90,62,1,2854332⟩,⟨90,64,5,456652⟩,⟨90,64,4,2136577⟩,⟨90,64,3,2967318⟩,⟨90,64,2,373096⟩,⟨90,64,1,1621276⟩,⟨90,71,58,589626⟩,⟨90,71,9,1282409⟩,⟨90,71,8,1447950⟩,⟨90,72,7,1800518⟩,⟨90,72,1,521933⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,62,9,1189⟩,⟨91,62,1,592355⟩,⟨91,64,7,417935⟩,⟨91,64,6,555059⟩,⟨91,64,4,370267⟩,⟨91,64,2,447559⟩,⟨91,64,1,3373138⟩,⟨91,67,1,1391690⟩,⟨91,69,1,533947⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,73,8,591266⟩,⟨91,73,7,216668⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,62,76,319590⟩,⟨92,62,1,2568807⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,64,9,124107⟩,⟨92,64,6,601937⟩,⟨92,64,2,2336296⟩,⟨92,65,1,473536⟩,⟨92,67,3,1066326⟩,⟨92,67,1,1266987⟩,⟨92,69,1,1003869⟩,⟨92,71,2,131275⟩,⟨92,72,1,1449295⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,61,1,1141518⟩,⟨93,63,74,75136⟩,⟨93,63,7,2270718⟩,⟨93,64,6,12258⟩,⟨93,64,3,108654⟩,⟨93,64,1,2275513⟩,⟨93,66,1,738445⟩,⟨93,68,2,167260⟩,⟨93,68,1,1267122⟩,⟨93,71,58,25396⟩,⟨93,71,9,1590850⟩,⟨93,71,1,511152⟩,⟨93,73,7,28252⟩,⟨93,73,6,790521⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,61,1,146094⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,64,16,5936⟩,⟨94,64,6,1852265⟩,⟨94,64,1,2079416⟩,⟨94,66,4,980613⟩,⟨94,66,2,97794⟩,⟨94,67,1,1991073⟩,⟨94,69,1,955867⟩,⟨94,71,9,403988⟩,⟨94,72,8,563698⟩,⟨94,72,1,520173⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,63,74,840149⟩,⟨95,63,27,36382⟩,⟨95,63,17,168712⟩,⟨95,64,16,519311⟩,⟨95,64,6,136412⟩,⟨95,64,2,2128893⟩,⟨95,64,1,1431664⟩,⟨95,67,3,1078439⟩,⟨95,68,2,745335⟩,⟨95,68,1,273878⟩,⟨95,71,9,294670⟩,⟨95,71,5,757991⟩,⟨95,71,2,440804⟩,⟨95,72,1,125288⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,62,76,277747⟩,⟨96,62,1,79117⟩,⟨96,64,72,111900⟩,⟨96,64,7,263320⟩,⟨96,64,6,1707398⟩,⟨96,64,1,1067020⟩,⟨96,66,4,848768⟩,⟨96,66,2,544356⟩,⟨96,67,1,1236992⟩,⟨96,69,1,1059954⟩,⟨96,72,56,76733⟩,⟨96,72,9,151358⟩,⟨96,72,8,507142⟩,⟨96,72,1,732854⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩,⟨97,63,7,1648453⟩,⟨97,63,2,139972⟩,⟨97,64,1,1950978⟩,⟨97,66,4,354720⟩,⟨97,66,3,123790⟩,⟨97,67,2,149160⟩,⟨97,68,1,109950⟩,⟨97,71,58,63084⟩,⟨97,71,9,1786130⟩,⟨97,71,8,450153⟩,⟨97,71,2,110010⟩,⟨97,71,1,404719⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,52,96,448684⟩,⟨98,54,92,511903⟩,⟨98,62,76,592983⟩,⟨98,62,1,2002427⟩,⟨98,64,72,172001⟩,⟨98,64,6,957574⟩,⟨98,64,2,1948273⟩,⟨98,65,1,252996⟩,⟨98,67,3,944461⟩,⟨98,67,1,1936222⟩,⟨98,69,1,870121⟩,⟨98,71,58,100647⟩,⟨98,71,12,99598⟩,⟨98,71,2,741090⟩,⟨98,72,1,800634⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,52,96,1⟩,⟨99,62,76,29581⟩,⟨99,62,1,500895⟩,⟨99,64,72,11829⟩,⟨99,64,7,570700⟩,⟨99,64,6,531388⟩,⟨99,64,2,481356⟩,⟨99,64,1,3234226⟩,⟨99,67,3,801304⟩,⟨99,68,2,26276⟩,⟨99,68,1,182408⟩,⟨99,72,56,53728⟩,⟨99,73,54,171001⟩,⟨99,73,8,828119⟩,⟨99,73,7,428102⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,51,98,1541967⟩,⟨100,61,78,1233515⟩,⟨100,61,9,2790758⟩,⟨100,61,8,741780⟩,⟨100,62,7,1931051⟩,⟨100,62,1,2134489⟩,⟨100,64,5,14173⟩,⟨100,64,4,2128657⟩,⟨100,64,3,2983528⟩,⟨100,64,1,2540457⟩,⟨100,66,1,753777⟩,⟨100,71,58,792044⟩,⟨100,71,19,50284⟩,⟨100,71,9,1295573⟩,⟨100,71,8,1323620⟩,⟨100,72,7,1734428⟩,⟨100,72,1,145470⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 94 67 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 67 94 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[6,3,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 94 67 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 94 67 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[5,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[6,3,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 94 67 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 94 67 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 94 67 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 94 67 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[5,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[6,3,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 94 67 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 94 67 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[5,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,1,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 94 67 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 94 67 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 94 67 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 94 67 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 94 67 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 94 67 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 94 67 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 94 67 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,1,0,0,2]]
private noncomputable def vg2a : List (List ℕ) := [[5,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 94 67 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 94 67 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 94 67 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,2,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,2,0,2]]
private noncomputable def vg2b : List (List ℕ) := [[5,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 94 67 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 94 67 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 94 67 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 94 67 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 94 67 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 94 67 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 94 67 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 94 67 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 94 67 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 94 67 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 94 67 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 94 67 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 94 67 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 94 67 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 94 67 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 94 67 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 94 67 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 94 67 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 94 67 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,2],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,1,0,0,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[5,1,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 94 67 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 94 67 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 94 67 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,1,0,0,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[7,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 94 67 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 94 67 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 94 67 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 94 67 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,1,0,0,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 94 67 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 94 67 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 94 67 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,1,0,0,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 94 67 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 94 67 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 94 67 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 94 67 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.pass 94 67 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 94 67 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.pass 94 67 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 94 67 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 94 67 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[5,1,0,4],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 94 67 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 94 67 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 94 67 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 94 67 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7192443c98b78349.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S7192443c98b78349.fees.pass 94 67 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 94 67 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12df45688e92a13f.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.pass 94 67 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 94 67 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 94 67 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3741534aa2359ab7.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S3741534aa2359ab7.fees.pass 94 67 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 94 67 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sffb73453760afe1a.fees.pass 94 67 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 94 67 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 94 67 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 94 67 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 94 67 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 94 67 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
private noncomputable def hg6baaaa : List (List ℕ) := [[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0],[]]
private noncomputable def vg6baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baaaa : SqPack.T5.MidGeo11.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ce255634960967c.valid
private theorem cents6baaaa : SqPack.T5.MidGeo11.S9ce255634960967c.fees.pass 94 67 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
private theorem g6baaaa : At table 94 67 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
private noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
private noncomputable def hg6baaab : List (List ℕ) := [[5,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baaab : SqPack.T5.MidGeo11.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e7d77b940fc72e9.valid
private theorem cents6baaab : SqPack.T5.MidGeo11.S3e7d77b940fc72e9.fees.pass 94 67 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
private theorem g6baaab : At table 94 67 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
private theorem g6baaa : At table 94 67 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb5eed64b81c3482.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Sfb5eed64b81c3482.fees.pass 94 67 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 94 67 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 94 67 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 20 94 67 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.MidGeo11.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53494c2ca499ec2.valid
private theorem cents6babaa : SqPack.T5.MidGeo11.Se53494c2ca499ec2.fees.pass 94 67 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 94 67 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6babab : SqPack.T5.MidGeo11.S0507487662d8a292.fees.valid (11/512) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0507487662d8a292.valid
private theorem cents6babab : SqPack.T5.MidGeo11.S0507487662d8a292.fees.pass 94 67 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 94 67 (11/512) (13/512) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 94 67 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sd2ad9d388e324049.fees.valid (11/512) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad9d388e324049.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sd2ad9d388e324049.fees.pass 94 67 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 94 67 (11/512) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 94 67 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem f6bab : Paid table 20 94 67 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 20 94 67 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.MidGeo11.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86298fe13b6463f2.valid
private theorem cents6bbaaa : SqPack.T5.MidGeo11.S86298fe13b6463f2.fees.pass 94 67 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 94 67 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[5,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbaab : SqPack.T5.MidGeo11.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe8fdf219da27905.valid
private theorem cents6bbaab : SqPack.T5.MidGeo11.Sbe8fdf219da27905.fees.pass 94 67 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 94 67 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 94 67 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0652cba54a8bc0d4.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S0652cba54a8bc0d4.fees.pass 94 67 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 94 67 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 94 67 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 94 67 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[5,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.MidGeo11.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f0d64c85ac15a4d.valid
private theorem cents6bbbaa : SqPack.T5.MidGeo11.S1f0d64c85ac15a4d.fees.pass 94 67 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 94 67 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfcc385af6acce9fa.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.Sfcc385af6acce9fa.fees.pass 94 67 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 94 67 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 94 67 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[5,1,0,3,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15d35c12343eeed3.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S15d35c12343eeed3.fees.pass 94 67 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 94 67 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 94 67 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 94 67 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 94 67 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 94 67 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 94 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 94 67 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 94 67 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,2],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,1,0,0,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 94 67 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 94 67 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 94 67 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 94 67 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 94 67 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 94 67 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,2],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,1,0,0,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 94 67 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 94 67 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 94 67 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 94 67 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 94 67 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 94 67 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 94 67 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 94 67 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 94 67 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 94 67 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 94 67 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 94 67 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 94 67 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 94 67 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 94 67 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,1,0,3]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.pass 94 67 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 94 67 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,1,0,3]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.pass 94 67 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 94 67 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 94 67 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,1,0,3]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 94 67 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 94 67 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 94 67 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 94 67 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,1,0,0,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.pass 94 67 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 94 67 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,1,0,3]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 94 67 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 94 67 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 94 67 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,1,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,1,0,3]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,1,0],[2,1,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,2,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.pass 94 67 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 94 67 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 94 67 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 94 67 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 94 67 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 94 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 94 67 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 94 67 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut94N67B1
