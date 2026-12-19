import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N99B0
private noncomputable def hw : List (List GridLayer) := [[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,57,3,1910485⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,64,16,5936⟩,⟨94,64,6,1852265⟩,⟨94,64,1,2079416⟩,⟨94,66,4,980613⟩,⟨94,66,2,97794⟩,⟨94,67,1,1991073⟩,⟨94,69,1,955867⟩,⟨94,71,9,403988⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,63,74,840149⟩,⟨95,63,27,36382⟩,⟨95,63,17,168712⟩,⟨95,64,16,519311⟩,⟨95,64,6,136412⟩,⟨95,64,2,2128893⟩,⟨95,64,1,1431664⟩,⟨95,67,3,1078439⟩,⟨95,68,2,745335⟩,⟨95,68,1,273878⟩,⟨95,71,9,294670⟩,⟨95,71,5,757991⟩,⟨95,71,2,440804⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,57,3,1835032⟩,⟨96,59,1,942396⟩,⟨96,62,76,277747⟩,⟨96,62,1,79117⟩,⟨96,64,72,111900⟩,⟨96,64,7,263320⟩,⟨96,64,6,1707398⟩,⟨96,64,1,1067020⟩,⟨96,66,4,848768⟩,⟨96,66,2,544356⟩,⟨96,67,1,1236992⟩,⟨96,69,1,1059954⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩,⟨97,63,7,1648453⟩,⟨97,63,2,139972⟩,⟨97,64,1,1950978⟩,⟨97,66,4,354720⟩,⟨97,66,3,123790⟩,⟨97,67,2,149160⟩,⟨97,68,1,109950⟩,⟨97,71,58,63084⟩,⟨97,71,9,1786130⟩,⟨97,71,8,450153⟩,⟨97,71,2,110010⟩,⟨97,71,1,404719⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,52,96,448684⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,57,3,1730674⟩,⟨98,59,1,2087698⟩,⟨98,62,76,592983⟩,⟨98,62,1,2002427⟩,⟨98,64,72,172001⟩,⟨98,64,6,957574⟩,⟨98,64,2,1948273⟩,⟨98,65,1,252996⟩,⟨98,67,3,944461⟩,⟨98,67,1,1936222⟩,⟨98,69,1,870121⟩,⟨98,71,58,100647⟩,⟨98,71,12,99598⟩,⟨98,71,2,741090⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,57,3,997588⟩,⟨99,59,1,606698⟩,⟨99,62,76,29581⟩,⟨99,62,1,500895⟩,⟨99,64,72,11829⟩,⟨99,64,7,570700⟩,⟨99,64,6,531388⟩,⟨99,64,2,481356⟩,⟨99,64,1,3234226⟩,⟨99,67,3,801304⟩,⟨99,68,2,26276⟩,⟨99,68,1,182408⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩,⟨100,52,8,1785992⟩,⟨100,61,78,1233515⟩,⟨100,61,9,2790758⟩,⟨100,61,8,741780⟩,⟨100,62,7,1931051⟩,⟨100,62,1,2134489⟩,⟨100,64,5,14173⟩,⟨100,64,4,2128657⟩,⟨100,64,3,2983528⟩,⟨100,64,1,2540457⟩,⟨100,66,1,753777⟩,⟨100,71,58,792044⟩,⟨100,71,19,50284⟩,⟨100,71,9,1295573⟩,⟨100,71,8,1323620⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,52,96,1⟩,⟨101,52,9,20573⟩,⟨101,54,7,60777⟩,⟨101,54,6,724551⟩,⟨101,57,3,997588⟩,⟨101,59,1,606698⟩,⟨101,62,76,29581⟩,⟨101,62,1,500895⟩,⟨101,64,72,11829⟩,⟨101,64,7,570700⟩,⟨101,64,6,531388⟩,⟨101,64,2,481356⟩,⟨101,64,1,3234226⟩,⟨101,67,3,801304⟩,⟨101,68,2,26276⟩,⟨101,68,1,182408⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,42,116,566337⟩,⟨102,52,96,448684⟩,⟨102,54,92,511903⟩,⟨102,54,7,973630⟩,⟨102,54,6,526518⟩,⟨102,57,3,1730674⟩,⟨102,59,1,2087698⟩,⟨102,62,76,592983⟩,⟨102,62,1,2002427⟩,⟨102,64,72,172001⟩,⟨102,64,6,957574⟩,⟨102,64,2,1948273⟩,⟨102,65,1,252996⟩,⟨102,67,3,944461⟩,⟨102,67,1,1936222⟩,⟨102,69,1,870121⟩,⟨102,71,58,100647⟩,⟨102,71,12,99598⟩,⟨102,71,2,741090⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,33,134,171535⟩,⟨103,34,132,1080783⟩,⟨103,34,26,580121⟩,⟨103,53,7,973103⟩,⟨103,54,6,1413978⟩,⟨103,57,3,146433⟩,⟨103,58,2,1108469⟩,⟨103,61,78,133710⟩,⟨103,61,9,1006382⟩,⟨103,61,1,790871⟩,⟨103,63,7,1648453⟩,⟨103,63,2,139972⟩,⟨103,64,1,1950978⟩,⟨103,66,4,354720⟩,⟨103,66,3,123790⟩,⟨103,67,2,149160⟩,⟨103,68,1,109950⟩,⟨103,71,58,63084⟩,⟨103,71,9,1786130⟩,⟨103,71,8,450153⟩,⟨103,71,2,110010⟩,⟨103,71,1,404719⟩],[⟨104,2,196,1⟩,⟨104,3,194,1⟩,⟨104,5,190,1⟩,⟨104,13,174,66610⟩,⟨104,34,132,115625⟩,⟨104,43,114,299965⟩,⟨104,53,94,1907295⟩,⟨104,54,92,72805⟩,⟨104,54,7,409542⟩,⟨104,54,6,1970639⟩,⟨104,57,3,1835032⟩,⟨104,59,1,942396⟩,⟨104,62,76,277747⟩,⟨104,62,1,79117⟩,⟨104,64,72,111900⟩,⟨104,64,7,263320⟩,⟨104,64,6,1707398⟩,⟨104,64,1,1067020⟩,⟨104,66,4,848768⟩,⟨104,66,2,544356⟩,⟨104,67,1,1236992⟩,⟨104,69,1,1059954⟩],[⟨105,2,196,2⟩,⟨105,13,174,6⟩,⟨105,32,136,308532⟩,⟨105,34,132,703514⟩,⟨105,53,94,347166⟩,⟨105,54,92,427772⟩,⟨105,54,8,1194827⟩,⟨105,54,7,623296⟩,⟨105,54,6,656270⟩,⟨105,57,3,1004328⟩,⟨105,58,2,2159979⟩,⟨105,63,74,840149⟩,⟨105,63,27,36382⟩,⟨105,63,17,168712⟩,⟨105,64,16,519311⟩,⟨105,64,6,136412⟩,⟨105,64,2,2128893⟩,⟨105,64,1,1431664⟩,⟨105,67,3,1078439⟩,⟨105,68,2,745335⟩,⟨105,68,1,273878⟩,⟨105,71,9,294670⟩,⟨105,71,5,757991⟩,⟨105,71,2,440804⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩,⟨60,98,1,62033⟩,⟨60,101,8,2722129⟩,⟨60,101,7,470707⟩,⟨60,101,6,422009⟩,⟨60,101,1,62033⟩,⟨60,103,4,6301⟩,⟨60,103,3,749698⟩,⟨60,103,2,232866⟩,⟨60,104,1,89783⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩,⟨61,99,2,408143⟩,⟨61,102,6,10031⟩,⟨61,102,5,67112⟩,⟨61,102,3,184163⟩,⟨61,102,1,173415⟩,⟨61,104,1,311681⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,94,4,253252⟩,⟨62,94,2,2519284⟩,⟨62,95,1,17624⟩,⟨62,97,1,1030592⟩,⟨62,99,2,666455⟩,⟨62,102,6,2811391⟩,⟨62,102,4,253252⟩,⟨62,102,1,1030592⟩,⟨62,104,2,2519284⟩,⟨62,104,1,17624⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,81,38,201755⟩,⟨63,90,20,346523⟩,⟨63,90,9,156340⟩,⟨63,91,8,2203516⟩,⟨63,91,6,13516⟩,⟨63,94,3,738141⟩,⟨63,94,2,2607398⟩,⟨63,94,1,341555⟩,⟨63,98,1,1861536⟩,⟨63,101,9,156340⟩,⟨63,101,8,2203516⟩,⟨63,101,1,1861536⟩,⟨63,103,6,13516⟩,⟨63,103,3,738141⟩,⟨63,104,2,2607398⟩,⟨63,105,1,341555⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,91,8,2632953⟩,⟨64,92,7,279905⟩,⟨64,92,5,437209⟩,⟨64,94,3,743423⟩,⟨64,94,2,1152380⟩,⟨64,94,1,469820⟩,⟨64,98,1,384518⟩,⟨64,101,18,87730⟩,⟨64,101,8,2632953⟩,⟨64,101,7,279905⟩,⟨64,101,1,384518⟩,⟨64,103,5,437209⟩,⟨64,103,3,743423⟩,⟨64,104,2,1152380⟩,⟨64,105,1,469820⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,81,38,120515⟩,⟨65,91,18,814387⟩,⟨65,91,8,1214958⟩,⟨65,92,7,687345⟩,⟨65,93,6,387450⟩,⟨65,93,5,794643⟩,⟨65,94,4,21951⟩,⟨65,94,3,155377⟩,⟨65,94,2,1301857⟩,⟨65,95,1,208514⟩,⟨65,101,8,1214958⟩,⟨65,101,7,687345⟩,⟨65,101,6,387450⟩,⟨65,102,5,794643⟩,⟨65,102,4,21951⟩,⟨65,103,3,155377⟩,⟨65,104,2,1301857⟩,⟨65,104,1,208514⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,81,38,293756⟩,⟨66,91,18,341804⟩,⟨66,91,8,577935⟩,⟨66,92,7,861190⟩,⟨66,92,6,2212720⟩,⟨66,94,4,117166⟩,⟨66,94,2,819697⟩,⟨66,94,1,148436⟩,⟨66,97,1,459376⟩,⟨66,101,8,577935⟩,⟨66,101,7,861190⟩,⟨66,102,6,2212720⟩,⟨66,102,4,117166⟩,⟨66,102,1,459376⟩,⟨66,104,2,819697⟩,⟨66,105,1,148436⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,81,38,188504⟩,⟨67,91,18,375883⟩,⟨67,91,8,912677⟩,⟨67,94,5,183293⟩,⟨67,94,2,2888018⟩,⟨67,95,1,40239⟩,⟨67,97,2,1156000⟩,⟨67,98,1,13726⟩,⟨67,101,8,912677⟩,⟨67,101,5,183293⟩,⟨67,101,2,1156000⟩,⟨67,101,1,13726⟩,⟨67,104,2,2888018⟩,⟨67,104,1,40239⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,84,32,1007133⟩,⟨68,94,12,94372⟩,⟨68,94,2,1512893⟩,⟨68,94,1,8996⟩,⟨68,97,6,394386⟩,⟨68,97,1,1702074⟩,⟨68,99,2,779613⟩,⟨68,102,1,1702074⟩,⟨68,104,2,1512893⟩,⟨68,105,1,8996⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,83,34,955362⟩,⟨69,93,14,333152⟩,⟨69,93,4,972508⟩,⟨69,94,3,323080⟩,⟨69,94,2,333611⟩,⟨69,94,1,415340⟩,⟨69,98,4,271045⟩,⟨69,99,2,195690⟩,⟨69,103,4,972508⟩,⟨69,103,3,323080⟩,⟨69,104,2,333611⟩,⟨69,105,1,415340⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩,⟨70,93,6,372836⟩,⟨70,93,5,174481⟩,⟨70,94,4,326242⟩,⟨70,94,2,813772⟩,⟨70,95,1,166881⟩,⟨70,97,1,29324⟩,⟨70,101,8,2742291⟩,⟨70,101,7,702332⟩,⟨70,101,6,372836⟩,⟨70,102,5,174481⟩,⟨70,102,4,326242⟩,⟨70,102,1,29324⟩,⟨70,104,2,813772⟩,⟨70,104,1,166881⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,82,36,5⟩,⟨71,92,16,2299⟩,⟨71,92,6,262468⟩,⟨71,94,4,149231⟩,⟨71,94,2,777486⟩,⟨71,95,1,386038⟩,⟨71,97,1,954238⟩,⟨71,99,2,517667⟩,⟨71,102,6,262468⟩,⟨71,102,4,149231⟩,⟨71,102,1,954238⟩,⟨71,104,2,777486⟩,⟨71,104,1,386038⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 65 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 99 65 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,1,0,0,4,0,3],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda67d0daec129fd9.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Sda67d0daec129fd9.fees.pass 65 99 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 65 99 0 (1/128) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[2,1,0,0,4],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089da21e2e6bfa8b.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S089da21e2e6bfa8b.fees.pass 65 99 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 65 99 0 (1/128) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 65 99 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[5],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9eea1a0b2922b040.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.pass 65 99 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 65 99 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[5],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S211924c5217abe89.fees.valid 0 (1/128) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S211924c5217abe89.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S211924c5217abe89.fees.pass 65 99 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 65 99 0 (1/128) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[5],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S466acb7157f1fead.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S466acb7157f1fead.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S466acb7157f1fead.fees.pass 65 99 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 65 99 0 (1/128) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 65 99 0 (1/128) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 65 99 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 65 99 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[2,1,0,0,5,2,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,2,0],[5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da78970be1a4c52.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9da78970be1a4c52.fees.pass 65 99 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 65 99 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[4,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,2],[5,1,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d42bf8c099b3726.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S2d42bf8c099b3726.fees.pass 65 99 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 65 99 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 65 99 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[4,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 65 99 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 65 99 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 65 99 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 65 99 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 65 99 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 65 99 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 65 99 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 65 99 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 65 99 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 65 99 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 65 99 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 65 99 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 65 99 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 65 99 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.MidGeo11.Sb3c5305a2a6a979b.fees.valid (1/512) (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c5305a2a6a979b.valid
private theorem cents1bbbaa : SqPack.T5.MidGeo11.Sb3c5305a2a6a979b.fees.pass 65 99 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 65 99 (1/512) (1/128) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0],[5,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bbbab : SqPack.T5.MidGeo11.Seece899bff30a894.fees.valid (1/512) (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seece899bff30a894.valid
private theorem cents1bbbab : SqPack.T5.MidGeo11.Seece899bff30a894.fees.pass 65 99 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 65 99 (1/512) (1/128) r1bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 65 99 (1/512) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,2],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S587ad2564a4f0951.fees.valid (1/512) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S587ad2564a4f0951.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S587ad2564a4f0951.fees.pass 65 99 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 65 99 (1/512) (1/128) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 65 99 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 20 65 99 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 20 65 99 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 65 99 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 65 99 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 65 99 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 65 99 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 65 99 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,1,0,0,2,0]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.pass 65 99 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 65 99 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.pass 65 99 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 65 99 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 65 99 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 65 99 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,1,0,0,2,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0],[5,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb295b49b67655e73.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.pass 65 99 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 65 99 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.pass 65 99 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 65 99 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 65 99 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 65 99 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sce034e3f5514407b.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce034e3f5514407b.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sce034e3f5514407b.fees.pass 65 99 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 65 99 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.pass 65 99 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 65 99 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 65 99 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 65 99 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S6f1ae9d73c6d6cf5.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f1ae9d73c6d6cf5.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S6f1ae9d73c6d6cf5.fees.pass 65 99 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 65 99 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,2,0,0],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S7f50dd682545cd05.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f50dd682545cd05.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S7f50dd682545cd05.fees.pass 65 99 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 65 99 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 65 99 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,2],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.S99ed0ab1a2273a5a.fees.valid (1/256) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99ed0ab1a2273a5a.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.S99ed0ab1a2273a5a.fees.pass 65 99 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 65 99 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 65 99 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 65 99 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 65 99 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 65 99 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 65 99 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 65 99 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,4,3],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 65 99 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 65 99 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[5],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 65 99 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 65 99 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 65 99 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 65 99 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 65 99 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 65 99 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 65 99 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,2,3,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 65 99 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 65 99 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 65 99 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 65 99 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 65 99 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 65 99 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,1,0,0,4,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,1,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 65 99 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 65 99 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 65 99 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,1,2,1,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[7]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 65 99 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 65 99 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 65 99 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,2]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 65 99 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 65 99 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 65 99 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 65 99 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 65 99 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut65N99B0
