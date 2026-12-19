import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P016
import SqPack.T5.WideGeo11.P035
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P112
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P262
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P314
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P342
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P385
import SqPack.T5.WideGeo11.P387
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P497
import SqPack.T5.WideGeo11.P499
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P603
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P648
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P671
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P719
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P819
import SqPack.T5.WideGeo11.P827
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P986
import SqPack.T5.WideGeo11.P988
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut83N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩],[⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,71,9,29649⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩,⟨24,83,1,2863108⟩,⟨24,86,4,409170⟩,⟨24,86,3,7328054⟩,⟨24,86,1,2220169⟩,⟨24,88,1,428849⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,82,3,2206083⟩,⟨25,82,2,1108249⟩,⟨25,83,1,539286⟩,⟨25,86,3,1998028⟩,⟨25,86,2,70986⟩,⟨25,87,1,3550494⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,84,2,247165⟩,⟨26,84,1,1584694⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,83,2,2410554⟩,⟨27,83,1,711314⟩,⟨27,86,1,442483⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,72,9,90713⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩,⟨28,82,46,16847⟩,⟨28,82,4,2200461⟩,⟨28,83,3,1959579⟩,⟨28,84,2,2427940⟩,⟨28,84,1,1439950⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,87,1,605197⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,72,6,1070171⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,75,3,168645⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,17,3,13259805⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,17,4,266961⟩,⟨82,17,3,1709207⟩,⟨82,18,2,2418990⟩,⟨82,19,1,6666429⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,23,3,19943⟩,⟨82,24,2,82056⟩,⟨82,25,1,3957612⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,24,2,577039⟩,⟨83,24,1,1409652⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,19,1,3109537⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩,⟨84,26,4,21306⟩,⟨84,26,1,627091⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,18,2,3454624⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩,⟨85,24,2,480553⟩,⟨85,24,1,56410⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,19,1,2510856⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,23,1,1354150⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,24,2,230194⟩,⟨87,24,1,576736⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,25,1,1442245⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 83 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 83 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S194b283252c43713.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.pass 83 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 83 25 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b8485cda36e1c6a.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.pass 83 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 83 25 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 83 25 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.pass 83 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 83 25 0 (1/4096) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd708699622dc0cca.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.pass 83 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 83 25 0 (1/4096) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 83 25 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 83 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 83 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.pass 83 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 83 25 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc60f67d190089518.valid
private theorem cents0baab : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.pass 83 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 83 25 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 83 25 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9510743a2c605ce.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.pass 83 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 83 25 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc872d47f120bac19.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.pass 83 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 83 25 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 83 25 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 83 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 83 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.pass 83 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 83 25 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9187635c784ebbef.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.pass 83 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 83 25 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 83 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sdcfd47fdb4d183f7.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfd47fdb4d183f7.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sdcfd47fdb4d183f7.fees.pass 83 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 83 25 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.Sbf028e92da603a58.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf028e92da603a58.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.Sbf028e92da603a58.fees.pass 83 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 83 25 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 83 25 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 83 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 83 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[11,0,1,0,0,0],[6,1,1,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0924db564bb75030.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S0924db564bb75030.fees.pass 83 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 83 25 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.WideGeo11.Sb874b2ff43e4eb4d.fees.valid (1/512) (1/128) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb874b2ff43e4eb4d.valid
private theorem cents0bbbaba : SqPack.T5.WideGeo11.Sb874b2ff43e4eb4d.fees.pass 83 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 83 25 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabba : List (List ℕ) := [[11,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,7,0,0],[]]
private theorem geom0bbbabba : SqPack.T5.WideGeo11.Sfc6b9ef577e14199.fees.valid (1/512) (1/128) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc6b9ef577e14199.valid
private theorem cents0bbbabba : SqPack.T5.WideGeo11.Sfc6b9ef577e14199.fees.pass 83 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
private theorem g0bbbabba : At table 83 25 (1/512) (1/128) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg0bbbabbba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
private theorem geom0bbbabbba : SqPack.T5.WideGeo11.S7024ab14d5b34fde.fees.valid (1/512) (1/128) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7024ab14d5b34fde.valid
private theorem cents0bbbabbba : SqPack.T5.WideGeo11.S7024ab14d5b34fde.fees.pass 83 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
private theorem g0bbbabbba : At table 83 25 (1/512) (1/128) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
private noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbbb : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,1],[]]
private theorem geom0bbbabbbb : SqPack.T5.WideGeo11.S5752d303bd020011.fees.valid (1/512) (1/128) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5752d303bd020011.valid
private theorem cents0bbbabbbb : SqPack.T5.WideGeo11.S5752d303bd020011.fees.pass 83 25 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
private theorem g0bbbabbbb : At table 83 25 (1/512) (1/128) r0bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
private theorem g0bbbabbb : At table 83 25 (1/512) (1/128) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
private theorem g0bbbabb : At table 83 25 (1/512) (1/128) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 83 25 (1/512) (1/128) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 83 25 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.Sc4e077bcb5a25483.fees.valid (1/512) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4e077bcb5a25483.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.Sc4e077bcb5a25483.fees.pass 83 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 83 25 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S6f9c75bad66e8c6d.fees.valid (1/512) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f9c75bad66e8c6d.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S6f9c75bad66e8c6d.fees.pass 83 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 83 25 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 83 25 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S264c4afcdca9fe1b.fees.valid (1/512) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S264c4afcdca9fe1b.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S264c4afcdca9fe1b.fees.pass 83 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 83 25 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S621571d85b443776.fees.valid (1/512) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S621571d85b443776.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S621571d85b443776.fees.pass 83 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 83 25 (1/512) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.S46a0b6df4a33b491.fees.valid (1/512) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46a0b6df4a33b491.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.S46a0b6df4a33b491.fees.pass 83 25 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 83 25 (1/512) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 83 25 (1/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 83 25 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 83 25 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 83 25 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 83 25 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 83 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 83 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 83 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,9],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.pass 83 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 83 25 0 (1/128) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1aba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48e8c0b901d47db8.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S48e8c0b901d47db8.fees.pass 83 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 83 25 0 (1/128) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1abb : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.pass 83 25 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 83 25 0 (1/128) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 83 25 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 83 25 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,7,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.pass 83 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 83 25 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46b209ca197c590e.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S46b209ca197c590e.fees.pass 83 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 83 25 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[15,1],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5422e4679fa81aee.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.S5422e4679fa81aee.fees.pass 83 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 83 25 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[11,3,1],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03471de9d1486cea.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.S03471de9d1486cea.fees.pass 83 25 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 83 25 0 (1/128) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[11],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4cc2039147b1d439.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S4cc2039147b1d439.fees.pass 83 25 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 83 25 0 (1/128) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 83 25 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 83 25 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[11],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S198f706983a8e57b.fees.pass 83 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 83 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 83 25 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 83 25 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 83 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 83 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 83 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,3,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[10,0,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 83 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 83 25 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg2ba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,1,1],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 83 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 83 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg2bb : List (List ℕ) := [[11,0,1],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 83 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 83 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 83 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 83 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 83 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,1,0],[8,4,0,0,0,0,0,0],[7,2,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 83 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 83 25 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 83 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 83 25 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 83 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 83 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,1,0],[8,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 83 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 83 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 83 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 83 25 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 83 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 83 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 83 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 83 25 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 83 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 83 25 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 83 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 83 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 83 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 83 25 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S839da9336b34056f.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.pass 83 25 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 83 25 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 83 25 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 21 83 25 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.fees.pass 83 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 83 25 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbba : SqPack.T5.WideGeo11.S1c0e2805bc55f966.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c0e2805bc55f966.valid
private theorem cents3bbbbba : SqPack.T5.WideGeo11.S1c0e2805bc55f966.fees.pass 83 25 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 83 25 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
private noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbba : SqPack.T5.WideGeo11.S3ad0fd4f22735425.fees.valid (1/256) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ad0fd4f22735425.valid
private theorem cents3bbbbbba : SqPack.T5.WideGeo11.S3ad0fd4f22735425.fees.pass 83 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
private theorem g3bbbbbba : At table 83 25 (1/256) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
private noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
private noncomputable def hg3bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbb : SqPack.T5.WideGeo11.S612bf7ff1149ca1f.fees.valid (1/256) (1/128) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S612bf7ff1149ca1f.valid
private theorem cents3bbbbbbb : SqPack.T5.WideGeo11.S612bf7ff1149ca1f.fees.pass 83 25 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbbb : At table 83 25 (1/256) (1/128) r3bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
private theorem g3bbbbbb : At table 83 25 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
private theorem g3bbbbb : At table 83 25 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 83 25 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 83 25 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 83 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 83 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 83 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 83 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 83 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 83 25 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 83 25 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 83 25 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 83 25 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 83 25 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 83 25 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 83 25 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 83 25 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbba : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae6b56c0319dafbf.valid
private theorem cents4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.pass 83 25 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
private theorem g4bbba : At table 83 25 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
private theorem f4bbba : Paid table 21 83 25 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
private noncomputable def r4bbbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbbb : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9509e0bb73d011e.valid
private theorem cents4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.pass 83 25 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
private theorem g4bbbb : At table 83 25 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
private theorem f4bbbb : Paid table 21 83 25 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
private theorem f4bbb : Paid table 21 83 25 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
private theorem f4bb : Paid table 21 83 25 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 83 25 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 83 25 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 83 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 83 25 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 83 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.pass 83 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 83 25 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S961e5cf9a148950e.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.pass 83 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 83 25 0 (1/4096) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.pass 83 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 83 25 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 83 25 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 83 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 83 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[10,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.pass 83 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 83 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.pass 83 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 83 25 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12]]
private theorem geom6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1eb24b30a4051dc.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.pass 83 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 83 25 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 83 25 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 83 25 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 83 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.pass 83 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 83 25 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.pass 83 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 83 25 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86922f87d80f82c6.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.pass 83 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 83 25 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 83 25 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 83 25 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 83 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9d01b63e7813db3.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Sb9d01b63e7813db3.fees.pass 83 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 83 25 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S297c5474654af415.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S297c5474654af415.fees.pass 83 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 83 25 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc8df4f1621870bf.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.pass 83 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 83 25 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 83 25 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 83 25 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 83 25 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.S9b5a52bb798fdd53.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b5a52bb798fdd53.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.S9b5a52bb798fdd53.fees.pass 83 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 83 25 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.pass 83 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 83 25 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
private noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbbbbbaa : SqPack.T5.WideGeo11.S6aec669f72fba62b.fees.valid (1/256) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6aec669f72fba62b.valid
private theorem cents6bbbbbbaa : SqPack.T5.WideGeo11.S6aec669f72fba62b.fees.pass 83 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
private theorem g6bbbbbbaa : At table 83 25 (1/256) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
private noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
private noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0]]
private theorem geom6bbbbbbab : SqPack.T5.WideGeo11.Sb864fa17c0a2b6da.fees.valid (1/256) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb864fa17c0a2b6da.valid
private theorem cents6bbbbbbab : SqPack.T5.WideGeo11.Sb864fa17c0a2b6da.fees.pass 83 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbbab : At table 83 25 (1/256) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
private theorem g6bbbbbba : At table 83 25 (1/256) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
private noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0]]
private theorem geom6bbbbbbb : SqPack.T5.WideGeo11.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09056af0cd51597b.valid
private theorem cents6bbbbbbb : SqPack.T5.WideGeo11.S09056af0cd51597b.fees.pass 83 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbbb : At table 83 25 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
private theorem g6bbbbbb : At table 83 25 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
private theorem g6bbbbb : At table 83 25 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 83 25 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 83 25 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 83 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 83 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 83 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 83 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.WideGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S56c023cba835abbe.fees.pass 83 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 83 25 0 (1/4096) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12]]
private theorem geom7ab : SqPack.T5.WideGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.WideGeo11.S13b5dd5a43b88ba0.fees.pass 83 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 83 25 0 (1/4096) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 83 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 83 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom7baa : SqPack.T5.WideGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S7e41d79f15bf7a8b.fees.pass 83 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 83 25 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12]]
private theorem geom7bab : SqPack.T5.WideGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.WideGeo11.S87351cd9ebc636ff.fees.pass 83 25 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 83 25 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 83 25 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 83 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0757859c9a079af0.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S0757859c9a079af0.fees.pass 83 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 83 25 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12]]
private theorem geom7bbab : SqPack.T5.WideGeo11.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d99882a7094dde.valid
private theorem cents7bbab : SqPack.T5.WideGeo11.Sf2d99882a7094dde.fees.pass 83 25 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 83 25 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 83 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 21 83 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom7bbbaa : SqPack.T5.WideGeo11.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa280ab7fa6615f11.valid
private theorem cents7bbbaa : SqPack.T5.WideGeo11.Sa280ab7fa6615f11.fees.pass 83 25 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 83 25 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[8,1,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12]]
private theorem geom7bbbab : SqPack.T5.WideGeo11.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S971ce376c6c57096.valid
private theorem cents7bbbab : SqPack.T5.WideGeo11.S971ce376c6c57096.fees.pass 83 25 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 83 25 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 83 25 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private theorem f7bbba : Paid table 21 83 25 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private theorem geom7bbbba : SqPack.T5.WideGeo11.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76d219bf00e27d93.valid
private theorem cents7bbbba : SqPack.T5.WideGeo11.S76d219bf00e27d93.fees.pass 83 25 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 83 25 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0]]
private theorem geom7bbbbb : SqPack.T5.WideGeo11.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb79ff4726c5514e8.valid
private theorem cents7bbbbb : SqPack.T5.WideGeo11.Sb79ff4726c5514e8.fees.pass 83 25 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 83 25 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 83 25 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 21 83 25 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 21 83 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 21 83 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 83 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 83 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.pass 83 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 83 25 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.pass 83 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 83 25 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 83 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 83 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 83 25 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut83N25B0
