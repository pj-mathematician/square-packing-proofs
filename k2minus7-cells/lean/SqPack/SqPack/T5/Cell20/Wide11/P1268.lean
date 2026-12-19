import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P135
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P343
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P604
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P855
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P937
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P961
import SqPack.T5.WideGeo11.P974
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N58B1
private noncomputable def hw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,44,15,566341⟩,⟨53,53,6,1778454⟩,⟨53,54,5,1678017⟩,⟨53,58,1,881919⟩,⟨53,60,80,233827⟩,⟨53,60,1,1900914⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,63,6,371222⟩,⟨53,64,5,3449856⟩,⟨53,64,3,648420⟩,⟨53,64,2,575976⟩,⟨53,64,1,480214⟩,⟨53,68,1,2260983⟩,⟨53,70,1,2024177⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,51,9,147985⟩,⟨54,52,8,1313592⟩,⟨54,53,7,2467203⟩,⟨54,54,6,448646⟩,⟨54,54,5,1121674⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,63,6,1398994⟩,⟨54,64,5,184403⟩,⟨54,65,4,30712⟩,⟨54,65,3,1064565⟩,⟨54,65,2,887828⟩,⟨54,66,1,1429338⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,54,6,58610⟩,⟨55,54,5,1597650⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩,⟨55,64,5,1022279⟩,⟨55,64,4,935434⟩,⟨55,64,3,342609⟩,⟨55,64,2,166485⟩,⟨55,65,1,2283041⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,52,7,838856⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,62,7,954754⟩,⟨56,62,6,1051645⟩,⟨56,63,5,1238939⟩,⟨56,64,4,54475⟩,⟨56,65,3,348465⟩,⟨56,65,1,415729⟩,⟨56,67,1,450282⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,51,9,979139⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,57,3,288720⟩,⟨57,57,2,246581⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,61,1,2294331⟩,⟨57,63,7,977779⟩,⟨57,63,5,704467⟩,⟨57,63,3,296486⟩,⟨57,64,2,1099843⟩,⟨57,64,1,499760⟩,⟨57,67,1,792081⟩,⟨57,69,1,192502⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,57,3,495549⟩,⟨58,59,1,2274975⟩,⟨58,61,1,204603⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,64,6,1254407⟩,⟨58,64,2,262045⟩,⟨58,65,1,407744⟩,⟨58,67,3,129086⟩,⟨58,67,1,254606⟩,⟨58,69,1,1832718⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩,⟨59,66,4,92628⟩,⟨59,66,1,24626⟩,⟨59,68,2,223799⟩,⟨59,68,1,281440⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,51,2,205531⟩,⟨59,52,1,508771⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,54,2,1041395⟩,⟨59,54,1,2594462⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,52,1,9816⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩,⟨61,57,1,1411356⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,52,1,2810960⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩,⟨62,57,1,1727313⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,54,2,2018072⟩,⟨64,55,1,305193⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,54,2,3241075⟩,⟨65,54,1,95979⟩,⟨65,57,3,845492⟩,⟨65,57,2,503006⟩,⟨65,58,1,994285⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,52,1,13948⟩,⟨66,54,6,1743260⟩,⟨66,54,2,312588⟩,⟨66,55,1,336188⟩,⟨66,57,3,159485⟩,⟨66,57,1,2324081⟩,⟨66,59,1,381334⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,55,1,1341242⟩,⟨67,57,3,301480⟩,⟨67,58,2,433785⟩,⟨67,58,1,279474⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,52,1,1464658⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,55,1,1583185⟩,⟨68,57,3,840011⟩,⟨68,57,1,1650722⟩,⟨68,59,1,1096345⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,52,1,555403⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,54,2,228361⟩,⟨69,54,1,3632955⟩,⟨69,57,3,519359⟩,⟨69,57,1,557546⟩,⟨69,59,1,553396⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,52,1,757232⟩,⟨70,54,4,153378⟩,⟨70,54,3,4103006⟩,⟨70,55,2,860994⟩,⟨70,56,1,503805⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 64 58 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 58 64 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,0,5,0],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,2],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,2,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 64 58 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 58 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 64 58 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,0,5,0],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[4,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 64 58 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 64 58 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 64 58 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 64 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,2],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,3],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 64 58 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 64 58 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 64 58 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,3],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 64 58 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 64 58 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 64 58 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 64 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[7,0,0,2,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2,0]]
private noncomputable def vg2a : List (List ℕ) := [[4,3],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.pass 64 58 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 58 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 64 58 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,2,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2,0]]
private noncomputable def vg2b : List (List ℕ) := [[4,3,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 64 58 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 64 58 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 64 58 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 64 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[4,0,6,2],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 64 58 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 64 58 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 64 58 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[4,0,5,0,0],[7,0,3,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 64 58 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 64 58 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 64 58 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 64 58 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[4,0,5,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 64 58 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 64 58 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 64 58 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[4,0,5,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 64 58 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 64 58 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 64 58 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 64 58 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 64 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,0,3,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 64 58 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 64 58 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 64 58 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[8,3,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 64 58 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 64 58 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 64 58 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 64 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[8,3,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 64 58 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 64 58 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 64 58 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[7,0,3,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 64 58 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 64 58 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 64 58 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 64 58 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[8,3,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 64 58 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 64 58 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 64 58 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[12,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 64 58 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 64 58 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 64 58 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 64 58 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 64 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[4,0,5,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc23ead0cfac94d08.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sc23ead0cfac94d08.fees.pass 64 58 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 64 58 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[4,0,5,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.S6843d6ee286fdac3.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6843d6ee286fdac3.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.S6843d6ee286fdac3.fees.pass 64 58 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 64 58 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 64 58 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[4,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,1,0,0,1,0,2]]
private theorem geom6aaba : SqPack.T5.WideGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5801a23347f251.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.See5801a23347f251.fees.pass 64 58 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 64 58 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[4,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S4c142c4b412c0414.fees.pass 64 58 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 58 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 58 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 64 58 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 64 58 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[4,0,5,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d0ca5082b48c625.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S4d0ca5082b48c625.fees.pass 64 58 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 58 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[4,0,5,0,0,1],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0649b90ebc60def6.valid
private theorem cents6abab : SqPack.T5.WideGeo11.S0649b90ebc60def6.fees.pass 64 58 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 64 58 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 64 58 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[4,0],[11,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom6abba : SqPack.T5.WideGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12df45688e92a13f.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S12df45688e92a13f.fees.pass 64 58 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 64 58 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[4,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abbba : SqPack.T5.WideGeo11.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c968d475ac9cfac.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.S6c968d475ac9cfac.fees.pass 64 58 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 64 58 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[4,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda60105a32902b32.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.Sda60105a32902b32.fees.pass 64 58 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 64 58 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 64 58 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 64 58 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 64 58 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 64 58 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 64 58 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[4,0,5,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94a8bed8adc49634.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S94a8bed8adc49634.fees.pass 64 58 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 58 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[4,0,5,0,0,1],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.S4ad0bc7a6fd8205a.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ad0bc7a6fd8205a.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S4ad0bc7a6fd8205a.fees.pass 64 58 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 64 58 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 64 58 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[4,0],[11,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom6baba : SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.fees.pass 64 58 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 64 58 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[4,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S495a85772f314f5b.valid
private theorem cents6babba : SqPack.T5.WideGeo11.S495a85772f314f5b.fees.pass 64 58 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 64 58 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[4,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11fafb72da7345ce.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S11fafb72da7345ce.fees.pass 64 58 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 64 58 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 64 58 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 64 58 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 64 58 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 64 58 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4,0,5,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd77e1131898973c6.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.Sd77e1131898973c6.fees.pass 64 58 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 58 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[4,0,5,0,0],[12,0,0,0,0,1,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.pass 64 58 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 64 58 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[4,0,5,0,0,1],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S902bab420917de86.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S902bab420917de86.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S902bab420917de86.fees.pass 64 58 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 64 58 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 64 58 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 64 58 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[4,0],[11,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom6bbba : SqPack.T5.WideGeo11.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae0eaff558ca6f46.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.Sae0eaff558ca6f46.fees.pass 64 58 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 64 58 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[4,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.fees.pass 64 58 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 64 58 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[4,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedf5cf635d66b4da.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.Sedf5cf635d66b4da.fees.pass 64 58 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 64 58 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 64 58 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 64 58 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 64 58 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 64 58 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 64 58 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 64 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.pass 64 58 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 64 58 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.Sc16068e7b260fbf5.fees.pass 64 58 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 64 58 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sceb9bab10b68b3de.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Sceb9bab10b68b3de.fees.pass 64 58 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 64 58 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 64 58 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 64 58 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 64 58 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 64 58 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 64 58 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 64 58 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 64 58 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.pass 64 58 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 64 58 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 64 58 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 64 58 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 64 58 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 64 58 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.pass 64 58 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 64 58 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 64 58 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 64 58 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 64 58 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 64 58 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 64 58 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 64 58 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 64 58 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,2]]
private theorem geom7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.pass 64 58 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 64 58 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 64 58 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 58 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 64 58 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 58 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 58 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 64 58 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 64 58 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 64 58 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 64 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,2]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf98f4bb3ec4178ee.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sf98f4bb3ec4178ee.fees.pass 64 58 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 64 58 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,6,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sfa1e16bf46bcd6cd.fees.pass 64 58 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 64 58 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 64 58 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 64 58 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,2]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sff0ececb5dce4e17.fees.pass 64 58 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 64 58 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32442cdcdd505353.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S32442cdcdd505353.fees.pass 64 58 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 64 58 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8720a847af2e6b1e.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.pass 64 58 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 64 58 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 64 58 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 64 58 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 64 58 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 64 58 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,2]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sf7b46b8dc6421dd0.fees.pass 64 58 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 64 58 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd28b97b82edd2a2f.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sd28b97b82edd2a2f.fees.pass 64 58 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 64 58 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaaff74745179bd0.valid
private theorem cents8babb : SqPack.T5.WideGeo11.Sbaaff74745179bd0.fees.pass 64 58 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 64 58 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 64 58 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 64 58 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 64 58 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[12,0,0,0,0,1],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bf644fec4f2262a.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.pass 64 58 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 64 58 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,1,0,0,2,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8764e2fdc663dd82.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S8764e2fdc663dd82.fees.pass 64 58 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 64 58 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 64 58 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 64 58 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,2,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
private theorem geom8bbba : SqPack.T5.WideGeo11.S4f5e9e38d00b1e83.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f5e9e38d00b1e83.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.S4f5e9e38d00b1e83.fees.pass 64 58 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 64 58 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,2]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.S1e7d6e7eaf8ba319.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e7d6e7eaf8ba319.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.S1e7d6e7eaf8ba319.fees.pass 64 58 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 64 58 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 64 58 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 20 64 58 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 64 58 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 64 58 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 64 58 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 64 58 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 64 58 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut64N58B1
