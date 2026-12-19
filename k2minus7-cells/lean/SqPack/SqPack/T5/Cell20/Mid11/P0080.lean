import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P351
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N66B1
private noncomputable def hw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,54,6,334188⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,57,3,50700⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,57,3,845492⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,54,6,1743260⟩,⟨66,57,3,159485⟩,⟨66,59,1,381334⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,57,3,301480⟩,⟨67,58,2,433785⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩,⟨67,67,2,394650⟩,⟨67,68,1,5156⟩,⟨67,71,9,1630126⟩,⟨67,71,1,541706⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,57,3,840011⟩,⟨68,59,1,1096345⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩,⟨68,67,3,36439⟩,⟨68,67,1,1150757⟩,⟨68,69,1,1011965⟩,⟨68,71,2,687302⟩,⟨68,71,1,651855⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,57,3,519359⟩,⟨69,59,1,553396⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩,⟨69,67,3,229957⟩,⟨69,67,2,660846⟩,⟨69,68,1,93150⟩,⟨69,71,1,140320⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩,⟨70,71,58,364060⟩,⟨70,71,9,691953⟩,⟨70,71,8,1832116⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,52,9,9⟩,⟨71,54,7,6045⟩,⟨71,54,6,330753⟩,⟨71,59,1,940763⟩,⟨71,62,9,7⟩,⟨71,62,1,779115⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩,⟨71,67,3,101160⟩,⟨71,67,1,1711047⟩,⟨71,69,1,421063⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,52,9,762723⟩,⟨72,52,8,527771⟩,⟨72,54,6,763390⟩,⟨72,57,3,2102431⟩,⟨72,59,1,61724⟩,⟨72,62,76,904067⟩,⟨72,62,1,3916049⟩,⟨72,64,72,164422⟩,⟨72,64,7,495696⟩,⟨72,64,6,1968749⟩,⟨72,64,5,398511⟩,⟨72,64,2,1141000⟩,⟨72,64,1,69336⟩,⟨72,67,2,198072⟩,⟨72,67,1,556045⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,71,8,2279668⟩,⟨60,72,7,2010501⟩,⟨60,72,6,85079⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,72,1,553216⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,72,7,1040326⟩,⟨62,72,6,783244⟩,⟨62,72,1,4892809⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩,⟨63,72,8,310579⟩,⟨63,72,7,241337⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩,⟨65,72,8,76868⟩,⟨65,72,7,1072951⟩,⟨65,72,1,174098⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩,⟨66,72,8,1272257⟩,⟨66,72,7,370110⟩,⟨66,72,6,1005368⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩,⟨67,67,2,394650⟩,⟨67,68,1,5156⟩,⟨67,71,9,1630126⟩,⟨67,71,1,541706⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩,⟨68,67,3,36439⟩,⟨68,67,1,1150757⟩,⟨68,69,1,1011965⟩,⟨68,71,2,687302⟩,⟨68,71,1,651855⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩,⟨69,67,3,229957⟩,⟨69,67,2,660846⟩,⟨69,68,1,93150⟩,⟨69,71,1,140320⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩,⟨70,71,58,364060⟩,⟨70,71,9,691953⟩,⟨70,71,8,1832116⟩,⟨70,72,7,1671058⟩,⟨70,72,1,1833616⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,52,9,9⟩,⟨71,54,7,6045⟩,⟨71,62,9,7⟩,⟨71,62,1,779115⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩,⟨71,67,3,101160⟩,⟨71,67,1,1711047⟩,⟨71,69,1,421063⟩,⟨71,72,56,1⟩,⟨71,72,9,9⟩,⟨71,72,1,743760⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 65 66 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 66 65 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.MidGeo11.S4b7ef7330695ab3e.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b7ef7330695ab3e.valid
private theorem cents0aaaaa : SqPack.T5.MidGeo11.S4b7ef7330695ab3e.fees.pass 65 66 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 65 66 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaab : SqPack.T5.MidGeo11.S6ec40ac7fd6b84d1.fees.valid (1/128) (7/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ec40ac7fd6b84d1.valid
private theorem cents0aaaab : SqPack.T5.MidGeo11.S6ec40ac7fd6b84d1.fees.pass 65 66 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
private theorem g0aaaab : At table 65 66 (1/128) (7/512) r0aaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
private theorem g0aaaa : At table 65 66 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.MidGeo11.S392be4ef7633c633.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S392be4ef7633c633.valid
private theorem cents0aaab : SqPack.T5.MidGeo11.S392be4ef7633c633.fees.pass 65 66 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 65 66 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 65 66 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabaa : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.MidGeo11.Sced8650a2fe5825f.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sced8650a2fe5825f.valid
private theorem cents0aabaa : SqPack.T5.MidGeo11.Sced8650a2fe5825f.fees.pass 65 66 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 65 66 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.MidGeo11.S0a44dcaae2fa6649.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a44dcaae2fa6649.valid
private theorem cents0aabab : SqPack.T5.MidGeo11.S0a44dcaae2fa6649.fees.pass 65 66 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 65 66 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 65 66 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S02aad6f4fcccf7ba.fees.pass 65 66 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 65 66 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 65 66 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 65 66 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 65 66 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.S6c7e1e0ec64c8037.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c7e1e0ec64c8037.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.S6c7e1e0ec64c8037.fees.pass 65 66 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 65 66 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[3,2],[2,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S6102accb1a9f0cfd.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6102accb1a9f0cfd.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S6102accb1a9f0cfd.fees.pass 65 66 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 65 66 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 65 66 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29b3e22a8e6addcc.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S29b3e22a8e6addcc.fees.pass 65 66 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 65 66 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.S4759fc852846fada.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4759fc852846fada.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.S4759fc852846fada.fees.pass 65 66 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 65 66 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 65 66 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.pass 65 66 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 65 66 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 65 66 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 65 66 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 65 66 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 65 66 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S1b97709ed7c4b14f.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b97709ed7c4b14f.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S1b97709ed7c4b14f.fees.pass 65 66 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 65 66 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S0b62823a76b0b148.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b62823a76b0b148.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S0b62823a76b0b148.fees.pass 65 66 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 65 66 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 65 66 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d5d14885ffe55a9.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.S6d5d14885ffe55a9.fees.pass 65 66 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 65 66 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babab : SqPack.T5.MidGeo11.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S25b738d0ba17de91.valid
private theorem cents0babab : SqPack.T5.MidGeo11.S25b738d0ba17de91.fees.pass 65 66 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 65 66 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 65 66 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sa9ece2adc6aea287.fees.pass 65 66 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 65 66 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 65 66 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 65 66 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 65 66 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S66b4fc2ae32b51e0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66b4fc2ae32b51e0.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S66b4fc2ae32b51e0.fees.pass 65 66 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 65 66 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99abfabc2c7134b6.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S99abfabc2c7134b6.fees.pass 65 66 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 65 66 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 65 66 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S763db558df961eeb.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S763db558df961eeb.fees.pass 65 66 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 65 66 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[7],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9b2f9171a0863db.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sf9b2f9171a0863db.fees.pass 65 66 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 65 66 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 65 66 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S6a5e0b040605e186.fees.pass 65 66 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 65 66 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 65 66 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 65 66 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 65 66 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 65 66 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 65 66 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.pass 65 66 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 65 66 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.pass 65 66 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 65 66 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 65 66 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 65 66 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 65 66 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 65 66 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 65 66 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 65 66 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 65 66 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 65 66 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 65 66 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 65 66 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 65 66 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 65 66 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 65 66 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 65 66 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 65 66 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 65 66 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 65 66 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 65 66 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 65 66 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 65 66 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 65 66 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 65 66 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 65 66 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,2,5,2,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.pass 65 66 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 65 66 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,5,2,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,1,0,0,11],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e2075725a7a30c.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.pass 65 66 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 65 66 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 65 66 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 65 66 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,2,5,2,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.pass 65 66 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 65 66 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,5,2,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,1,0,0,11],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cfec3de80289750.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.pass 65 66 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 65 66 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 65 66 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 65 66 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 65 66 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,2,5,2,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 65 66 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 65 66 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 65 66 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 65 66 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 65 66 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 65 66 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,2,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S583827ff29013623.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.pass 65 66 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 65 66 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 65 66 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 65 66 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 65 66 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 65 66 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 65 66 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 65 66 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 65 66 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 65 66 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 65 66 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 65 66 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 65 66 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 65 66 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 65 66 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 65 66 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 65 66 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 65 66 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 65 66 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 65 66 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 65 66 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 65 66 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 65 66 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,2,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 65 66 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 65 66 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 65 66 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,2,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 65 66 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 65 66 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 65 66 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 65 66 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 65 66 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 65 66 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 65 66 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 65 66 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,5,2,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 65 66 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 65 66 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 65 66 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,2,5,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 65 66 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 65 66 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 65 66 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 65 66 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[7,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad8b25a2983016d6.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sad8b25a2983016d6.fees.pass 65 66 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 65 66 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[7,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,2]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 65 66 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 65 66 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 65 66 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 65 66 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 65 66 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 65 66 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 65 66 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[7,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 65 66 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 65 66 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[7,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,2]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 65 66 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 65 66 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 65 66 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 65 66 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 65 66 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 65 66 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 65 66 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 65 66 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 65 66 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 65 66 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 65 66 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 65 66 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 65 66 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 65 66 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 65 66 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,5,2,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[6,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 65 66 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 65 66 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 65 66 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,2,5,2,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[6,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 65 66 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 65 66 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 65 66 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 65 66 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 65 66 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 65 66 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 65 66 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut65N66B1
