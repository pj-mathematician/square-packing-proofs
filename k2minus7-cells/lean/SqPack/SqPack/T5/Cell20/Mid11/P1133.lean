import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P421
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut97N65B0
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩,⟨60,98,1,62033⟩,⟨60,101,8,2722129⟩,⟨60,101,7,470707⟩,⟨60,101,6,422009⟩,⟨60,101,1,62033⟩,⟨60,103,4,6301⟩,⟨60,103,3,749698⟩,⟨60,103,2,232866⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩,⟨61,99,2,408143⟩,⟨61,102,6,10031⟩,⟨61,102,5,67112⟩,⟨61,102,3,184163⟩,⟨61,102,1,173415⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,92,1,2281597⟩,⟨62,94,4,253252⟩,⟨62,94,2,2519284⟩,⟨62,95,1,17624⟩,⟨62,97,1,1030592⟩,⟨62,99,2,666455⟩,⟨62,102,6,2811391⟩,⟨62,102,4,253252⟩,⟨62,102,1,1030592⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,81,38,201755⟩,⟨63,90,20,346523⟩,⟨63,90,9,156340⟩,⟨63,91,8,2203516⟩,⟨63,91,6,13516⟩,⟨63,91,2,281286⟩,⟨63,92,1,63721⟩,⟨63,94,3,738141⟩,⟨63,94,2,2607398⟩,⟨63,94,1,341555⟩,⟨63,98,1,1861536⟩,⟨63,101,9,156340⟩,⟨63,101,8,2203516⟩,⟨63,101,1,1861536⟩,⟨63,103,6,13516⟩,⟨63,103,3,738141⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,91,8,2632953⟩,⟨64,92,7,279905⟩,⟨64,92,5,437209⟩,⟨64,92,1,75189⟩,⟨64,94,3,743423⟩,⟨64,94,2,1152380⟩,⟨64,94,1,469820⟩,⟨64,98,1,384518⟩,⟨64,101,18,87730⟩,⟨64,101,8,2632953⟩,⟨64,101,7,279905⟩,⟨64,101,1,384518⟩,⟨64,103,5,437209⟩,⟨64,103,3,743423⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,81,38,120515⟩,⟨65,91,18,814387⟩,⟨65,91,8,1214958⟩,⟨65,92,7,687345⟩,⟨65,93,6,387450⟩,⟨65,93,5,794643⟩,⟨65,94,4,21951⟩,⟨65,94,3,155377⟩,⟨65,94,2,1301857⟩,⟨65,95,1,208514⟩,⟨65,101,8,1214958⟩,⟨65,101,7,687345⟩,⟨65,101,6,387450⟩,⟨65,102,5,794643⟩,⟨65,102,4,21951⟩,⟨65,103,3,155377⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,81,38,293756⟩,⟨66,91,18,341804⟩,⟨66,91,8,577935⟩,⟨66,92,7,861190⟩,⟨66,92,6,2212720⟩,⟨66,92,1,2456⟩,⟨66,94,4,117166⟩,⟨66,94,2,819697⟩,⟨66,94,1,148436⟩,⟨66,97,1,459376⟩,⟨66,101,8,577935⟩,⟨66,101,7,861190⟩,⟨66,102,6,2212720⟩,⟨66,102,4,117166⟩,⟨66,102,1,459376⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,81,38,188504⟩,⟨67,91,18,375883⟩,⟨67,91,8,912677⟩,⟨67,91,2,640485⟩,⟨67,92,1,656792⟩,⟨67,94,5,183293⟩,⟨67,94,2,2888018⟩,⟨67,95,1,40239⟩,⟨67,97,2,1156000⟩,⟨67,98,1,13726⟩,⟨67,101,8,912677⟩,⟨67,101,5,183293⟩,⟨67,101,2,1156000⟩,⟨67,101,1,13726⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,84,32,1007133⟩,⟨68,84,9,66239⟩,⟨68,87,6,184623⟩,⟨68,92,1,1976743⟩,⟨68,94,12,94372⟩,⟨68,94,2,1512893⟩,⟨68,94,1,8996⟩,⟨68,97,6,394386⟩,⟨68,97,1,1702074⟩,⟨68,99,2,779613⟩,⟨68,102,1,1702074⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,83,34,955362⟩,⟨69,83,9,401944⟩,⟨69,93,14,333152⟩,⟨69,93,4,972508⟩,⟨69,94,3,323080⟩,⟨69,94,2,333611⟩,⟨69,94,1,415340⟩,⟨69,98,4,271045⟩,⟨69,99,2,195690⟩,⟨69,103,4,972508⟩,⟨69,103,3,323080⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩,⟨70,93,6,372836⟩,⟨70,93,5,174481⟩,⟨70,94,4,326242⟩,⟨70,94,2,813772⟩,⟨70,95,1,166881⟩,⟨70,97,1,29324⟩,⟨70,101,8,2742291⟩,⟨70,101,7,702332⟩,⟨70,101,6,372836⟩,⟨70,102,5,174481⟩,⟨70,102,4,326242⟩,⟨70,102,1,29324⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,82,36,5⟩,⟨71,92,16,2299⟩,⟨71,92,6,262468⟩,⟨71,92,1,543002⟩,⟨71,94,4,149231⟩,⟨71,94,2,777486⟩,⟨71,95,1,386038⟩,⟨71,97,1,954238⟩,⟨71,99,2,517667⟩,⟨71,102,6,262468⟩,⟨71,102,4,149231⟩,⟨71,102,1,954238⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,57,3,2137657⟩,⟨92,59,1,1658616⟩,⟨92,62,76,319590⟩,⟨92,62,1,2568807⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,64,9,124107⟩,⟨92,64,6,601937⟩,⟨92,64,2,2336296⟩,⟨92,65,1,473536⟩,⟨92,67,3,1066326⟩,⟨92,67,1,1266987⟩,⟨92,69,1,1003869⟩,⟨92,71,2,131275⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,61,1,1141518⟩,⟨93,63,74,75136⟩,⟨93,63,7,2270718⟩,⟨93,64,6,12258⟩,⟨93,64,3,108654⟩,⟨93,64,1,2275513⟩,⟨93,66,1,738445⟩,⟨93,68,2,167260⟩,⟨93,68,1,1267122⟩,⟨93,71,58,25396⟩,⟨93,71,9,1590850⟩,⟨93,71,1,511152⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,57,3,1910485⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,64,16,5936⟩,⟨94,64,6,1852265⟩,⟨94,64,1,2079416⟩,⟨94,66,4,980613⟩,⟨94,66,2,97794⟩,⟨94,67,1,1991073⟩,⟨94,69,1,955867⟩,⟨94,71,9,403988⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,63,74,840149⟩,⟨95,63,27,36382⟩,⟨95,63,17,168712⟩,⟨95,64,16,519311⟩,⟨95,64,6,136412⟩,⟨95,64,2,2128893⟩,⟨95,64,1,1431664⟩,⟨95,67,3,1078439⟩,⟨95,68,2,745335⟩,⟨95,68,1,273878⟩,⟨95,71,9,294670⟩,⟨95,71,5,757991⟩,⟨95,71,2,440804⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,57,3,1835032⟩,⟨96,59,1,942396⟩,⟨96,62,76,277747⟩,⟨96,62,1,79117⟩,⟨96,64,72,111900⟩,⟨96,64,7,263320⟩,⟨96,64,6,1707398⟩,⟨96,64,1,1067020⟩,⟨96,66,4,848768⟩,⟨96,66,2,544356⟩,⟨96,67,1,1236992⟩,⟨96,69,1,1059954⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩,⟨97,63,7,1648453⟩,⟨97,63,2,139972⟩,⟨97,64,1,1950978⟩,⟨97,66,4,354720⟩,⟨97,66,3,123790⟩,⟨97,67,2,149160⟩,⟨97,68,1,109950⟩,⟨97,71,58,63084⟩,⟨97,71,9,1786130⟩,⟨97,71,8,450153⟩,⟨97,71,2,110010⟩,⟨97,71,1,404719⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,52,96,448684⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,57,3,1730674⟩,⟨98,59,1,2087698⟩,⟨98,62,76,592983⟩,⟨98,62,1,2002427⟩,⟨98,64,72,172001⟩,⟨98,64,6,957574⟩,⟨98,64,2,1948273⟩,⟨98,65,1,252996⟩,⟨98,67,3,944461⟩,⟨98,67,1,1936222⟩,⟨98,69,1,870121⟩,⟨98,71,58,100647⟩,⟨98,71,12,99598⟩,⟨98,71,2,741090⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,57,3,997588⟩,⟨99,59,1,606698⟩,⟨99,62,76,29581⟩,⟨99,62,1,500895⟩,⟨99,64,72,11829⟩,⟨99,64,7,570700⟩,⟨99,64,6,531388⟩,⟨99,64,2,481356⟩,⟨99,64,1,3234226⟩,⟨99,67,3,801304⟩,⟨99,68,2,26276⟩,⟨99,68,1,182408⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩,⟨100,52,8,1785992⟩,⟨100,61,78,1233515⟩,⟨100,61,9,2790758⟩,⟨100,61,8,741780⟩,⟨100,62,7,1931051⟩,⟨100,62,1,2134489⟩,⟨100,64,5,14173⟩,⟨100,64,4,2128657⟩,⟨100,64,3,2983528⟩,⟨100,64,1,2540457⟩,⟨100,66,1,753777⟩,⟨100,71,58,792044⟩,⟨100,71,19,50284⟩,⟨100,71,9,1295573⟩,⟨100,71,8,1323620⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,52,96,1⟩,⟨101,52,9,20573⟩,⟨101,54,7,60777⟩,⟨101,54,6,724551⟩,⟨101,57,3,997588⟩,⟨101,59,1,606698⟩,⟨101,62,76,29581⟩,⟨101,62,1,500895⟩,⟨101,64,72,11829⟩,⟨101,64,7,570700⟩,⟨101,64,6,531388⟩,⟨101,64,2,481356⟩,⟨101,64,1,3234226⟩,⟨101,67,3,801304⟩,⟨101,68,2,26276⟩,⟨101,68,1,182408⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,42,116,566337⟩,⟨102,52,96,448684⟩,⟨102,54,92,511903⟩,⟨102,54,7,973630⟩,⟨102,54,6,526518⟩,⟨102,57,3,1730674⟩,⟨102,59,1,2087698⟩,⟨102,62,76,592983⟩,⟨102,62,1,2002427⟩,⟨102,64,72,172001⟩,⟨102,64,6,957574⟩,⟨102,64,2,1948273⟩,⟨102,65,1,252996⟩,⟨102,67,3,944461⟩,⟨102,67,1,1936222⟩,⟨102,69,1,870121⟩,⟨102,71,58,100647⟩,⟨102,71,12,99598⟩,⟨102,71,2,741090⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,33,134,171535⟩,⟨103,34,132,1080783⟩,⟨103,34,26,580121⟩,⟨103,53,7,973103⟩,⟨103,54,6,1413978⟩,⟨103,57,3,146433⟩,⟨103,58,2,1108469⟩,⟨103,61,78,133710⟩,⟨103,61,9,1006382⟩,⟨103,61,1,790871⟩,⟨103,63,7,1648453⟩,⟨103,63,2,139972⟩,⟨103,64,1,1950978⟩,⟨103,66,4,354720⟩,⟨103,66,3,123790⟩,⟨103,67,2,149160⟩,⟨103,68,1,109950⟩,⟨103,71,58,63084⟩,⟨103,71,9,1786130⟩,⟨103,71,8,450153⟩,⟨103,71,2,110010⟩,⟨103,71,1,404719⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 97 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 97 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,1,0,5,1,0,0,0,2,1],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 97 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 97 65 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 97 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,1,0,5,1,1,0,2,1],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23628df5e526f046.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.pass 97 65 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 97 65 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 97 65 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def hg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[5,0,1,0,5,1,1,0,2,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S0227dc62ea3f9296.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0227dc62ea3f9296.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S0227dc62ea3f9296.fees.pass 97 65 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 97 65 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 20 97 65 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[6,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[5,0,1,0,5,1,1,0,2,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sbce0c4e2859a3bd8.fees.pass 97 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 97 65 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[5,0,1,0,7,2,2],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9947ee69e94d55d8.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S9947ee69e94d55d8.fees.pass 97 65 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 97 65 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 97 65 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 97 65 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[5,0,1,0,5,1,0,0,0,2,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a42092c98556371.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S0a42092c98556371.fees.pass 97 65 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 97 65 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[5,0,1,0,5,1,2,2,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.Sca0a278c8fc0e371.fees.valid (1/256) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca0a278c8fc0e371.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.Sca0a278c8fc0e371.fees.pass 97 65 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 97 65 (1/256) (1/128) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 97 65 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 97 65 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 97 65 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 97 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 97 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 97 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,0,1,0,5,1,0,0,0,2,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 97 65 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 97 65 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,0,1,0,5,1,1,0,2],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 97 65 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 97 65 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 97 65 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 97 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,0,1,0,7,1,0,2,1],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 97 65 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 97 65 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[5,0,1,0,5,1,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 97 65 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 97 65 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 97 65 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 97 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 97 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 97 65 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 97 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 97 65 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 97 65 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 97 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.pass 97 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 97 65 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 97 65 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7686f9522e9e0257.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.S7686f9522e9e0257.fees.pass 97 65 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 97 65 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 20 97 65 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.Sd2b402552abfb90b.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2b402552abfb90b.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.Sd2b402552abfb90b.fees.pass 97 65 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 97 65 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 20 97 65 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 97 65 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 97 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 97 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 97 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 97 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 97 65 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 97 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[11]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 97 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 97 65 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 97 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,8,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.pass 97 65 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 97 65 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,0,0,8,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1e903fd9a05383.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1d1e903fd9a05383.fees.pass 97 65 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 97 65 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 97 65 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 97 65 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S16727c09e95f7b13.fees.valid (1/4096) (1/128) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16727c09e95f7b13.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S16727c09e95f7b13.fees.pass 97 65 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 97 65 (1/4096) (1/128) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Sf8334f6093e59896.fees.valid (1/4096) (1/128) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8334f6093e59896.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Sf8334f6093e59896.fees.pass 97 65 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 97 65 (1/4096) (1/128) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 97 65 (1/4096) (1/128) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S12088a03599e5f0d.fees.valid (1/4096) (1/128) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12088a03599e5f0d.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S12088a03599e5f0d.fees.pass 97 65 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 97 65 (1/4096) (1/128) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.S3ad3cd537670e013.fees.valid (1/4096) (1/128) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ad3cd537670e013.valid
private theorem cents6babb : SqPack.T5.MidGeo11.S3ad3cd537670e013.fees.pass 97 65 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 97 65 (1/4096) (1/128) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 97 65 (1/4096) (1/128) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 97 65 (1/4096) (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,0,8,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S71abef56a29580ea.fees.valid (1/4096) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71abef56a29580ea.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S71abef56a29580ea.fees.pass 97 65 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 97 65 (1/4096) (1/128) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[3,0,0,0,0,8,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S5c2e8ed4031558d0.fees.valid (1/4096) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c2e8ed4031558d0.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S5c2e8ed4031558d0.fees.pass 97 65 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 97 65 (1/4096) (1/128) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 97 65 (1/4096) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[3,0,0,0,0,8,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S72f29028769386d6.fees.valid (1/4096) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72f29028769386d6.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S72f29028769386d6.fees.pass 97 65 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 97 65 (1/4096) (1/128) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 97 65 (1/4096) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 97 65 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 97 65 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 97 65 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,6]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 97 65 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 97 65 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,0,8,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 97 65 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 97 65 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 97 65 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 97 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,8,0,1,0,0,0,0],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,6,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 97 65 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 97 65 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,8,0,1,1,0,0],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 97 65 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 97 65 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 97 65 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 97 65 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 97 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 97 65 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut97N65B0
