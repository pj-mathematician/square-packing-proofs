import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P001
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N87B0
private noncomputable def hw : List (List GridLayer) := [[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,54,7,595616⟩,⟨82,54,6,812697⟩,⟨82,57,3,2364018⟩,⟨82,59,1,1222241⟩,⟨82,62,76,687207⟩,⟨82,62,1,2637089⟩,⟨82,64,72,151858⟩,⟨82,64,7,608837⟩,⟨82,64,6,1600317⟩,⟨82,64,2,1705010⟩,⟨82,65,1,74260⟩,⟨82,67,3,669087⟩,⟨82,67,1,1281832⟩,⟨82,69,1,1902738⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,53,7,1574226⟩,⟨83,54,6,740732⟩,⟨83,58,2,1008669⟩,⟨83,58,1,1480822⟩,⟨83,61,1,95049⟩,⟨83,63,7,1444077⟩,⟨83,64,6,487652⟩,⟨83,64,5,682282⟩,⟨83,64,3,45969⟩,⟨83,64,1,2373604⟩,⟨83,66,1,199623⟩,⟨83,68,1,740435⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,53,7,2069508⟩,⟨84,54,6,1103205⟩,⟨84,57,3,1395889⟩,⟨84,57,2,661531⟩,⟨84,58,1,937063⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,61,9,287835⟩,⟨84,61,1,351742⟩,⟨84,63,7,84198⟩,⟨84,64,6,2119000⟩,⟨84,64,1,1045788⟩,⟨84,66,4,442946⟩,⟨84,67,3,62775⟩,⟨84,67,2,1189531⟩,⟨84,67,1,364720⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,54,9,685388⟩,⟨85,54,8,555942⟩,⟨85,54,7,176449⟩,⟨85,54,6,654744⟩,⟨85,57,3,730312⟩,⟨85,58,2,2002724⟩,⟨85,59,1,209081⟩,⟨85,64,72,420863⟩,⟨85,64,16,794576⟩,⟨85,64,6,554593⟩,⟨85,64,2,2118988⟩,⟨85,64,1,1105869⟩,⟨85,67,3,829369⟩,⟨85,68,2,708967⟩,⟨85,68,1,345463⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,57,3,1777606⟩,⟨86,59,1,1014734⟩,⟨86,61,9,16280⟩,⟨86,62,8,93108⟩,⟨86,63,7,363059⟩,⟨86,64,6,1665547⟩,⟨86,64,1,779699⟩,⟨86,66,4,1043186⟩,⟨86,66,2,32015⟩,⟨86,67,1,1294967⟩,⟨86,69,1,711124⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,58,2,1058681⟩,⟨87,58,1,722133⟩,⟨87,61,9,1288640⟩,⟨87,61,1,164713⟩,⟨87,63,7,863778⟩,⟨87,64,6,597115⟩,⟨87,64,2,118194⟩,⟨87,64,1,2086255⟩,⟨87,67,3,108231⟩,⟨87,67,2,198412⟩,⟨87,67,1,335134⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,57,3,1442911⟩,⟨88,59,1,2086543⟩,⟨88,62,76,362356⟩,⟨88,62,8,242095⟩,⟨88,62,1,2262757⟩,⟨88,64,6,738694⟩,⟨88,64,2,2197704⟩,⟨88,65,1,213483⟩,⟨88,67,3,1152050⟩,⟨88,67,1,2043418⟩,⟨88,69,1,1399503⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,59,1,116780⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩,⟨89,63,8,225295⟩,⟨89,64,7,128117⟩,⟨89,64,6,389358⟩,⟨89,64,2,462122⟩,⟨89,64,1,3421144⟩,⟨89,67,3,379157⟩,⟨89,67,2,805320⟩,⟨89,68,1,721308⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩,⟨90,62,7,1221611⟩,⟨90,62,1,2854332⟩,⟨90,64,5,456652⟩,⟨90,64,4,2136577⟩,⟨90,64,3,2967318⟩,⟨90,64,2,373096⟩,⟨90,64,1,1621276⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,59,1,1182722⟩,⟨91,62,9,1189⟩,⟨91,62,1,592355⟩,⟨91,64,7,417935⟩,⟨91,64,6,555059⟩,⟨91,64,4,370267⟩,⟨91,64,2,447559⟩,⟨91,64,1,3373138⟩,⟨91,67,1,1391690⟩,⟨91,69,1,533947⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,57,3,2137657⟩,⟨92,59,1,1658616⟩,⟨92,62,76,319590⟩,⟨92,62,1,2568807⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,64,9,124107⟩,⟨92,64,6,601937⟩,⟨92,64,2,2336296⟩,⟨92,65,1,473536⟩,⟨92,67,3,1066326⟩,⟨92,67,1,1266987⟩,⟨92,69,1,1003869⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩,⟨93,63,74,75136⟩,⟨93,63,7,2270718⟩,⟨93,64,6,12258⟩,⟨93,64,3,108654⟩,⟨93,64,1,2275513⟩,⟨93,66,1,738445⟩,⟨93,68,2,167260⟩,⟨93,68,1,1267122⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,61,21,27223⟩,⟨59,73,9,165710⟩,⟨59,74,8,566550⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,83,4,103755⟩,⟨59,84,3,1363882⟩,⟨59,84,2,385162⟩,⟨59,84,1,849128⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,84,3,213303⟩,⟨60,84,2,263986⟩,⟨60,85,1,471320⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,82,1,24051⟩,⟨61,84,4,246346⟩,⟨61,84,2,14548⟩,⟨61,85,1,168597⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,82,6,1806032⟩,⟨62,82,1,3336130⟩,⟨62,84,4,1253064⟩,⟨62,84,2,1466271⟩,⟨62,84,1,24143⟩,⟨62,87,1,167586⟩,⟨62,89,2,71808⟩,⟨62,90,1,395582⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,92,1,2281597⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,81,38,201755⟩,⟨63,81,8,1733316⟩,⟨63,81,2,166159⟩,⟨63,82,1,669086⟩,⟨63,84,5,968996⟩,⟨63,84,3,1185422⟩,⟨63,84,2,1792412⟩,⟨63,84,1,695955⟩,⟨63,88,1,2718379⟩,⟨63,90,20,346523⟩,⟨63,90,9,156340⟩,⟨63,91,8,2203516⟩,⟨63,91,6,13516⟩,⟨63,91,2,281286⟩,⟨63,92,1,63721⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,81,9,299701⟩,⟨64,81,8,2401419⟩,⟨64,82,7,145235⟩,⟨64,83,6,280151⟩,⟨64,83,4,324645⟩,⟨64,84,3,1603650⟩,⟨64,84,1,1152930⟩,⟨64,86,1,271325⟩,⟨64,88,1,107518⟩,⟨64,91,8,2632953⟩,⟨64,92,7,279905⟩,⟨64,92,5,437209⟩,⟨64,92,1,75189⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,81,38,120515⟩,⟨65,81,9,1092505⟩,⟨65,81,8,669749⟩,⟨65,82,7,1038972⟩,⟨65,82,6,112597⟩,⟨65,83,5,277284⟩,⟨65,84,4,12570⟩,⟨65,84,2,2301870⟩,⟨65,84,1,120630⟩,⟨65,87,1,1197439⟩,⟨65,91,18,814387⟩,⟨65,91,8,1214958⟩,⟨65,92,7,687345⟩,⟨65,93,6,387450⟩,⟨65,93,5,794643⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,81,38,293756⟩,⟨66,81,9,761894⟩,⟨66,81,8,76850⟩,⟨66,82,7,1113494⟩,⟨66,82,6,1169509⟩,⟨66,82,1,434228⟩,⟨66,84,4,975975⟩,⟨66,84,1,805072⟩,⟨66,86,2,22330⟩,⟨66,86,1,1356037⟩,⟨66,91,18,341804⟩,⟨66,91,8,577935⟩,⟨66,92,7,861190⟩,⟨66,92,6,2212720⟩,⟨66,92,1,2456⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,81,38,188504⟩,⟨67,81,9,1242768⟩,⟨67,81,8,464921⟩,⟨67,82,7,306868⟩,⟨67,82,4,115128⟩,⟨67,83,3,32481⟩,⟨67,84,2,1942453⟩,⟨67,85,1,205021⟩,⟨67,87,2,354133⟩,⟨67,87,1,270049⟩,⟨67,91,18,375883⟩,⟨67,91,8,912677⟩,⟨67,91,2,640485⟩,⟨67,92,1,656792⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,74,9,1156124⟩,⟨68,81,2,91564⟩,⟨68,82,1,1601171⟩,⟨68,84,32,1007133⟩,⟨68,84,9,66239⟩,⟨68,84,2,979979⟩,⟨68,85,1,1257702⟩,⟨68,87,6,184623⟩,⟨68,87,4,83049⟩,⟨68,87,1,2143541⟩,⟨68,89,2,583557⟩,⟨68,89,1,546270⟩,⟨68,92,1,1976743⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,64,18,31112⟩,⟨69,73,9,485001⟩,⟨69,83,34,955362⟩,⟨69,83,9,401944⟩,⟨69,83,8,909⟩,⟨69,83,4,262656⟩,⟨69,84,3,545845⟩,⟨69,84,2,175910⟩,⟨69,84,1,1401821⟩,⟨69,88,3,166883⟩,⟨69,89,2,272625⟩,⟨69,89,1,77420⟩,⟨69,93,14,333152⟩,⟨69,93,4,972508⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,81,9,409801⟩,⟨70,81,8,2117344⟩,⟨70,82,7,1476497⟩,⟨70,82,1,399756⟩,⟨70,84,5,502814⟩,⟨70,84,4,452869⟩,⟨70,84,3,537887⟩,⟨70,84,2,520203⟩,⟨70,85,1,27089⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩,⟨70,93,6,372836⟩,⟨70,93,5,174481⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 64 87 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 87 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[7,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,0,0,4,0,4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 64 87 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 64 87 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 64 87 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,1,1,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,1,4,0,5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0],[5,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 64 87 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 87 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 64 87 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,9,0,1,2,0]]
private noncomputable def vg2 : List (List ℕ) := [[4,1,5,5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 64 87 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 64 87 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 64 87 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 64 87 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 64 87 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 64 87 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 64 87 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 64 87 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 64 87 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.pass 64 87 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 64 87 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 64 87 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.MidGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.MidGeo11.Sa8f0f9d4d71f31ae.fees.pass 64 87 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 64 87 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom3bbbab : SqPack.T5.MidGeo11.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S839da9336b34056f.valid
private theorem cents3bbbab : SqPack.T5.MidGeo11.S839da9336b34056f.fees.pass 64 87 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 64 87 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 64 87 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 20 64 87 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.MidGeo11.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c59dca9fc7c6c7e.valid
private theorem cents3bbbba : SqPack.T5.MidGeo11.S1c59dca9fc7c6c7e.fees.pass 64 87 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 64 87 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.MidGeo11.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S00d74c44f3de130f.valid
private theorem cents3bbbbb : SqPack.T5.MidGeo11.S00d74c44f3de130f.fees.pass 64 87 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 64 87 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 64 87 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 20 64 87 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 64 87 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 64 87 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 64 87 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 64 87 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,4,0,0,1,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,3,1,0,1,1,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,2,0],[5,0,0,0,0,0,0,0,0,3,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 64 87 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 64 87 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 64 87 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,4,0,0,1,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,3,1,0,1,1,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,2,0],[5,0,0,0,0,0,0,0,0,3,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 64 87 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 64 87 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 64 87 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 64 87 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 64 87 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 64 87 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 64 87 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 64 87 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,4,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,9,0,4,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0],[5,0,0,0,0,0,1,0,3,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 64 87 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 64 87 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 64 87 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,4,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,9,0,4,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0],[5,0,0,0,0,0,1,0,3,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 64 87 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 64 87 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 64 87 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,4,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,1,1,0,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,9,0,1,2,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0],[5,0,0,0,0,0,1,0,3,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 64 87 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 64 87 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 64 87 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,9,0,5]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.valid (1/512) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa74feb7da85f675c.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sa74feb7da85f675c.fees.pass 64 87 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 64 87 (1/512) (1/128) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 64 87 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 64 87 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 64 87 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 64 87 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 64 87 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 64 87 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 64 87 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 64 87 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 64 87 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 64 87 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,1,0,5,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39856c57f65d5a46.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S39856c57f65d5a46.fees.pass 64 87 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 87 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[4,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.fees.pass 64 87 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 64 87 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 64 87 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 64 87 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 64 87 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 64 87 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 64 87 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,1,0,5,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.MidGeo11.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bd1afefcb485048.valid
private theorem cents6bbaaa : SqPack.T5.MidGeo11.S0bd1afefcb485048.fees.pass 64 87 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 64 87 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,8,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaab : SqPack.T5.MidGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaab : SqPack.T5.MidGeo11.S7341f75a318dc1b4.fees.pass 64 87 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 64 87 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 64 87 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.pass 64 87 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 64 87 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 64 87 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 64 87 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaaa : SqPack.T5.MidGeo11.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27edbc023826723d.valid
private theorem cents6bbbaaa : SqPack.T5.MidGeo11.S27edbc023826723d.fees.pass 64 87 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 64 87 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,1,0,5,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaab : SqPack.T5.MidGeo11.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf79849e724898399.valid
private theorem cents6bbbaab : SqPack.T5.MidGeo11.Sf79849e724898399.fees.pass 64 87 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 64 87 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 64 87 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbab : List (List ℕ) := [[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,1]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.Sbf11b28d723b887e.fees.valid (1/512) (1/256) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf11b28d723b887e.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.Sbf11b28d723b887e.fees.pass 64 87 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 64 87 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 64 87 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 20 64 87 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
private noncomputable def hg6bbbbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0,2,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private theorem geom6bbbbaaa : SqPack.T5.MidGeo11.S4f1a35d537269f9c.fees.valid (1/256) (1/128) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f1a35d537269f9c.valid
private theorem cents6bbbbaaa : SqPack.T5.MidGeo11.S4f1a35d537269f9c.fees.pass 64 87 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
private theorem g6bbbbaaa : At table 64 87 (1/256) (1/128) r6bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
private noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
private noncomputable def hg6bbbbaab : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private theorem geom6bbbbaab : SqPack.T5.MidGeo11.S91209c32f61e86ed.fees.valid (1/256) (1/128) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91209c32f61e86ed.valid
private theorem cents6bbbbaab : SqPack.T5.MidGeo11.S91209c32f61e86ed.fees.pass 64 87 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
private theorem g6bbbbaab : At table 64 87 (1/256) (1/128) r6bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
private theorem g6bbbbaa : At table 64 87 (1/256) (1/128) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[7,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbbbab : SqPack.T5.MidGeo11.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfea2648edf2f9bbf.valid
private theorem cents6bbbbab : SqPack.T5.MidGeo11.Sfea2648edf2f9bbf.fees.pass 64 87 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 64 87 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 64 87 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbba : SqPack.T5.MidGeo11.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205456765dbfa6a5.valid
private theorem cents6bbbbba : SqPack.T5.MidGeo11.S205456765dbfa6a5.fees.pass 64 87 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 64 87 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[7,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.MidGeo11.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf11bb263018d2414.valid
private theorem cents6bbbbbb : SqPack.T5.MidGeo11.Sf11bb263018d2414.fees.pass 64 87 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 64 87 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 64 87 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 64 87 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 64 87 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 64 87 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 64 87 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 64 87 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 64 87 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,1,3,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 64 87 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 64 87 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 64 87 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 64 87 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 64 87 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 64 87 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 64 87 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 64 87 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 20 64 87 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.fees.pass 64 87 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 87 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a25ab5324ea7133.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.pass 64 87 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 87 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 87 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 20 64 87 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 20 64 87 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 64 87 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 64 87 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,8,0,0,1],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,9,0,4]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 64 87 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 64 87 0 (1/4096) r8a := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 64 87 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,9,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,9,0,4,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31d0874f90f8ded.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.pass 64 87 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 64 87 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 64 87 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,8,0,0,1],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,9,0,4,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7e8158079c68df.valid
private theorem cents8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.pass 64 87 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 64 87 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 64 87 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def hg8bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,9,0,4,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c9b1f76fe87804f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S7c9b1f76fe87804f.fees.pass 64 87 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 64 87 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private theorem f8bbba : Paid table 20 64 87 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,9,0,4,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78df56e8e2061be9.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S78df56e8e2061be9.fees.pass 64 87 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 64 87 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 87 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem f8bbbb : Paid table 20 64 87 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 64 87 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 64 87 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 64 87 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 64 87 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 64 87 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut64N87B0
