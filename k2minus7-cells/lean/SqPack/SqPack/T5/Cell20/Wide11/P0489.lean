import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P166
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P211
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P351
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P367
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P509
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P631
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P660
import SqPack.T5.WideGeo11.P664
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P700
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P980
import SqPack.T5.WideGeo11.P985
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N82B1
private noncomputable def hw : List (List GridLayer) := [[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,53,7,2477564⟩,⟨77,54,6,298620⟩,⟨77,57,3,257324⟩,⟨77,58,2,374795⟩,⟨77,61,78,452481⟩,⟨77,61,9,341656⟩,⟨77,61,1,1014357⟩,⟨77,63,7,1596793⟩,⟨77,64,6,345172⟩,⟨77,64,2,659120⟩,⟨77,64,1,833041⟩,⟨77,67,3,166361⟩,⟨77,67,2,398763⟩,⟨77,67,1,57176⟩,⟨77,71,58,210492⟩,⟨77,71,9,1524560⟩,⟨77,71,8,62920⟩,⟨77,71,1,175115⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,52,21,721529⟩,⟨78,54,19,61872⟩,⟨78,54,7,316250⟩,⟨78,54,6,1157914⟩,⟨78,55,5,133881⟩,⟨78,57,3,695064⟩,⟨78,59,1,1635340⟩,⟨78,62,11,135647⟩,⟨78,62,1,1485167⟩,⟨78,64,9,11603⟩,⟨78,64,6,1142519⟩,⟨78,64,2,427325⟩,⟨78,65,1,1083396⟩,⟨78,67,3,317691⟩,⟨78,67,1,1876506⟩,⟨78,69,1,729238⟩,⟨78,71,2,234590⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,44,112,100348⟩,⟨79,54,92,238409⟩,⟨79,54,8,136134⟩,⟨79,54,7,293284⟩,⟨79,54,6,590893⟩,⟨79,57,3,1099820⟩,⟨79,59,1,254520⟩,⟨79,63,74,245692⟩,⟨79,64,72,85843⟩,⟨79,64,8,199347⟩,⟨79,64,7,218586⟩,⟨79,64,6,418541⟩,⟨79,64,2,301959⟩,⟨79,64,1,3760782⟩,⟨79,67,3,862960⟩,⟨79,67,2,519929⟩,⟨79,68,1,456337⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,61,78,1380538⟩,⟨80,61,9,2206812⟩,⟨80,61,8,1513940⟩,⟨80,62,7,1124705⟩,⟨80,62,1,3273950⟩,⟨80,64,5,1080047⟩,⟨80,64,4,1328541⟩,⟨80,64,3,3184744⟩,⟨80,64,2,522440⟩,⟨80,64,1,644529⟩,⟨80,71,58,420630⟩,⟨80,71,9,1017952⟩,⟨80,71,8,2035805⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,52,9,2326⟩,⟨81,54,7,252986⟩,⟨81,57,4,77292⟩,⟨81,57,3,288508⟩,⟨81,59,1,1101932⟩,⟨81,62,76,6⟩,⟨81,62,1,750071⟩,⟨81,64,72,17⟩,⟨81,64,9,3571⟩,⟨81,64,7,300057⟩,⟨81,64,6,372297⟩,⟨81,64,2,1360747⟩,⟨81,64,1,2242590⟩,⟨81,67,3,13129⟩,⟨81,67,2,246626⟩,⟨81,67,1,2167190⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,54,7,595616⟩,⟨82,54,6,812697⟩,⟨82,57,3,2364018⟩,⟨82,59,1,1222241⟩,⟨82,62,76,687207⟩,⟨82,62,1,2637089⟩,⟨82,64,72,151858⟩,⟨82,64,7,608837⟩,⟨82,64,6,1600317⟩,⟨82,64,2,1705010⟩,⟨82,65,1,74260⟩,⟨82,67,3,669087⟩,⟨82,67,1,1281832⟩,⟨82,69,1,1902738⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,53,7,1574226⟩,⟨83,54,6,740732⟩,⟨83,58,2,1008669⟩,⟨83,61,1,95049⟩,⟨83,63,7,1444077⟩,⟨83,64,6,487652⟩,⟨83,64,5,682282⟩,⟨83,64,3,45969⟩,⟨83,64,1,2373604⟩,⟨83,66,1,199623⟩,⟨83,68,1,740435⟩,⟨83,71,58,300786⟩,⟨83,71,9,564850⟩,⟨83,71,1,457899⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,53,7,2069508⟩,⟨84,54,6,1103205⟩,⟨84,57,3,1395889⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,61,9,287835⟩,⟨84,61,1,351742⟩,⟨84,63,7,84198⟩,⟨84,64,6,2119000⟩,⟨84,64,1,1045788⟩,⟨84,66,4,442946⟩,⟨84,67,3,62775⟩,⟨84,67,2,1189531⟩,⟨84,67,1,364720⟩,⟨84,71,9,688887⟩,⟨84,71,1,254941⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,54,9,685388⟩,⟨85,54,8,555942⟩,⟨85,54,7,176449⟩,⟨85,54,6,654744⟩,⟨85,57,3,730312⟩,⟨85,58,2,2002724⟩,⟨85,59,1,209081⟩,⟨85,64,72,420863⟩,⟨85,64,16,794576⟩,⟨85,64,6,554593⟩,⟨85,64,2,2118988⟩,⟨85,64,1,1105869⟩,⟨85,67,3,829369⟩,⟨85,68,2,708967⟩,⟨85,68,1,345463⟩,⟨85,71,9,735216⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,57,3,1777606⟩,⟨86,59,1,1014734⟩,⟨86,61,9,16280⟩,⟨86,62,8,93108⟩,⟨86,63,7,363059⟩,⟨86,64,6,1665547⟩,⟨86,64,1,779699⟩,⟨86,66,4,1043186⟩,⟨86,66,2,32015⟩,⟨86,67,1,1294967⟩,⟨86,69,1,711124⟩,⟨86,71,58,286569⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,58,2,1058681⟩,⟨87,61,9,1288640⟩,⟨87,61,1,164713⟩,⟨87,63,7,863778⟩,⟨87,64,6,597115⟩,⟨87,64,2,118194⟩,⟨87,64,1,2086255⟩,⟨87,67,3,108231⟩,⟨87,67,2,198412⟩,⟨87,67,1,335134⟩,⟨87,71,58,347746⟩,⟨87,71,9,1806626⟩,⟨87,71,2,90977⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,57,3,1442911⟩,⟨88,59,1,2086543⟩,⟨88,62,76,362356⟩,⟨88,62,8,242095⟩,⟨88,62,1,2262757⟩,⟨88,64,6,738694⟩,⟨88,64,2,2197704⟩,⟨88,65,1,213483⟩,⟨88,67,3,1152050⟩,⟨88,67,1,2043418⟩,⟨88,69,1,1399503⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,71,12,276863⟩,⟨88,71,2,689842⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,71,8,2279668⟩,⟨60,72,7,2010501⟩,⟨60,72,6,85079⟩,⟨60,73,5,122426⟩,⟨60,74,4,35030⟩,⟨60,74,3,1536716⟩,⟨60,75,2,1090582⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,84,3,213303⟩,⟨60,84,2,263986⟩,⟨60,85,1,471320⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,74,7,190035⟩,⟨61,74,4,349273⟩,⟨61,77,1,801907⟩,⟨61,79,2,183899⟩,⟨61,79,1,389638⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,82,1,24051⟩,⟨61,84,4,246346⟩,⟨61,84,2,14548⟩,⟨61,85,1,168597⟩,⟨61,87,1,866117⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,72,7,1040326⟩,⟨62,72,6,783244⟩,⟨62,74,4,2161696⟩,⟨62,77,1,139148⟩,⟨62,80,1,1616177⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,82,6,1806032⟩,⟨62,82,1,3336130⟩,⟨62,84,4,1253064⟩,⟨62,84,2,1466271⟩,⟨62,84,1,24143⟩,⟨62,87,1,167586⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,70,10,73272⟩,⟨63,72,8,310579⟩,⟨63,72,7,241337⟩,⟨63,73,6,2105033⟩,⟨63,74,5,226846⟩,⟨63,74,3,2069478⟩,⟨63,78,1,2987662⟩,⟨63,81,38,201755⟩,⟨63,81,8,1733316⟩,⟨63,81,2,166159⟩,⟨63,82,1,669086⟩,⟨63,84,5,968996⟩,⟨63,84,3,1185422⟩,⟨63,84,2,1792412⟩,⟨63,84,1,695955⟩,⟨63,88,1,2718379⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩,⟨64,73,6,1524819⟩,⟨64,73,4,582253⟩,⟨64,74,3,400085⟩,⟨64,76,1,1666963⟩,⟨64,78,1,290926⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,81,9,299701⟩,⟨64,81,8,2401419⟩,⟨64,82,7,145235⟩,⟨64,83,6,280151⟩,⟨64,83,4,324645⟩,⟨64,84,3,1603650⟩,⟨64,84,1,1152930⟩,⟨64,86,1,271325⟩,⟨64,88,1,107518⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩,⟨65,72,8,76868⟩,⟨65,72,7,1072951⟩,⟨65,74,5,429510⟩,⟨65,74,4,639080⟩,⟨65,74,3,397523⟩,⟨65,81,38,120515⟩,⟨65,81,9,1092505⟩,⟨65,81,8,669749⟩,⟨65,82,7,1038972⟩,⟨65,82,6,112597⟩,⟨65,83,5,277284⟩,⟨65,84,4,12570⟩,⟨65,84,2,2301870⟩,⟨65,84,1,120630⟩,⟨65,87,1,1197439⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩,⟨66,72,8,1272257⟩,⟨66,72,7,370110⟩,⟨66,72,6,1005368⟩,⟨66,73,5,70047⟩,⟨66,74,4,822295⟩,⟨66,76,2,207095⟩,⟨66,76,1,1447727⟩,⟨66,81,38,293756⟩,⟨66,81,9,761894⟩,⟨66,81,8,76850⟩,⟨66,82,7,1113494⟩,⟨66,82,6,1169509⟩,⟨66,82,1,434228⟩,⟨66,84,4,975975⟩,⟨66,84,1,805072⟩,⟨66,86,2,22330⟩,⟨66,86,1,1356037⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,71,9,1630126⟩,⟨67,73,7,156880⟩,⟨67,73,6,846693⟩,⟨67,73,5,120430⟩,⟨67,77,1,66132⟩,⟨67,81,38,188504⟩,⟨67,81,9,1242768⟩,⟨67,81,8,464921⟩,⟨67,82,7,306868⟩,⟨67,82,4,115128⟩,⟨67,83,3,32481⟩,⟨67,84,2,1942453⟩,⟨67,85,1,205021⟩,⟨67,87,2,354133⟩,⟨67,87,1,270049⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,74,9,1156124⟩,⟨68,74,6,305237⟩,⟨68,77,3,197050⟩,⟨68,77,1,1718156⟩,⟨68,79,1,1482336⟩,⟨68,81,2,91564⟩,⟨68,82,1,1601171⟩,⟨68,84,32,1007133⟩,⟨68,84,9,66239⟩,⟨68,84,2,979979⟩,⟨68,85,1,1257702⟩,⟨68,87,6,184623⟩,⟨68,87,4,83049⟩,⟨68,87,1,2143541⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,64,18,31112⟩,⟨69,73,9,485001⟩,⟨69,73,8,483524⟩,⟨69,74,7,235679⟩,⟨69,74,6,473756⟩,⟨69,74,4,90483⟩,⟨69,76,2,131025⟩,⟨69,77,1,248683⟩,⟨69,79,1,6003⟩,⟨69,83,34,955362⟩,⟨69,83,9,401944⟩,⟨69,83,8,909⟩,⟨69,83,4,262656⟩,⟨69,84,3,545845⟩,⟨69,84,2,175910⟩,⟨69,84,1,1401821⟩,⟨69,88,3,166883⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,71,9,691953⟩,⟨70,71,8,1832116⟩,⟨70,72,7,1671058⟩,⟨70,74,5,766481⟩,⟨70,74,4,1058289⟩,⟨70,74,3,1044840⟩,⟨70,81,38,112349⟩,⟨70,81,9,409801⟩,⟨70,81,8,2117344⟩,⟨70,82,7,1476497⟩,⟨70,82,1,399756⟩,⟨70,84,5,502814⟩,⟨70,84,4,452869⟩,⟨70,84,3,537887⟩,⟨70,84,2,520203⟩,⟨70,85,1,27089⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,72,9,9⟩,⟨71,74,7,178717⟩,⟨71,74,4,211192⟩,⟨71,77,1,847044⟩,⟨71,79,2,214007⟩,⟨71,79,1,429942⟩,⟨71,82,36,5⟩,⟨71,82,9,192146⟩,⟨71,82,1,413918⟩,⟨71,84,7,26492⟩,⟨71,84,4,109194⟩,⟨71,84,2,1067264⟩,⟨71,84,1,137109⟩,⟨71,87,1,1505465⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 65 82 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 82 65 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[4,0,0,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.pass 65 82 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 65 82 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[4,10],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44632366cfe700a2.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.pass 65 82 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 65 82 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 65 82 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[4,0,0,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,1,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.pass 65 82 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 65 82 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[4,10],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 65 82 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 65 82 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 65 82 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 65 82 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 65 82 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0269c927f4bdca86.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.pass 65 82 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 65 82 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[4,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61f698dc68437772.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S61f698dc68437772.fees.pass 65 82 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 65 82 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 65 82 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,1],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29b3e22a8e6addcc.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S29b3e22a8e6addcc.fees.pass 65 82 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 65 82 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[4,1,6,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.S4759fc852846fada.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4759fc852846fada.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.S4759fc852846fada.fees.pass 65 82 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 65 82 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 65 82 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[4,10],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 65 82 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 65 82 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 65 82 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 65 82 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 65 82 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 65 82 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S1a3b673a43f1ae70.fees.pass 65 82 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 65 82 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[4,8,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88d414c36fd34b51.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.pass 65 82 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 65 82 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 65 82 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d5d14885ffe55a9.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S6d5d14885ffe55a9.fees.pass 65 82 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 65 82 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[4,1,6,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25b738d0ba17de91.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S25b738d0ba17de91.fees.pass 65 82 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 65 82 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 65 82 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[4,10],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.pass 65 82 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 65 82 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 65 82 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 65 82 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 65 82 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f44413c17fee48a.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S2f44413c17fee48a.fees.pass 65 82 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 65 82 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[4,0,0,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80c0b19987e156c.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.pass 65 82 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 65 82 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 65 82 (13/512) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[4,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f310a1a0c116447.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.pass 65 82 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 65 82 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 65 82 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[4,8,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71176d7b7f8ec82e.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S71176d7b7f8ec82e.fees.pass 65 82 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 65 82 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[4,8,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbb327229a01aaa7.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.pass 65 82 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 65 82 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 65 82 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[4,10],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 65 82 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 65 82 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 65 82 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 65 82 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 65 82 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 65 82 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 65 82 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9af97ab239ff352.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sd9af97ab239ff352.fees.pass 65 82 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 65 82 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 20 65 82 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def hg1aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03e3bb779f0244b3.valid
private theorem cents1aab : SqPack.T5.WideGeo11.S03e3bb779f0244b3.fees.pass 65 82 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 65 82 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 20 65 82 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 20 65 82 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1aba : Panel := relative .left .middle 0 0
private noncomputable def hg1aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S713c99214c4b211b.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S713c99214c4b211b.fees.pass 65 82 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 65 82 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private theorem f1aba : Paid table 20 65 82 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abba : Panel := relative .left .middle 0 0
private noncomputable def hg1abba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.S9317bb12df5902b7.fees.valid (1/64) (9/512) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9317bb12df5902b7.valid
private theorem cents1abba : SqPack.T5.WideGeo11.S9317bb12df5902b7.fees.pass 65 82 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 65 82 (1/64) (9/512) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private theorem f1abba : Paid table 20 65 82 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
private noncomputable def r1abbb : Panel := relative .left .middle 0 0
private noncomputable def hg1abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.S7232d210a543442e.fees.valid (9/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7232d210a543442e.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.S7232d210a543442e.fees.pass 65 82 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 65 82 (9/512) (5/256) r1abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem f1abbb : Paid table 20 65 82 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
private theorem f1abb : Paid table 20 65 82 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
private theorem f1ab : Paid table 20 65 82 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 20 65 82 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle 0 0
private noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S527e23a889d0c472.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S527e23a889d0c472.fees.pass 65 82 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 65 82 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private theorem f1baa : Paid table 20 65 82 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1baba : Panel := relative .left .middle 0 0
private noncomputable def hg1baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S8d2ad58ab424c382.fees.valid (11/512) (3/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d2ad58ab424c382.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S8d2ad58ab424c382.fees.pass 65 82 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 65 82 (11/512) (3/128) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private theorem f1baba : Paid table 20 65 82 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
private noncomputable def r1babb : Panel := relative .left .middle 0 0
private noncomputable def hg1babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.Se9af74a11f216077.fees.valid (3/128) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9af74a11f216077.valid
private theorem cents1babb : SqPack.T5.WideGeo11.Se9af74a11f216077.fees.pass 65 82 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 65 82 (3/128) (13/512) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem f1babb : Paid table 20 65 82 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
private theorem f1bab : Paid table 20 65 82 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
private theorem f1ba : Paid table 20 65 82 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S5ccda025a43e7f04.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ccda025a43e7f04.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S5ccda025a43e7f04.fees.pass 65 82 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 65 82 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 65 82 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S12a508c8a93d8136.fees.valid (7/256) (15/512) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12a508c8a93d8136.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S12a508c8a93d8136.fees.pass 65 82 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 65 82 (7/256) (15/512) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 65 82 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S618f19449c8bc3b0.fees.valid (15/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S618f19449c8bc3b0.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S618f19449c8bc3b0.fees.pass 65 82 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 65 82 (15/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 20 65 82 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 65 82 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 65 82 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 65 82 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 65 82 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd474e39208e9421a.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.Sd474e39208e9421a.fees.pass 65 82 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 65 82 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,8,2,1]]
private noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.WideGeo11.S8df31ce3ae924ffb.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8df31ce3ae924ffb.valid
private theorem cents2aaaab : SqPack.T5.WideGeo11.S8df31ce3ae924ffb.fees.pass 65 82 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 65 82 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 65 82 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,2,5,2,2,1]]
private noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 65 82 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 65 82 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 65 82 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S24d036238eb44ad8.fees.pass 65 82 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 65 82 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 65 82 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 65 82 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd31482237e9cba.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S0cd31482237e9cba.fees.pass 65 82 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 65 82 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,2,2,1]]
private noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.S9dac927d99360750.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9dac927d99360750.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.S9dac927d99360750.fees.pass 65 82 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 65 82 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 65 82 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2]]
private noncomputable def vg2abab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 65 82 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 65 82 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 65 82 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc486f11131fa479d.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Sc486f11131fa479d.fees.pass 65 82 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 65 82 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,0,1,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S287664a2c11532bd.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.S287664a2c11532bd.fees.pass 65 82 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 65 82 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 65 82 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 65 82 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 65 82 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 65 82 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.pass 65 82 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 65 82 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbbac79a57d56860.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfbbac79a57d56860.fees.pass 65 82 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 65 82 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 65 82 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 20 65 82 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2baba : Panel := relative .left .right 0 0
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Scd3a9fd0b0d6ff9e.fees.valid (11/512) (3/128) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd3a9fd0b0d6ff9e.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Scd3a9fd0b0d6ff9e.fees.pass 65 82 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 65 82 (11/512) (3/128) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sb11d813a34b623a3.fees.valid (11/512) (3/128) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb11d813a34b623a3.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sb11d813a34b623a3.fees.pass 65 82 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 65 82 (11/512) (3/128) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 65 82 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
private theorem f2baba : Paid table 20 65 82 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
private noncomputable def r2babb : Panel := relative .left .right 0 0
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg2babba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S945026c13bf28263.fees.valid (3/128) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S945026c13bf28263.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S945026c13bf28263.fees.pass 65 82 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 65 82 (3/128) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S06f5125e671e7308.fees.valid (3/128) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06f5125e671e7308.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S06f5125e671e7308.fees.pass 65 82 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 65 82 (3/128) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 65 82 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem f2babb : Paid table 20 65 82 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
private theorem f2bab : Paid table 20 65 82 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
private theorem f2ba : Paid table 20 65 82 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.Sfffdb4cfc667cfa1.fees.pass 65 82 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 65 82 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b6e6620d784d43.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S19b6e6620d784d43.fees.pass 65 82 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 65 82 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 65 82 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 65 82 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S505037e59f185997.fees.valid (7/256) (15/512) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S505037e59f185997.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S505037e59f185997.fees.pass 65 82 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 65 82 (7/256) (15/512) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S4eb8b8916165d58a.fees.valid (7/256) (15/512) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4eb8b8916165d58a.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S4eb8b8916165d58a.fees.pass 65 82 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 65 82 (7/256) (15/512) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 65 82 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 65 82 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg2bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S954bc90e31ff97b4.fees.valid (15/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S954bc90e31ff97b4.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S954bc90e31ff97b4.fees.pass 65 82 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 65 82 (15/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,4,0,1,2,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S5261ca19b216fdd2.fees.valid (15/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5261ca19b216fdd2.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S5261ca19b216fdd2.fees.pass 65 82 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 65 82 (15/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 65 82 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 65 82 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 65 82 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 65 82 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 65 82 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 65 82 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[4,0,0,6,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,1,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 65 82 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 65 82 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[4,8],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.pass 65 82 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 65 82 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 65 82 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 65 82 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3aba : Panel := relative .middle .left 0 0
private noncomputable def hg3aba : List (List ℕ) := [[4,8,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59504502ed58dc69.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.pass 65 82 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 65 82 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 20 65 82 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 0
private noncomputable def hg3abb : List (List ℕ) := [[4,8,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sd540e3330cc6b53d.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd540e3330cc6b53d.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sd540e3330cc6b53d.fees.pass 65 82 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 65 82 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 20 65 82 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 20 65 82 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 20 65 82 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 0
private noncomputable def hg3baa : List (List ℕ) := [[4,8,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28b3773ef50c635f.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.pass 65 82 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 65 82 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 20 65 82 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 0
private noncomputable def hg3bab : List (List ℕ) := [[4,8,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S6c3d831647434920.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c3d831647434920.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S6c3d831647434920.fees.pass 65 82 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 65 82 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 20 65 82 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 20 65 82 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[4,8,0,1],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78359540c591b0a8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.pass 65 82 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 65 82 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 65 82 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbb : List (List ℕ) := [[4,8,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[5,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.Scad6c3d1b71d5802.fees.valid (7/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scad6c3d1b71d5802.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.Scad6c3d1b71d5802.fees.pass 65 82 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 65 82 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 20 65 82 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 65 82 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 65 82 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 65 82 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[5,1,0,0,3,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 65 82 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 65 82 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 65 82 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[5,1,0,0,3,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 65 82 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 65 82 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 65 82 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 65 82 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[5,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 65 82 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 65 82 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 65 82 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[5,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 65 82 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 65 82 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 65 82 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 65 82 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 65 82 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,2,0,3,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 65 82 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 65 82 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 65 82 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 65 82 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 65 82 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 20 65 82 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 65 82 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg5aba : List (List ℕ) := [[],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 65 82 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 65 82 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 65 82 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 65 82 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 65 82 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 65 82 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 65 82 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 65 82 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 65 82 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 65 82 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 20 65 82 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 65 82 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 65 82 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 20 65 82 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 65 82 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,5,0,1,2,1]]
private noncomputable def vg5bba : List (List ℕ) := [[],[5,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 65 82 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 65 82 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 65 82 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,2,5,0,1,2,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 65 82 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 65 82 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 20 65 82 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 20 65 82 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 65 82 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 65 82 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[4,0,0,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,1,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,2,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.pass 65 82 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 65 82 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 65 82 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[4,0,0,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[5,2,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.pass 65 82 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 65 82 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 65 82 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 65 82 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[4,1,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,2,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 65 82 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 65 82 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 65 82 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[4,1,6,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[5,2,4,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 65 82 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 65 82 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 65 82 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 65 82 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 65 82 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,2,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 65 82 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 65 82 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 65 82 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,2,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 65 82 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 65 82 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 65 82 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 65 82 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[5,2,4,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 65 82 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 65 82 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 65 82 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[5,2,4,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 65 82 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 65 82 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 65 82 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 65 82 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2]]
private noncomputable def vg8ba : List (List ℕ) := [[],[5,2,4,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 65 82 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 65 82 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 65 82 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,4,0,1,2]]
private noncomputable def vg8bb : List (List ℕ) := [[],[5,2,4,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 65 82 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 65 82 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 65 82 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 65 82 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 65 82 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 65 82 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 65 82 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 65 82 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut65N82B1
