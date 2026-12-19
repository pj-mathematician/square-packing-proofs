import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N61B1
private noncomputable def hw : List (List GridLayer) := [[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩,⟨58,99,2,1275340⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩,⟨59,98,4,727276⟩,⟨59,99,2,345852⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩,⟨60,98,1,62033⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩,⟨61,99,2,408143⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,89,2,71808⟩,⟨62,90,1,395582⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,92,1,2281597⟩,⟨62,94,4,253252⟩,⟨62,94,2,2519284⟩,⟨62,95,1,17624⟩,⟨62,97,1,1030592⟩,⟨62,99,2,666455⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,81,38,201755⟩,⟨63,81,8,1733316⟩,⟨63,84,5,968996⟩,⟨63,88,1,2718379⟩,⟨63,90,20,346523⟩,⟨63,90,9,156340⟩,⟨63,91,8,2203516⟩,⟨63,91,6,13516⟩,⟨63,91,2,281286⟩,⟨63,92,1,63721⟩,⟨63,94,3,738141⟩,⟨63,94,2,2607398⟩,⟨63,94,1,341555⟩,⟨63,98,1,1861536⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,81,9,299701⟩,⟨64,81,8,2401419⟩,⟨64,82,7,145235⟩,⟨64,83,6,280151⟩,⟨64,88,1,107518⟩,⟨64,91,8,2632953⟩,⟨64,92,7,279905⟩,⟨64,92,5,437209⟩,⟨64,92,1,75189⟩,⟨64,94,3,743423⟩,⟨64,94,2,1152380⟩,⟨64,94,1,469820⟩,⟨64,98,1,384518⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,81,38,120515⟩,⟨65,81,9,1092505⟩,⟨65,81,8,669749⟩,⟨65,82,7,1038972⟩,⟨65,91,18,814387⟩,⟨65,91,8,1214958⟩,⟨65,92,7,687345⟩,⟨65,93,6,387450⟩,⟨65,93,5,794643⟩,⟨65,94,4,21951⟩,⟨65,94,3,155377⟩,⟨65,94,2,1301857⟩,⟨65,95,1,208514⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,81,38,293756⟩,⟨66,81,9,761894⟩,⟨66,81,8,76850⟩,⟨66,82,7,1113494⟩,⟨66,91,18,341804⟩,⟨66,91,8,577935⟩,⟨66,92,7,861190⟩,⟨66,92,6,2212720⟩,⟨66,92,1,2456⟩,⟨66,94,4,117166⟩,⟨66,94,2,819697⟩,⟨66,94,1,148436⟩,⟨66,97,1,459376⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,81,38,188504⟩,⟨67,81,9,1242768⟩,⟨67,81,8,464921⟩,⟨67,82,7,306868⟩,⟨67,87,2,354133⟩,⟨67,91,18,375883⟩,⟨67,91,8,912677⟩,⟨67,91,2,640485⟩,⟨67,92,1,656792⟩,⟨67,94,5,183293⟩,⟨67,94,2,2888018⟩,⟨67,95,1,40239⟩,⟨67,97,2,1156000⟩,⟨67,98,1,13726⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩,⟨89,63,8,225295⟩,⟨89,64,7,128117⟩,⟨89,64,6,389358⟩,⟨89,64,2,462122⟩,⟨89,64,1,3421144⟩,⟨89,67,3,379157⟩,⟨89,67,2,805320⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩,⟨90,62,7,1221611⟩,⟨90,62,1,2854332⟩,⟨90,64,5,456652⟩,⟨90,64,4,2136577⟩,⟨90,64,3,2967318⟩,⟨90,64,2,373096⟩,⟨90,64,1,1621276⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩,⟨91,62,9,1189⟩,⟨91,62,1,592355⟩,⟨91,64,7,417935⟩,⟨91,64,6,555059⟩,⟨91,64,4,370267⟩,⟨91,64,2,447559⟩,⟨91,64,1,3373138⟩,⟨91,67,1,1391690⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩,⟨92,62,76,319590⟩,⟨92,62,1,2568807⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,64,9,124107⟩,⟨92,64,6,601937⟩,⟨92,64,2,2336296⟩,⟨92,65,1,473536⟩,⟨92,67,3,1066326⟩,⟨92,67,1,1266987⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩,⟨93,63,74,75136⟩,⟨93,63,7,2270718⟩,⟨93,64,6,12258⟩,⟨93,64,3,108654⟩,⟨93,64,1,2275513⟩,⟨93,66,1,738445⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,64,16,5936⟩,⟨94,64,6,1852265⟩,⟨94,64,1,2079416⟩,⟨94,66,4,980613⟩,⟨94,66,2,97794⟩,⟨94,67,1,1991073⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩,⟨95,63,74,840149⟩,⟨95,63,27,36382⟩,⟨95,63,17,168712⟩,⟨95,64,16,519311⟩,⟨95,64,6,136412⟩,⟨95,64,2,2128893⟩,⟨95,64,1,1431664⟩,⟨95,67,3,1078439⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩,⟨96,62,76,277747⟩,⟨96,62,1,79117⟩,⟨96,64,72,111900⟩,⟨96,64,7,263320⟩,⟨96,64,6,1707398⟩,⟨96,64,1,1067020⟩,⟨96,66,4,848768⟩,⟨96,66,2,544356⟩,⟨96,67,1,1236992⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩,⟨97,63,7,1648453⟩,⟨97,63,2,139972⟩,⟨97,64,1,1950978⟩,⟨97,66,4,354720⟩,⟨97,66,3,123790⟩,⟨97,67,2,149160⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,52,96,448684⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,54,2,1479757⟩,⟨98,55,1,882882⟩,⟨98,57,3,1730674⟩,⟨98,57,1,1781553⟩,⟨98,59,1,2087698⟩,⟨98,62,76,592983⟩,⟨98,62,1,2002427⟩,⟨98,64,72,172001⟩,⟨98,64,6,957574⟩,⟨98,64,2,1948273⟩,⟨98,65,1,252996⟩,⟨98,67,3,944461⟩,⟨98,67,1,1936222⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,54,2,114594⟩,⟨99,57,3,997588⟩,⟨99,57,1,99355⟩,⟨99,59,1,606698⟩,⟨99,62,76,29581⟩,⟨99,62,1,500895⟩,⟨99,64,72,11829⟩,⟨99,64,7,570700⟩,⟨99,64,6,531388⟩,⟨99,64,2,481356⟩,⟨99,64,1,3234226⟩,⟨99,67,3,801304⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩,⟨100,52,8,1785992⟩,⟨100,52,7,1825228⟩,⟨100,52,6,2313866⟩,⟨100,54,4,2225682⟩,⟨100,54,3,1464943⟩,⟨100,56,1,4858145⟩,⟨100,61,78,1233515⟩,⟨100,61,9,2790758⟩,⟨100,61,8,741780⟩,⟨100,62,7,1931051⟩,⟨100,62,1,2134489⟩,⟨100,64,5,14173⟩,⟨100,64,4,2128657⟩,⟨100,64,3,2983528⟩,⟨100,64,1,2540457⟩,⟨100,66,1,753777⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 94 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 61 94 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[5,0,1,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,6,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 94 61 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 94 61 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[5,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 94 61 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 94 61 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 94 61 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 94 61 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[6,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,6,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 94 61 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 94 61 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[5,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 94 61 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 94 61 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 94 61 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 94 61 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 94 61 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[11,0,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 94 61 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 94 61 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 94 61 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[11,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 94 61 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 94 61 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 94 61 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 94 61 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg2a : List (List ℕ) := [[11,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 94 61 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 94 61 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 94 61 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,1,0,0,2,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg2b : List (List ℕ) := [[11,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 94 61 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 94 61 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 94 61 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 94 61 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[9,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[6,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 94 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 94 61 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 94 61 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[9,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 94 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 94 61 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 94 61 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 94 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,1,2,0],[2,1,0,0,0,0,1,0,0,1,2,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,1,1,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 94 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 94 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 94 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,1,2,0],[2,1,0,0,0,0,1,0,0,1,2,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,1,1,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 94 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 94 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 94 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 94 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,0,4,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[4,1,0,0,0,4,0,2,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 94 61 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 94 61 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 94 61 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[4,1,0,0,0,4,0,2,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,2,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 94 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 94 61 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 94 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 94 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.pass 94 61 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 94 61 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[5,2,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1]]
private theorem geom6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.pass 94 61 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 94 61 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 94 61 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[8,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 94 61 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 94 61 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 94 61 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 94 61 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[9,1],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.Sa5531d908147d6b3.fees.pass 94 61 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 94 61 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[9,0,0],[5,0,0,1,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S112128fd45053135.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S112128fd45053135.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S112128fd45053135.fees.pass 94 61 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 94 61 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 94 61 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.pass 94 61 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 94 61 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[5,2,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.pass 94 61 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 94 61 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 94 61 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 94 61 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 94 61 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 94 61 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99f121726b709bdf.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S99f121726b709bdf.fees.pass 94 61 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 94 61 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51914ff99019359b.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S51914ff99019359b.fees.pass 94 61 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 94 61 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 94 61 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[5,2,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.MidGeo11.Sf2ba9f3beef1150d.fees.valid (5/256) (1/32) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2ba9f3beef1150d.valid
private theorem cents6babaa : SqPack.T5.MidGeo11.Sf2ba9f3beef1150d.fees.pass 94 61 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 94 61 (5/256) (1/32) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babab : List (List ℕ) := [[5],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babab : SqPack.T5.MidGeo11.Sbd1f53772aa8f68e.fees.valid (5/256) (1/32) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd1f53772aa8f68e.valid
private theorem cents6babab : SqPack.T5.MidGeo11.Sbd1f53772aa8f68e.fees.pass 94 61 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 94 61 (5/256) (1/32) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 94 61 (5/256) (1/32) r6baba := cutY (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babba : List (List ℕ) := [[5,2,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.MidGeo11.Sa69b3cc75fa21eb9.fees.valid (5/256) (1/32) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa69b3cc75fa21eb9.valid
private theorem cents6babba : SqPack.T5.MidGeo11.Sa69b3cc75fa21eb9.fees.pass 94 61 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 94 61 (5/256) (1/32) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babbb : List (List ℕ) := [[5],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.MidGeo11.Sa676b92aaa909034.fees.valid (5/256) (1/32) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa676b92aaa909034.valid
private theorem cents6babbb : SqPack.T5.MidGeo11.Sa676b92aaa909034.fees.pass 94 61 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 94 61 (5/256) (1/32) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 94 61 (5/256) (1/32) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 94 61 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 94 61 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S0abcec99b7f9bb46.fees.valid (5/256) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0abcec99b7f9bb46.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S0abcec99b7f9bb46.fees.pass 94 61 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 94 61 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[9],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4614fb3213b4053.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.pass 94 61 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 94 61 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 94 61 (5/256) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[5,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b86c25170b203d5.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S4b86c25170b203d5.fees.pass 94 61 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 94 61 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[9],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16ea404e6dcdf104.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.pass 94 61 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 94 61 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 94 61 (5/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 94 61 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 94 61 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 94 61 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 94 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,2,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 94 61 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 94 61 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,2,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 94 61 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 94 61 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 94 61 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 94 61 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,2,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 94 61 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 94 61 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 94 61 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 94 61 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 94 61 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 94 61 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 94 61 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 94 61 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 94 61 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 94 61 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 94 61 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 94 61 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 94 61 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 94 61 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 94 61 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 94 61 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 94 61 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 94 61 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 94 61 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 94 61 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 94 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[4,0,0,0,0,0,4,0,5]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.fees.pass 94 61 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 94 61 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[4,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.pass 94 61 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 94 61 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 94 61 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 94 61 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,4,0,5]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.pass 94 61 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 94 61 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88eec701cd2cf763.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S88eec701cd2cf763.fees.pass 94 61 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 94 61 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 94 61 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 94 61 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 94 61 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,1,0,0,0,4,0,2,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 94 61 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 94 61 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 94 61 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 94 61 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 94 61 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 94 61 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 94 61 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 94 61 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,4,0,2,2]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 94 61 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 94 61 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 94 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 94 61 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 94 61 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 94 61 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 94 61 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 94 61 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 94 61 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut94N61B1
