import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P435
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N66B0
private noncomputable def hw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,57,3,845492⟩,⟨65,57,2,503006⟩,⟨65,58,1,994285⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,54,6,1743260⟩,⟨66,57,3,159485⟩,⟨66,59,1,381334⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,57,3,301480⟩,⟨67,58,2,433785⟩,⟨67,58,1,279474⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩,⟨67,67,2,394650⟩,⟨67,68,1,5156⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,57,3,840011⟩,⟨68,59,1,1096345⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩,⟨68,67,3,36439⟩,⟨68,67,1,1150757⟩,⟨68,69,1,1011965⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,57,3,519359⟩,⟨69,59,1,553396⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩,⟨69,67,3,229957⟩,⟨69,67,2,660846⟩,⟨69,68,1,93150⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,52,9,9⟩,⟨71,54,7,6045⟩,⟨71,54,6,330753⟩,⟨71,59,1,940763⟩,⟨71,62,9,7⟩,⟨71,62,1,779115⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩,⟨71,67,3,101160⟩,⟨71,67,1,1711047⟩,⟨71,69,1,421063⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,52,9,762723⟩,⟨72,52,8,527771⟩,⟨72,54,6,763390⟩,⟨72,57,3,2102431⟩,⟨72,59,1,61724⟩,⟨72,62,76,904067⟩,⟨72,62,1,3916049⟩,⟨72,64,72,164422⟩,⟨72,64,7,495696⟩,⟨72,64,6,1968749⟩,⟨72,64,5,398511⟩,⟨72,64,2,1141000⟩,⟨72,64,1,69336⟩,⟨72,67,2,198072⟩,⟨72,67,1,556045⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩,⟨59,66,4,92628⟩,⟨59,66,1,24626⟩,⟨59,68,2,223799⟩,⟨59,68,1,281440⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,71,8,2279668⟩,⟨60,72,7,2010501⟩,⟨60,72,6,85079⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,72,1,553216⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,72,7,1040326⟩,⟨62,72,6,783244⟩,⟨62,72,1,4892809⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩,⟨63,72,8,310579⟩,⟨63,72,7,241337⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩,⟨65,72,8,76868⟩,⟨65,72,7,1072951⟩,⟨65,72,1,174098⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩,⟨66,72,8,1272257⟩,⟨66,72,7,370110⟩,⟨66,72,6,1005368⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩,⟨67,67,2,394650⟩,⟨67,68,1,5156⟩,⟨67,71,9,1630126⟩,⟨67,71,1,541706⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩,⟨68,67,3,36439⟩,⟨68,67,1,1150757⟩,⟨68,69,1,1011965⟩,⟨68,71,2,687302⟩,⟨68,71,1,651855⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩,⟨69,67,3,229957⟩,⟨69,67,2,660846⟩,⟨69,68,1,93150⟩,⟨69,71,1,140320⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩,⟨70,71,58,364060⟩,⟨70,71,9,691953⟩,⟨70,71,8,1832116⟩,⟨70,72,7,1671058⟩,⟨70,72,1,1833616⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 64 66 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 66 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,1,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,3,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 64 66 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 64 66 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 64 66 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,1,0,3,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 64 66 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 66 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 64 66 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,1,1,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[3,0,0,0,0,5,1,0,0,0,2]]
private noncomputable def vg2 : List (List ℕ) := [[4,1,0,4,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,1,0],[4,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 64 66 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 64 66 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 64 66 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[5,1,0,2,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 64 66 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 64 66 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 64 66 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 64 66 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 64 66 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 64 66 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 64 66 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 64 66 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 64 66 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 64 66 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 66 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 64 66 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,1,2,3,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 64 66 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 66 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 64 66 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 64 66 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 64 66 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 64 66 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 64 66 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 64 66 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 64 66 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 64 66 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 64 66 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 64 66 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 64 66 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 64 66 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 64 66 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S490e64eed368c91b.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.pass 64 66 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 66 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.pass 64 66 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 64 66 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 64 66 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 64 66 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
private noncomputable def hg6bbbaaaa : List (List ℕ) := [[7,0,2,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbbaaaa : SqPack.T5.MidGeo11.Se98416bf6e9f9057.fees.valid (1/512) (1/128) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se98416bf6e9f9057.valid
private theorem cents6bbbaaaa : SqPack.T5.MidGeo11.Se98416bf6e9f9057.fees.pass 64 66 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
private theorem g6bbbaaaa : At table 64 66 (1/512) (1/128) r6bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
private noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
private noncomputable def hg6bbbaaab : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbbaaab : SqPack.T5.MidGeo11.Sd92dc3e7cd404cfa.fees.valid (1/512) (1/128) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd92dc3e7cd404cfa.valid
private theorem cents6bbbaaab : SqPack.T5.MidGeo11.Sd92dc3e7cd404cfa.fees.pass 64 66 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
private theorem g6bbbaaab : At table 64 66 (1/512) (1/128) r6bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
private theorem g6bbbaaa : At table 64 66 (1/512) (1/128) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbbaab : SqPack.T5.MidGeo11.S25a4f2173ee64ede.fees.valid (1/512) (1/128) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25a4f2173ee64ede.valid
private theorem cents6bbbaab : SqPack.T5.MidGeo11.S25a4f2173ee64ede.fees.pass 64 66 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 64 66 (1/512) (1/128) r6bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 64 66 (1/512) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.Sfffe34a1addd1432.fees.valid (1/512) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfffe34a1addd1432.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.Sfffe34a1addd1432.fees.pass 64 66 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 64 66 (1/512) (1/128) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 64 66 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[3,3,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[2,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbbbaa : SqPack.T5.MidGeo11.Se01b3fc09acb3002.fees.valid (1/512) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se01b3fc09acb3002.valid
private theorem cents6bbbbaa : SqPack.T5.MidGeo11.Se01b3fc09acb3002.fees.pass 64 66 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 64 66 (1/512) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[7],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bbbbab : SqPack.T5.MidGeo11.S565a39c445824d50.fees.valid (1/512) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S565a39c445824d50.valid
private theorem cents6bbbbab : SqPack.T5.MidGeo11.S565a39c445824d50.fees.pass 64 66 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 64 66 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 64 66 (1/512) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.S1ae393cf7cd856fb.fees.valid (1/512) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ae393cf7cd856fb.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.S1ae393cf7cd856fb.fees.pass 64 66 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 64 66 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 64 66 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 64 66 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 64 66 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 64 66 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 64 66 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 64 66 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 64 66 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 64 66 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,3,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,2],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 64 66 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 64 66 0 (1/4096) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 64 66 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 64 66 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 64 66 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 64 66 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,2,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,2],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 64 66 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 64 66 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 64 66 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 64 66 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0757859c9a079af0.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.pass 64 66 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 64 66 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,2,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,2],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d99882a7094dde.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.pass 64 66 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 64 66 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 64 66 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 20 64 66 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5f578cf30a0c853.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.Sd5f578cf30a0c853.fees.pass 64 66 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 64 66 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.S5fafbbd122f7816c.fees.valid (1/512) (1/128) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5fafbbd122f7816c.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.S5fafbbd122f7816c.fees.pass 64 66 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 64 66 (1/512) (1/128) r7bbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 64 66 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a25ab5324ea7133.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.pass 64 66 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 66 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 66 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 20 64 66 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 20 64 66 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 64 66 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 64 66 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,5,2,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 64 66 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 64 66 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[4,2,5,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 64 66 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 64 66 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 64 66 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 64 66 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 64 66 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 64 66 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut64N66B0
