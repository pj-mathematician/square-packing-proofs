import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P043
import SqPack.T5.WideGeo11.P059
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1002
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1091
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1124
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P156
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P209
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P262
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P390
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P568
import SqPack.T5.WideGeo11.P569
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P574
import SqPack.T5.WideGeo11.P576
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P601
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P672
import SqPack.T5.WideGeo11.P701
import SqPack.T5.WideGeo11.P729
import SqPack.T5.WideGeo11.P769
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P850
import SqPack.T5.WideGeo11.P869
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P992
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut98N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩,⟨60,98,1,62033⟩,⟨60,101,8,2722129⟩,⟨60,101,7,470707⟩,⟨60,101,6,422009⟩,⟨60,101,1,62033⟩,⟨60,103,4,6301⟩,⟨60,103,3,749698⟩,⟨60,103,2,232866⟩,⟨60,104,1,89783⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩,⟨61,99,2,408143⟩,⟨61,102,6,10031⟩,⟨61,102,5,67112⟩,⟨61,102,3,184163⟩,⟨61,102,1,173415⟩,⟨61,104,1,311681⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,92,1,2281597⟩,⟨62,94,4,253252⟩,⟨62,94,2,2519284⟩,⟨62,95,1,17624⟩,⟨62,97,1,1030592⟩,⟨62,99,2,666455⟩,⟨62,102,6,2811391⟩,⟨62,102,4,253252⟩,⟨62,102,1,1030592⟩,⟨62,104,2,2519284⟩,⟨62,104,1,17624⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,81,38,201755⟩,⟨63,90,20,346523⟩,⟨63,90,9,156340⟩,⟨63,91,8,2203516⟩,⟨63,91,6,13516⟩,⟨63,91,2,281286⟩,⟨63,92,1,63721⟩,⟨63,94,3,738141⟩,⟨63,94,2,2607398⟩,⟨63,94,1,341555⟩,⟨63,98,1,1861536⟩,⟨63,101,9,156340⟩,⟨63,101,8,2203516⟩,⟨63,101,1,1861536⟩,⟨63,103,6,13516⟩,⟨63,103,3,738141⟩,⟨63,104,2,2607398⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,91,8,2632953⟩,⟨64,92,7,279905⟩,⟨64,92,5,437209⟩,⟨64,92,1,75189⟩,⟨64,94,3,743423⟩,⟨64,94,2,1152380⟩,⟨64,94,1,469820⟩,⟨64,98,1,384518⟩,⟨64,101,18,87730⟩,⟨64,101,8,2632953⟩,⟨64,101,7,279905⟩,⟨64,101,1,384518⟩,⟨64,103,5,437209⟩,⟨64,103,3,743423⟩,⟨64,104,2,1152380⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,81,38,120515⟩,⟨65,91,18,814387⟩,⟨65,91,8,1214958⟩,⟨65,92,7,687345⟩,⟨65,93,6,387450⟩,⟨65,93,5,794643⟩,⟨65,94,4,21951⟩,⟨65,94,3,155377⟩,⟨65,94,2,1301857⟩,⟨65,95,1,208514⟩,⟨65,101,8,1214958⟩,⟨65,101,7,687345⟩,⟨65,101,6,387450⟩,⟨65,102,5,794643⟩,⟨65,102,4,21951⟩,⟨65,103,3,155377⟩,⟨65,104,2,1301857⟩,⟨65,104,1,208514⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,81,38,293756⟩,⟨66,91,18,341804⟩,⟨66,91,8,577935⟩,⟨66,92,7,861190⟩,⟨66,92,6,2212720⟩,⟨66,92,1,2456⟩,⟨66,94,4,117166⟩,⟨66,94,2,819697⟩,⟨66,94,1,148436⟩,⟨66,97,1,459376⟩,⟨66,101,8,577935⟩,⟨66,101,7,861190⟩,⟨66,102,6,2212720⟩,⟨66,102,4,117166⟩,⟨66,102,1,459376⟩,⟨66,104,2,819697⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,81,38,188504⟩,⟨67,91,18,375883⟩,⟨67,91,8,912677⟩,⟨67,91,2,640485⟩,⟨67,92,1,656792⟩,⟨67,94,5,183293⟩,⟨67,94,2,2888018⟩,⟨67,95,1,40239⟩,⟨67,97,2,1156000⟩,⟨67,98,1,13726⟩,⟨67,101,8,912677⟩,⟨67,101,5,183293⟩,⟨67,101,2,1156000⟩,⟨67,101,1,13726⟩,⟨67,104,2,2888018⟩,⟨67,104,1,40239⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,84,32,1007133⟩,⟨68,84,9,66239⟩,⟨68,87,6,184623⟩,⟨68,92,1,1976743⟩,⟨68,94,12,94372⟩,⟨68,94,2,1512893⟩,⟨68,94,1,8996⟩,⟨68,97,6,394386⟩,⟨68,97,1,1702074⟩,⟨68,99,2,779613⟩,⟨68,102,1,1702074⟩,⟨68,104,2,1512893⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,83,34,955362⟩,⟨69,93,14,333152⟩,⟨69,93,4,972508⟩,⟨69,94,3,323080⟩,⟨69,94,2,333611⟩,⟨69,94,1,415340⟩,⟨69,98,4,271045⟩,⟨69,99,2,195690⟩,⟨69,103,4,972508⟩,⟨69,103,3,323080⟩,⟨69,104,2,333611⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩,⟨70,93,6,372836⟩,⟨70,93,5,174481⟩,⟨70,94,4,326242⟩,⟨70,94,2,813772⟩,⟨70,95,1,166881⟩,⟨70,97,1,29324⟩,⟨70,101,8,2742291⟩,⟨70,101,7,702332⟩,⟨70,101,6,372836⟩,⟨70,102,5,174481⟩,⟨70,102,4,326242⟩,⟨70,102,1,29324⟩,⟨70,104,2,813772⟩,⟨70,104,1,166881⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,82,36,5⟩,⟨71,92,16,2299⟩,⟨71,92,6,262468⟩,⟨71,92,1,543002⟩,⟨71,94,4,149231⟩,⟨71,94,2,777486⟩,⟨71,95,1,386038⟩,⟨71,97,1,954238⟩,⟨71,99,2,517667⟩,⟨71,102,6,262468⟩,⟨71,102,4,149231⟩,⟨71,102,1,954238⟩,⟨71,104,2,777486⟩,⟨71,104,1,386038⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,61,1,1141518⟩,⟨93,63,74,75136⟩,⟨93,63,7,2270718⟩,⟨93,64,6,12258⟩,⟨93,64,3,108654⟩,⟨93,64,1,2275513⟩,⟨93,66,1,738445⟩,⟨93,68,2,167260⟩,⟨93,68,1,1267122⟩,⟨93,71,58,25396⟩,⟨93,71,9,1590850⟩,⟨93,71,1,511152⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,57,3,1910485⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,64,16,5936⟩,⟨94,64,6,1852265⟩,⟨94,64,1,2079416⟩,⟨94,66,4,980613⟩,⟨94,66,2,97794⟩,⟨94,67,1,1991073⟩,⟨94,69,1,955867⟩,⟨94,71,9,403988⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,63,74,840149⟩,⟨95,63,27,36382⟩,⟨95,63,17,168712⟩,⟨95,64,16,519311⟩,⟨95,64,6,136412⟩,⟨95,64,2,2128893⟩,⟨95,64,1,1431664⟩,⟨95,67,3,1078439⟩,⟨95,68,2,745335⟩,⟨95,68,1,273878⟩,⟨95,71,9,294670⟩,⟨95,71,5,757991⟩,⟨95,71,2,440804⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,57,3,1835032⟩,⟨96,59,1,942396⟩,⟨96,62,76,277747⟩,⟨96,62,1,79117⟩,⟨96,64,72,111900⟩,⟨96,64,7,263320⟩,⟨96,64,6,1707398⟩,⟨96,64,1,1067020⟩,⟨96,66,4,848768⟩,⟨96,66,2,544356⟩,⟨96,67,1,1236992⟩,⟨96,69,1,1059954⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩,⟨97,63,7,1648453⟩,⟨97,63,2,139972⟩,⟨97,64,1,1950978⟩,⟨97,66,4,354720⟩,⟨97,66,3,123790⟩,⟨97,67,2,149160⟩,⟨97,68,1,109950⟩,⟨97,71,58,63084⟩,⟨97,71,9,1786130⟩,⟨97,71,8,450153⟩,⟨97,71,2,110010⟩,⟨97,71,1,404719⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,52,96,448684⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,57,3,1730674⟩,⟨98,59,1,2087698⟩,⟨98,62,76,592983⟩,⟨98,62,1,2002427⟩,⟨98,64,72,172001⟩,⟨98,64,6,957574⟩,⟨98,64,2,1948273⟩,⟨98,65,1,252996⟩,⟨98,67,3,944461⟩,⟨98,67,1,1936222⟩,⟨98,69,1,870121⟩,⟨98,71,58,100647⟩,⟨98,71,12,99598⟩,⟨98,71,2,741090⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,57,3,997588⟩,⟨99,59,1,606698⟩,⟨99,62,76,29581⟩,⟨99,62,1,500895⟩,⟨99,64,72,11829⟩,⟨99,64,7,570700⟩,⟨99,64,6,531388⟩,⟨99,64,2,481356⟩,⟨99,64,1,3234226⟩,⟨99,67,3,801304⟩,⟨99,68,2,26276⟩,⟨99,68,1,182408⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩,⟨100,52,8,1785992⟩,⟨100,61,78,1233515⟩,⟨100,61,9,2790758⟩,⟨100,61,8,741780⟩,⟨100,62,7,1931051⟩,⟨100,62,1,2134489⟩,⟨100,64,5,14173⟩,⟨100,64,4,2128657⟩,⟨100,64,3,2983528⟩,⟨100,64,1,2540457⟩,⟨100,66,1,753777⟩,⟨100,71,58,792044⟩,⟨100,71,19,50284⟩,⟨100,71,9,1295573⟩,⟨100,71,8,1323620⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,52,96,1⟩,⟨101,52,9,20573⟩,⟨101,54,7,60777⟩,⟨101,54,6,724551⟩,⟨101,57,3,997588⟩,⟨101,59,1,606698⟩,⟨101,62,76,29581⟩,⟨101,62,1,500895⟩,⟨101,64,72,11829⟩,⟨101,64,7,570700⟩,⟨101,64,6,531388⟩,⟨101,64,2,481356⟩,⟨101,64,1,3234226⟩,⟨101,67,3,801304⟩,⟨101,68,2,26276⟩,⟨101,68,1,182408⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,42,116,566337⟩,⟨102,52,96,448684⟩,⟨102,54,92,511903⟩,⟨102,54,7,973630⟩,⟨102,54,6,526518⟩,⟨102,57,3,1730674⟩,⟨102,59,1,2087698⟩,⟨102,62,76,592983⟩,⟨102,62,1,2002427⟩,⟨102,64,72,172001⟩,⟨102,64,6,957574⟩,⟨102,64,2,1948273⟩,⟨102,65,1,252996⟩,⟨102,67,3,944461⟩,⟨102,67,1,1936222⟩,⟨102,69,1,870121⟩,⟨102,71,58,100647⟩,⟨102,71,12,99598⟩,⟨102,71,2,741090⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,33,134,171535⟩,⟨103,34,132,1080783⟩,⟨103,34,26,580121⟩,⟨103,53,7,973103⟩,⟨103,54,6,1413978⟩,⟨103,57,3,146433⟩,⟨103,58,2,1108469⟩,⟨103,61,78,133710⟩,⟨103,61,9,1006382⟩,⟨103,61,1,790871⟩,⟨103,63,7,1648453⟩,⟨103,63,2,139972⟩,⟨103,64,1,1950978⟩,⟨103,66,4,354720⟩,⟨103,66,3,123790⟩,⟨103,67,2,149160⟩,⟨103,68,1,109950⟩,⟨103,71,58,63084⟩,⟨103,71,9,1786130⟩,⟨103,71,8,450153⟩,⟨103,71,2,110010⟩,⟨103,71,1,404719⟩],[⟨104,2,196,1⟩,⟨104,3,194,1⟩,⟨104,5,190,1⟩,⟨104,13,174,66610⟩,⟨104,34,132,115625⟩,⟨104,43,114,299965⟩,⟨104,53,94,1907295⟩,⟨104,54,92,72805⟩,⟨104,54,7,409542⟩,⟨104,54,6,1970639⟩,⟨104,57,3,1835032⟩,⟨104,59,1,942396⟩,⟨104,62,76,277747⟩,⟨104,62,1,79117⟩,⟨104,64,72,111900⟩,⟨104,64,7,263320⟩,⟨104,64,6,1707398⟩,⟨104,64,1,1067020⟩,⟨104,66,4,848768⟩,⟨104,66,2,544356⟩,⟨104,67,1,1236992⟩,⟨104,69,1,1059954⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 98 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 98 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 0
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[3,0,0,0,0,8,0,3,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S435a496463dee054.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.S435a496463dee054.fees.pass 98 65 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 98 65 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[3,0,0,0,0,9,4],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sa4915c310ce6f7dc.fees.valid (1/128) (5/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4915c310ce6f7dc.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sa4915c310ce6f7dc.fees.pass 98 65 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 98 65 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 98 65 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 20 98 65 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 0
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[3,0,0,0,0,8,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.Se85a62601d65f62a.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se85a62601d65f62a.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.Se85a62601d65f62a.fees.pass 98 65 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 98 65 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.Sce9688076dd5f043.fees.valid (5/512) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce9688076dd5f043.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.Sce9688076dd5f043.fees.pass 98 65 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 98 65 (5/512) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 98 65 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 20 98 65 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 98 65 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[3,1,0,0,9,5],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cfe6627d0868fc1.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S1cfe6627d0868fc1.fees.pass 98 65 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 98 65 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,1,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S6ac0bf6e4d70ef6b.fees.valid (7/512) (1/64) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ac0bf6e4d70ef6b.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S6ac0bf6e4d70ef6b.fees.pass 98 65 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 98 65 (7/512) (1/64) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 98 65 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
private theorem f0aba : Paid table 20 98 65 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[3,0,0,0,0,8,0,3,0,0],[2,1,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75bc2a5f664e6422.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S75bc2a5f664e6422.fees.pass 98 65 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 98 65 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[3,1,0,0,9,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebf24e285a1816c1.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Sebf24e285a1816c1.fees.pass 98 65 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 98 65 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 98 65 (1/64) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S1773641261d0c734.fees.valid (1/64) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1773641261d0c734.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S1773641261d0c734.fees.pass 98 65 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 98 65 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 98 65 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem f0abb : Paid table 20 98 65 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 20 98 65 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 20 98 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[3,1,0,0,9,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf205ad51f412fc19.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sf205ad51f412fc19.fees.pass 98 65 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 98 65 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e8220a97464ebb8.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S6e8220a97464ebb8.fees.pass 98 65 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 98 65 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 98 65 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 20 98 65 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0baba : Panel := relative .left .left 0 0
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[3,1,0,0,9,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.Sfc6bc9937c2a3389.fees.valid (11/512) (3/128) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc6bc9937c2a3389.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.Sfc6bc9937c2a3389.fees.pass 98 65 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 98 65 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S7fa4544a47e3c743.fees.valid (11/512) (3/128) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7fa4544a47e3c743.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S7fa4544a47e3c743.fees.pass 98 65 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 98 65 (11/512) (3/128) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 98 65 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
private theorem f0baba : Paid table 20 98 65 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
private noncomputable def r0babb : Panel := relative .left .left 0 0
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[3,1,0,0,9,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Se082c298b3a9be9b.fees.valid (3/128) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se082c298b3a9be9b.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Se082c298b3a9be9b.fees.pass 98 65 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 98 65 (3/128) (13/512) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Sc47363fb1d375e39.fees.valid (3/128) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc47363fb1d375e39.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Sc47363fb1d375e39.fees.pass 98 65 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 98 65 (3/128) (13/512) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 98 65 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem f0babb : Paid table 20 98 65 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
private theorem f0bab : Paid table 20 98 65 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
private theorem f0ba : Paid table 20 98 65 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[3,1,0,0,9,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde6c14376874d0a3.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sde6c14376874d0a3.fees.pass 98 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 98 65 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ad3e287012dd6c9.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S3ad3e287012dd6c9.fees.pass 98 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 98 65 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 98 65 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 98 65 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[3,1,0,0,9,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S5ced13e4e6ffed6c.fees.valid (7/256) (15/512) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ced13e4e6ffed6c.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S5ced13e4e6ffed6c.fees.pass 98 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 98 65 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sc31e8c8890eed94e.fees.valid (7/256) (15/512) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc31e8c8890eed94e.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sc31e8c8890eed94e.fees.pass 98 65 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 98 65 (7/256) (15/512) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 98 65 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 98 65 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,0,8,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S1767af17d3479fc3.fees.valid (15/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1767af17d3479fc3.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S1767af17d3479fc3.fees.pass 98 65 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 98 65 (15/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S6d61b5da293bf144.fees.valid (15/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d61b5da293bf144.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S6d61b5da293bf144.fees.pass 98 65 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 98 65 (15/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 98 65 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 98 65 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 98 65 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 98 65 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 98 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 98 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 98 65 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 98 65 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 98 65 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 98 65 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 98 65 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 98 65 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 98 65 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,8,0,4],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 98 65 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 98 65 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 98 65 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3,0,0,0,0,8,0],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 98 65 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 98 65 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 98 65 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 98 65 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 98 65 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14]]
private noncomputable def vg2aa : List (List ℕ) := [[5,1,9],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 98 65 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 98 65 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 98 65 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14]]
private noncomputable def vg2ab : List (List ℕ) := [[5,1,9],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 98 65 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 98 65 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 98 65 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 98 65 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14]]
private noncomputable def vg2ba : List (List ℕ) := [[5,0,0,9],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 98 65 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 98 65 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 98 65 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[14]]
private noncomputable def vg2bb : List (List ℕ) := [[5,0,0,9],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 98 65 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 98 65 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 98 65 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 98 65 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 98 65 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aaa : Panel := relative .middle .left 0 0
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.fees.pass 98 65 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 98 65 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private theorem f3aaa : Paid table 20 98 65 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
private noncomputable def r3aaba : Panel := relative .middle .left 0 0
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sbd0b0f84079db4c5.fees.valid (5/512) (3/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd0b0f84079db4c5.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sbd0b0f84079db4c5.fees.pass 98 65 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 98 65 (5/512) (3/256) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private theorem f3aaba : Paid table 20 98 65 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
private noncomputable def r3aabb : Panel := relative .middle .left 0 0
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.S80cfdb384a5fa445.fees.valid (3/256) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80cfdb384a5fa445.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.S80cfdb384a5fa445.fees.pass 98 65 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 98 65 (3/256) (7/512) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem f3aabb : Paid table 20 98 65 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
private theorem f3aab : Paid table 20 98 65 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
private theorem f3aa : Paid table 20 98 65 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
private noncomputable def r3aba : Panel := relative .middle .left 0 0
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59504502ed58dc69.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.pass 98 65 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 98 65 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 20 98 65 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abba : Panel := relative .middle .left 0 0
private noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.Se75f350561a8c812.fees.valid (1/64) (9/512) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se75f350561a8c812.valid
private theorem cents3abba : SqPack.T5.WideGeo11.Se75f350561a8c812.fees.pass 98 65 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 98 65 (1/64) (9/512) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private theorem f3abba : Paid table 20 98 65 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
private noncomputable def r3abbb : Panel := relative .middle .left 0 0
private noncomputable def hg3abbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.Sad4ebf006c2e643d.fees.valid (9/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad4ebf006c2e643d.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.Sad4ebf006c2e643d.fees.pass 98 65 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 98 65 (9/512) (5/256) r3abbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem f3abbb : Paid table 20 98 65 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
private theorem f3abb : Paid table 20 98 65 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
private theorem f3ab : Paid table 20 98 65 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 20 98 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 0
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28b3773ef50c635f.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.pass 98 65 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 98 65 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 20 98 65 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3baba : Panel := relative .middle .left 0 0
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.Sf5211882745077e9.fees.valid (11/512) (3/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5211882745077e9.valid
private theorem cents3baba : SqPack.T5.WideGeo11.Sf5211882745077e9.fees.pass 98 65 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 98 65 (11/512) (3/128) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private theorem f3baba : Paid table 20 98 65 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
private noncomputable def r3babb : Panel := relative .middle .left 0 0
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[2,0,0,0,0,1,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.S1bf0427527f935c9.fees.valid (3/128) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bf0427527f935c9.valid
private theorem cents3babb : SqPack.T5.WideGeo11.S1bf0427527f935c9.fees.pass 98 65 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 98 65 (3/128) (13/512) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem f3babb : Paid table 20 98 65 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
private theorem f3bab : Paid table 20 98 65 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
private theorem f3ba : Paid table 20 98 65 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78359540c591b0a8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.pass 98 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 98 65 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 98 65 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S90c9fe86e3dd43d4.fees.valid (7/256) (15/512) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90c9fe86e3dd43d4.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S90c9fe86e3dd43d4.fees.pass 98 65 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 98 65 (7/256) (15/512) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 20 98 65 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S57f1d9d59d5537a9.fees.valid (15/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57f1d9d59d5537a9.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S57f1d9d59d5537a9.fees.pass 98 65 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 98 65 (15/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 20 98 65 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 98 65 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 98 65 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 98 65 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 98 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 98 65 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 98 65 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 98 65 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 98 65 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 98 65 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 98 65 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 98 65 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 98 65 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 98 65 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 98 65 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[5,1,0,0,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 98 65 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 98 65 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 98 65 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 98 65 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 98 65 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,0,1],[5,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[14]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 98 65 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 98 65 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 98 65 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[5,0,0,0,1],[5,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[14]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,1,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 98 65 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 98 65 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 98 65 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 98 65 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[7,0,1],[5,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[14]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,1,0,0,5,0,1,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 98 65 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 98 65 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 98 65 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[5,1,0,1],[5,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,1,0,0,5,0,1,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 98 65 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 98 65 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 98 65 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 98 65 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 98 65 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6aaa : SqPack.T5.WideGeo11.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf98c31a2148ae09d.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.Sf98c31a2148ae09d.fees.pass 98 65 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 98 65 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 20 98 65 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aaba : Panel := relative .right .left 0 0
private noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S235d6d567d7f325c.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S235d6d567d7f325c.fees.pass 98 65 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 98 65 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private theorem f6aaba : Paid table 20 98 65 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
private noncomputable def r6aabb : Panel := relative .right .left 0 0
private noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
private noncomputable def hg6aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6aabba : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6aabba : SqPack.T5.WideGeo11.Sb46c802296da6c8f.fees.valid (3/256) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb46c802296da6c8f.valid
private theorem cents6aabba : SqPack.T5.WideGeo11.Sb46c802296da6c8f.fees.pass 98 65 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
private theorem g6aabba : At table 98 65 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
private noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
private noncomputable def hg6aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6aabbb : SqPack.T5.WideGeo11.S7fb80f7246b84fc8.fees.valid (3/256) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7fb80f7246b84fc8.valid
private theorem cents6aabbb : SqPack.T5.WideGeo11.S7fb80f7246b84fc8.fees.pass 98 65 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 98 65 (3/256) (7/512) r6aabbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 98 65 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
private theorem f6aabb : Paid table 20 98 65 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
private theorem f6aab : Paid table 20 98 65 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
private theorem f6aa : Paid table 20 98 65 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7192443c98b78349.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S7192443c98b78349.fees.pass 98 65 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 98 65 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12df45688e92a13f.valid
private theorem cents6abab : SqPack.T5.WideGeo11.S12df45688e92a13f.fees.pass 98 65 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 98 65 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 98 65 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6abba : SqPack.T5.WideGeo11.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3741534aa2359ab7.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S3741534aa2359ab7.fees.pass 98 65 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 98 65 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.pass 98 65 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 98 65 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 98 65 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 98 65 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 98 65 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 98 65 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S096abb48c11ac722.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S096abb48c11ac722.fees.pass 98 65 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 98 65 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6baab : SqPack.T5.WideGeo11.Se6fcb8bda6998690.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6fcb8bda6998690.valid
private theorem cents6baab : SqPack.T5.WideGeo11.Se6fcb8bda6998690.fees.pass 98 65 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 98 65 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 98 65 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 20 98 65 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6baba : Panel := relative .right .left 0 0
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6babaa : SqPack.T5.WideGeo11.Sbe8539260c869a6d.fees.valid (11/512) (3/128) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe8539260c869a6d.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.Sbe8539260c869a6d.fees.pass 98 65 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 98 65 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6babab : SqPack.T5.WideGeo11.S0d3b69dae9ceac4d.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d3b69dae9ceac4d.valid
private theorem cents6babab : SqPack.T5.WideGeo11.S0d3b69dae9ceac4d.fees.pass 98 65 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 98 65 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 98 65 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
private theorem f6baba : Paid table 20 98 65 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
private noncomputable def r6babb : Panel := relative .right .left 0 0
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6babba : SqPack.T5.WideGeo11.S976f6db7372245ac.fees.valid (3/128) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S976f6db7372245ac.valid
private theorem cents6babba : SqPack.T5.WideGeo11.S976f6db7372245ac.fees.pass 98 65 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 98 65 (3/128) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S2f15256f7fbed8d3.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f15256f7fbed8d3.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S2f15256f7fbed8d3.fees.pass 98 65 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 98 65 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 98 65 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem f6babb : Paid table 20 98 65 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
private theorem f6bab : Paid table 20 98 65 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
private theorem f6ba : Paid table 20 98 65 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S816fb472a4c6318e.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S816fb472a4c6318e.fees.pass 98 65 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 98 65 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S9137be12561324da.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9137be12561324da.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S9137be12561324da.fees.pass 98 65 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 98 65 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 98 65 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 98 65 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f0d64c85ac15a4d.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.S1f0d64c85ac15a4d.fees.pass 98 65 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 98 65 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,1,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.Sc8d6acfcf543642a.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8d6acfcf543642a.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.Sc8d6acfcf543642a.fees.pass 98 65 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 98 65 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,1,0,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,2,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sc67cc2de3300a51a.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc67cc2de3300a51a.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sc67cc2de3300a51a.fees.pass 98 65 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 98 65 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 98 65 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 98 65 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfcc385af6acce9fa.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sfcc385af6acce9fa.fees.pass 98 65 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 98 65 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,2]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87093b9d581ad8aa.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.S87093b9d581ad8aa.fees.pass 98 65 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 98 65 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 98 65 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 98 65 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 98 65 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 98 65 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 98 65 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 98 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[2,1,0,6,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4]]
private theorem geom7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.pass 98 65 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 98 65 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 20 98 65 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[2,1,0,6,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4]]
private theorem geom7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.pass 98 65 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 98 65 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 20 98 65 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 20 98 65 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 98 65 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 98 65 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 98 65 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 98 65 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 98 65 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 98 65 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 98 65 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 98 65 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 98 65 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 98 65 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 98 65 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 98 65 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[5,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[2,1,0,6,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 98 65 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 98 65 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 98 65 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[5,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[2,1,0,6,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 98 65 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 98 65 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 98 65 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 98 65 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[5,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[4,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,6,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 98 65 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 98 65 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 98 65 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[5,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,1,0,0],[3,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,6,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 98 65 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 98 65 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 98 65 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 98 65 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 98 65 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 98 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 98 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut98N65B1
