import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P017
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P080
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1038
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1108
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P1129
import SqPack.T5.WideGeo11.P1137
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P152
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P175
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P213
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P252
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P267
import SqPack.T5.WideGeo11.P279
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P293
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P373
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P397
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P484
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P533
import SqPack.T5.WideGeo11.P542
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P571
import SqPack.T5.WideGeo11.P574
import SqPack.T5.WideGeo11.P584
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P595
import SqPack.T5.WideGeo11.P601
import SqPack.T5.WideGeo11.P606
import SqPack.T5.WideGeo11.P614
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P703
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P720
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P769
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P986
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N83B0
private noncomputable def hw : List (List GridLayer) := [[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,17,3,13259805⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,17,4,266961⟩,⟨82,17,3,1709207⟩,⟨82,18,2,2418990⟩,⟨82,19,1,6666429⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,23,3,19943⟩,⟨82,24,2,82056⟩,⟨82,25,1,3957612⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,24,2,577039⟩,⟨83,24,1,1409652⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,19,1,3109537⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩,⟨84,26,4,21306⟩,⟨84,26,1,627091⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,18,2,3454624⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩,⟨85,24,2,480553⟩,⟨85,24,1,56410⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,19,1,2510856⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,23,1,1354150⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,24,2,230194⟩,⟨87,24,1,576736⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,25,1,1442245⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩],[⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,71,9,29649⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩,⟨24,83,1,2863108⟩,⟨24,86,4,409170⟩,⟨24,86,3,7328054⟩,⟨24,86,1,2220169⟩,⟨24,88,1,428849⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,82,3,2206083⟩,⟨25,82,2,1108249⟩,⟨25,83,1,539286⟩,⟨25,86,3,1998028⟩,⟨25,86,2,70986⟩,⟨25,87,1,3550494⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,84,2,247165⟩,⟨26,84,1,1584694⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,83,2,2410554⟩,⟨27,83,1,711314⟩,⟨27,86,1,442483⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,72,9,90713⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩,⟨28,82,46,16847⟩,⟨28,82,4,2200461⟩,⟨28,83,3,1959579⟩,⟨28,84,2,2427940⟩,⟨28,84,1,1439950⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,87,1,605197⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,72,6,1070171⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,75,3,168645⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 83 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 83 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 25 83 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 25 83 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 25 83 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.pass 25 83 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 83 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 25 83 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.pass 25 83 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 83 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 25 83 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.pass 25 83 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 83 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 25 83 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S573301e8c25d9e4b.fees.pass 25 83 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 25 83 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 25 83 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,1],[9,0,0,0,0,1,0],[13,0,0,0,0,0,0],[7,2,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Se4e4e1a41e128448.fees.pass 25 83 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 25 83 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
private noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbba : SqPack.T5.WideGeo11.S79b31f51c012eedb.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S79b31f51c012eedb.valid
private theorem cents1bbbbba : SqPack.T5.WideGeo11.S79b31f51c012eedb.fees.pass 25 83 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
private theorem g1bbbbba : At table 25 83 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
private noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
private noncomputable def hg1bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,1,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbba : SqPack.T5.WideGeo11.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99ac67b8803acf5b.valid
private theorem cents1bbbbbba : SqPack.T5.WideGeo11.S99ac67b8803acf5b.fees.pass 25 83 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
private noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
private noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
private noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,8],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbba : SqPack.T5.WideGeo11.Sb7099f845b6c4804.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7099f845b6c4804.valid
private theorem cents1bbbbbbba : SqPack.T5.WideGeo11.Sb7099f845b6c4804.fees.pass 25 83 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
private noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
private noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
private noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbba : SqPack.T5.WideGeo11.S832e7cd68eb5388f.fees.valid (1/256) (1/128) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S832e7cd68eb5388f.valid
private theorem cents1bbbbbbbba : SqPack.T5.WideGeo11.S832e7cd68eb5388f.fees.pass 25 83 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
private noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
private noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
private noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbba : SqPack.T5.WideGeo11.S2703d185bc058afe.fees.valid (1/256) (1/128) r1bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2703d185bc058afe.valid
private theorem cents1bbbbbbbbba : SqPack.T5.WideGeo11.S2703d185bc058afe.fees.pass 25 83 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
private noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
private noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
private noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbba : SqPack.T5.WideGeo11.Se8f91271fbb452d5.fees.valid (1/256) (1/128) r1bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8f91271fbb452d5.valid
private theorem cents1bbbbbbbbbba : SqPack.T5.WideGeo11.Se8f91271fbb452d5.fees.pass 25 83 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
private noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
private noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with yr := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
private noncomputable def hg1bbbbbbbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbba : SqPack.T5.WideGeo11.S0ea1fd8b25c88bf1.fees.valid (1/256) (1/128) r1bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ea1fd8b25c88bf1.valid
private theorem cents1bbbbbbbbbbba : SqPack.T5.WideGeo11.S0ea1fd8b25c88bf1.fees.pass 25 83 (select hg1bbbbbbbbbbba hw) (select vg1bbbbbbbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbba hg1bbbbbbbbbbba vg1bbbbbbbbbbba cents1bbbbbbbbbbba
private noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with yl := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
private noncomputable def r1bbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbb with xr := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
private noncomputable def hg1bbbbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbba : SqPack.T5.WideGeo11.S7b777b7cc8f7a5dd.fees.valid (1/256) (1/128) r1bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b777b7cc8f7a5dd.valid
private theorem cents1bbbbbbbbbbbba : SqPack.T5.WideGeo11.S7b777b7cc8f7a5dd.fees.pass 25 83 (select hg1bbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbba hg1bbbbbbbbbbbba vg1bbbbbbbbbbbba cents1bbbbbbbbbbbba
private noncomputable def r1bbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbb with xl := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
private noncomputable def r1bbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbb with yr := r1bbbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbbb.yr}
private noncomputable def r1bbbbbbbbbbbbbaa : Panel := {r1bbbbbbbbbbbbba with xr := r1bbbbbbbbbbbbba.xl.mid r1bbbbbbbbbbbbba.xr}
private noncomputable def hg1bbbbbbbbbbbbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbaa : SqPack.T5.WideGeo11.S124f608f8e5f36fb.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S124f608f8e5f36fb.valid
private theorem cents1bbbbbbbbbbbbbaa : SqPack.T5.WideGeo11.S124f608f8e5f36fb.fees.pass 25 83 (select hg1bbbbbbbbbbbbbaa hw) (select vg1bbbbbbbbbbbbbaa vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbaa : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbaa hg1bbbbbbbbbbbbbaa vg1bbbbbbbbbbbbbaa cents1bbbbbbbbbbbbbaa
private noncomputable def r1bbbbbbbbbbbbbab : Panel := {r1bbbbbbbbbbbbba with xl := r1bbbbbbbbbbbbba.xl.mid r1bbbbbbbbbbbbba.xr}
private noncomputable def hg1bbbbbbbbbbbbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbab : SqPack.T5.WideGeo11.Sff526c7634ecac84.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff526c7634ecac84.valid
private theorem cents1bbbbbbbbbbbbbab : SqPack.T5.WideGeo11.Sff526c7634ecac84.fees.pass 25 83 (select hg1bbbbbbbbbbbbbab hw) (select vg1bbbbbbbbbbbbbab vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbab : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbab hg1bbbbbbbbbbbbbab vg1bbbbbbbbbbbbbab cents1bbbbbbbbbbbbbab
private theorem g1bbbbbbbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbba := cutX (region := r1bbbbbbbbbbbbba) g1bbbbbbbbbbbbbaa g1bbbbbbbbbbbbbab
private noncomputable def r1bbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbb with yl := r1bbbbbbbbbbbbb.yl.mid r1bbbbbbbbbbbbb.yr}
private noncomputable def r1bbbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbbb with xr := r1bbbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbbb.xr}
private noncomputable def r1bbbbbbbbbbbbbbaa : Panel := {r1bbbbbbbbbbbbbba with yr := r1bbbbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbbbba.yr}
private noncomputable def hg1bbbbbbbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbbaa : SqPack.T5.WideGeo11.Sf21e78655dd33cf1.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf21e78655dd33cf1.valid
private theorem cents1bbbbbbbbbbbbbbaa : SqPack.T5.WideGeo11.Sf21e78655dd33cf1.fees.pass 25 83 (select hg1bbbbbbbbbbbbbbaa hw) (select vg1bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbbaa : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbaa hg1bbbbbbbbbbbbbbaa vg1bbbbbbbbbbbbbbaa cents1bbbbbbbbbbbbbbaa
private noncomputable def r1bbbbbbbbbbbbbbab : Panel := {r1bbbbbbbbbbbbbba with yl := r1bbbbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbbbba.yr}
private noncomputable def r1bbbbbbbbbbbbbbaba : Panel := {r1bbbbbbbbbbbbbbab with xr := r1bbbbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbbbab.xr}
private noncomputable def hg1bbbbbbbbbbbbbbaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbbaba : SqPack.T5.WideGeo11.Sebbeb9fc3e7f752b.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebbeb9fc3e7f752b.valid
private theorem cents1bbbbbbbbbbbbbbaba : SqPack.T5.WideGeo11.Sebbeb9fc3e7f752b.fees.pass 25 83 (select hg1bbbbbbbbbbbbbbaba hw) (select vg1bbbbbbbbbbbbbbaba vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbbaba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbaba hg1bbbbbbbbbbbbbbaba vg1bbbbbbbbbbbbbbaba cents1bbbbbbbbbbbbbbaba
private noncomputable def r1bbbbbbbbbbbbbbabb : Panel := {r1bbbbbbbbbbbbbbab with xl := r1bbbbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbbbab.xr}
private noncomputable def r1bbbbbbbbbbbbbbabba : Panel := {r1bbbbbbbbbbbbbbabb with yr := r1bbbbbbbbbbbbbbabb.yl.mid r1bbbbbbbbbbbbbbabb.yr}
private noncomputable def hg1bbbbbbbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbbabba : SqPack.T5.WideGeo11.Sf43150e98f187d77.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf43150e98f187d77.valid
private theorem cents1bbbbbbbbbbbbbbabba : SqPack.T5.WideGeo11.Sf43150e98f187d77.fees.pass 25 83 (select hg1bbbbbbbbbbbbbbabba hw) (select vg1bbbbbbbbbbbbbbabba vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbbabba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbabba hg1bbbbbbbbbbbbbbabba vg1bbbbbbbbbbbbbbabba cents1bbbbbbbbbbbbbbabba
private noncomputable def r1bbbbbbbbbbbbbbabbb : Panel := {r1bbbbbbbbbbbbbbabb with yl := r1bbbbbbbbbbbbbbabb.yl.mid r1bbbbbbbbbbbbbbabb.yr}
private noncomputable def r1bbbbbbbbbbbbbbabbba : Panel := {r1bbbbbbbbbbbbbbabbb with xr := r1bbbbbbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbbbbbabbb.xr}
private noncomputable def hg1bbbbbbbbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbbabbba : SqPack.T5.WideGeo11.S2fe7b375bef3d97a.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2fe7b375bef3d97a.valid
private theorem cents1bbbbbbbbbbbbbbabbba : SqPack.T5.WideGeo11.S2fe7b375bef3d97a.fees.pass 25 83 (select hg1bbbbbbbbbbbbbbabbba hw) (select vg1bbbbbbbbbbbbbbabbba vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbbabbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbabbba hg1bbbbbbbbbbbbbbabbba vg1bbbbbbbbbbbbbbabbba cents1bbbbbbbbbbbbbbabbba
private noncomputable def r1bbbbbbbbbbbbbbabbbb : Panel := {r1bbbbbbbbbbbbbbabbb with xl := r1bbbbbbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbbbbbabbb.xr}
private noncomputable def hg1bbbbbbbbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbbabbbb : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbbabbbb : SqPack.T5.WideGeo11.S2e3f8ce2eaabeda1.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e3f8ce2eaabeda1.valid
private theorem cents1bbbbbbbbbbbbbbabbbb : SqPack.T5.WideGeo11.S2e3f8ce2eaabeda1.fees.pass 25 83 (select hg1bbbbbbbbbbbbbbabbbb hw) (select vg1bbbbbbbbbbbbbbabbbb vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbbabbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbabbbb hg1bbbbbbbbbbbbbbabbbb vg1bbbbbbbbbbbbbbabbbb cents1bbbbbbbbbbbbbbabbbb
private theorem g1bbbbbbbbbbbbbbabbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbabbb := cutX (region := r1bbbbbbbbbbbbbbabbb) g1bbbbbbbbbbbbbbabbba g1bbbbbbbbbbbbbbabbbb
private theorem g1bbbbbbbbbbbbbbabb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbabb := cutY (region := r1bbbbbbbbbbbbbbabb) g1bbbbbbbbbbbbbbabba g1bbbbbbbbbbbbbbabbb
private theorem g1bbbbbbbbbbbbbbab : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbab := cutX (region := r1bbbbbbbbbbbbbbab) g1bbbbbbbbbbbbbbaba g1bbbbbbbbbbbbbbabb
private theorem g1bbbbbbbbbbbbbba : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbba := cutY (region := r1bbbbbbbbbbbbbba) g1bbbbbbbbbbbbbbaa g1bbbbbbbbbbbbbbab
private noncomputable def r1bbbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbbb with xl := r1bbbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbbb.xr}
private noncomputable def hg1bbbbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbbbbbbbbbbb : SqPack.T5.WideGeo11.S447e360ef96c9d0d.fees.valid (1/256) (1/128) r1bbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S447e360ef96c9d0d.valid
private theorem cents1bbbbbbbbbbbbbbb : SqPack.T5.WideGeo11.S447e360ef96c9d0d.fees.pass 25 83 (select hg1bbbbbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbbbbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbbb hg1bbbbbbbbbbbbbbb vg1bbbbbbbbbbbbbbb cents1bbbbbbbbbbbbbbb
private theorem g1bbbbbbbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbbbb) g1bbbbbbbbbbbbbba g1bbbbbbbbbbbbbbb
private theorem g1bbbbbbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbbb := cutY (region := r1bbbbbbbbbbbbb) g1bbbbbbbbbbbbba g1bbbbbbbbbbbbbb
private theorem g1bbbbbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbb) g1bbbbbbbbbbbba g1bbbbbbbbbbbbb
private theorem g1bbbbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbbb := cutY (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
private theorem g1bbbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
private theorem g1bbbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
private theorem g1bbbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
private theorem g1bbbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
private theorem g1bbbbbb : At table 25 83 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
private theorem g1bbbbb : At table 25 83 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 25 83 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 21 25 83 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 25 83 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 25 83 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 25 83 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 83 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.pass 25 83 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 83 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[10,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.pass 25 83 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 83 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 83 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sa92a448d9c214c93.fees.pass 25 83 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 83 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 83 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 25 83 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c8647e6e3c8916c.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.pass 25 83 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 83 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[10,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.pass 25 83 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 83 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 83 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S83deb642caf55ea5.fees.pass 25 83 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 83 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 83 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 25 83 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdadd4246622f318.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sbdadd4246622f318.fees.pass 25 83 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 25 83 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[10,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,1,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4db6eb03a4e9027a.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S4db6eb03a4e9027a.fees.pass 25 83 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 25 83 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 25 83 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S47a3f05b2dc71b48.fees.pass 25 83 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 83 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 83 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 25 83 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.WideGeo11.Scfa6b74db19cb73e.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa6b74db19cb73e.valid
private theorem cents2bbbaaa : SqPack.T5.WideGeo11.Scfa6b74db19cb73e.fees.pass 25 83 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 25 83 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S136f8f81edee817d.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S136f8f81edee817d.fees.pass 25 83 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 25 83 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 25 83 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[8,1,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S174278c71aa20ec8.fees.pass 25 83 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 25 83 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 25 83 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 25 83 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[8,0,0,0,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S7c2efa0fc9080375.fees.valid (1/256) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c2efa0fc9080375.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S7c2efa0fc9080375.fees.pass 25 83 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 25 83 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
private noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2bbbbbaaa : SqPack.T5.WideGeo11.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S805375f12f6eff8f.valid
private theorem cents2bbbbbaaa : SqPack.T5.WideGeo11.S805375f12f6eff8f.fees.pass 25 83 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbbaaa : At table 25 83 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
private noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
private noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[10,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2bbbbbaab : SqPack.T5.WideGeo11.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5233be5e4a017422.valid
private theorem cents2bbbbbaab : SqPack.T5.WideGeo11.S5233be5e4a017422.fees.pass 25 83 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
private theorem g2bbbbbaab : At table 25 83 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
private theorem g2bbbbbaa : At table 25 83 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
private noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
private noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabaa : SqPack.T5.WideGeo11.S587dbef1359c265d.fees.valid (1/256) (1/128) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S587dbef1359c265d.valid
private theorem cents2bbbbbabaa : SqPack.T5.WideGeo11.S587dbef1359c265d.fees.pass 25 83 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
private theorem g2bbbbbabaa : At table 25 83 (1/256) (1/128) r2bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
private noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
private noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
private noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
private noncomputable def hg2bbbbbababaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg2bbbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababaa : SqPack.T5.WideGeo11.S5dd3380679c39ca4.fees.valid (1/256) (1/128) r2bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5dd3380679c39ca4.valid
private theorem cents2bbbbbababaa : SqPack.T5.WideGeo11.S5dd3380679c39ca4.fees.pass 25 83 (select hg2bbbbbababaa hw) (select vg2bbbbbababaa vw) = true := by decide +kernel
private theorem g2bbbbbababaa : At table 25 83 (1/256) (1/128) r2bbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaa hg2bbbbbababaa vg2bbbbbababaa cents2bbbbbababaa
private noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
private noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
private noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
private noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
private noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
private noncomputable def hg2bbbbbabababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg2bbbbbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababaaaa : SqPack.T5.WideGeo11.S6006db3af5b6a611.fees.valid (1/256) (1/128) r2bbbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6006db3af5b6a611.valid
private theorem cents2bbbbbabababaaaa : SqPack.T5.WideGeo11.S6006db3af5b6a611.fees.pass 25 83 (select hg2bbbbbabababaaaa hw) (select vg2bbbbbabababaaaa vw) = true := by decide +kernel
private theorem g2bbbbbabababaaaa : At table 25 83 (1/256) (1/128) r2bbbbbabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaa hg2bbbbbabababaaaa vg2bbbbbabababaaaa cents2bbbbbabababaaaa
private noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
private noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
private noncomputable def hg2bbbbbabababaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababaaaba : SqPack.T5.WideGeo11.S03743d8f89c657ea.fees.valid (1/256) (1/128) r2bbbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03743d8f89c657ea.valid
private theorem cents2bbbbbabababaaaba : SqPack.T5.WideGeo11.S03743d8f89c657ea.fees.pass 25 83 (select hg2bbbbbabababaaaba hw) (select vg2bbbbbabababaaaba vw) = true := by decide +kernel
private theorem g2bbbbbabababaaaba : At table 25 83 (1/256) (1/128) r2bbbbbabababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaba hg2bbbbbabababaaaba vg2bbbbbabababaaaba cents2bbbbbabababaaaba
private noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
private noncomputable def hg2bbbbbabababaaabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,1,0]]
private noncomputable def vg2bbbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababaaabb : SqPack.T5.WideGeo11.Sf9057169d94de95d.fees.valid (1/256) (1/128) r2bbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9057169d94de95d.valid
private theorem cents2bbbbbabababaaabb : SqPack.T5.WideGeo11.Sf9057169d94de95d.fees.pass 25 83 (select hg2bbbbbabababaaabb hw) (select vg2bbbbbabababaaabb vw) = true := by decide +kernel
private theorem g2bbbbbabababaaabb : At table 25 83 (1/256) (1/128) r2bbbbbabababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabb hg2bbbbbabababaaabb vg2bbbbbabababaaabb cents2bbbbbabababaaabb
private theorem g2bbbbbabababaaab : At table 25 83 (1/256) (1/128) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
private theorem g2bbbbbabababaaa : At table 25 83 (1/256) (1/128) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
private noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
private noncomputable def hg2bbbbbabababaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababaab : SqPack.T5.WideGeo11.Sd23d97199ec46cea.fees.valid (1/256) (1/128) r2bbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd23d97199ec46cea.valid
private theorem cents2bbbbbabababaab : SqPack.T5.WideGeo11.Sd23d97199ec46cea.fees.pass 25 83 (select hg2bbbbbabababaab hw) (select vg2bbbbbabababaab vw) = true := by decide +kernel
private theorem g2bbbbbabababaab : At table 25 83 (1/256) (1/128) r2bbbbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaab hg2bbbbbabababaab vg2bbbbbabababaab cents2bbbbbabababaab
private theorem g2bbbbbabababaa : At table 25 83 (1/256) (1/128) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
private noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
private noncomputable def r2bbbbbababababa : Panel := {r2bbbbbabababab with yr := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
private noncomputable def r2bbbbbababababaa : Panel := {r2bbbbbababababa with xr := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
private noncomputable def r2bbbbbababababaaa : Panel := {r2bbbbbababababaa with yr := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
private noncomputable def r2bbbbbababababaaaa : Panel := {r2bbbbbababababaaa with xr := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
private noncomputable def r2bbbbbababababaaaaa : Panel := {r2bbbbbababababaaaa with yr := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
private noncomputable def hg2bbbbbababababaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbbbababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaaaaa : SqPack.T5.WideGeo11.Se14cf761e2677614.fees.valid (1/256) (1/128) r2bbbbbababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se14cf761e2677614.valid
private theorem cents2bbbbbababababaaaaa : SqPack.T5.WideGeo11.Se14cf761e2677614.fees.pass 25 83 (select hg2bbbbbababababaaaaa hw) (select vg2bbbbbababababaaaaa vw) = true := by decide +kernel
private theorem g2bbbbbababababaaaaa : At table 25 83 (1/256) (1/128) r2bbbbbababababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaaa hg2bbbbbababababaaaaa vg2bbbbbababababaaaaa cents2bbbbbababababaaaaa
private noncomputable def r2bbbbbababababaaaab : Panel := {r2bbbbbababababaaaa with yl := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
private noncomputable def hg2bbbbbababababaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg2bbbbbababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaaaab : SqPack.T5.WideGeo11.S38cb65a52583cd40.fees.valid (1/256) (1/128) r2bbbbbababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38cb65a52583cd40.valid
private theorem cents2bbbbbababababaaaab : SqPack.T5.WideGeo11.S38cb65a52583cd40.fees.pass 25 83 (select hg2bbbbbababababaaaab hw) (select vg2bbbbbababababaaaab vw) = true := by decide +kernel
private theorem g2bbbbbababababaaaab : At table 25 83 (1/256) (1/128) r2bbbbbababababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaab hg2bbbbbababababaaaab vg2bbbbbababababaaaab cents2bbbbbababababaaaab
private theorem g2bbbbbababababaaaa : At table 25 83 (1/256) (1/128) r2bbbbbababababaaaa := cutY (region := r2bbbbbababababaaaa) g2bbbbbababababaaaaa g2bbbbbababababaaaab
private noncomputable def r2bbbbbababababaaab : Panel := {r2bbbbbababababaaa with xl := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
private noncomputable def r2bbbbbababababaaaba : Panel := {r2bbbbbababababaaab with yr := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
private noncomputable def r2bbbbbababababaaabaa : Panel := {r2bbbbbababababaaaba with xr := r2bbbbbababababaaaba.xl.mid r2bbbbbababababaaaba.xr}
private noncomputable def hg2bbbbbababababaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbbbababababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaaabaa : SqPack.T5.WideGeo11.S59bd727da534c08e.fees.valid (1/256) (1/128) r2bbbbbababababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59bd727da534c08e.valid
private theorem cents2bbbbbababababaaabaa : SqPack.T5.WideGeo11.S59bd727da534c08e.fees.pass 25 83 (select hg2bbbbbababababaaabaa hw) (select vg2bbbbbababababaaabaa vw) = true := by decide +kernel
private theorem g2bbbbbababababaaabaa : At table 25 83 (1/256) (1/128) r2bbbbbababababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabaa hg2bbbbbababababaaabaa vg2bbbbbababababaaabaa cents2bbbbbababababaaabaa
private noncomputable def r2bbbbbababababaaabab : Panel := {r2bbbbbababababaaaba with xl := r2bbbbbababababaaaba.xl.mid r2bbbbbababababaaaba.xr}
private noncomputable def hg2bbbbbababababaaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbbbababababaaabab : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaaabab : SqPack.T5.WideGeo11.S3c4799e85fd243c0.fees.valid (1/256) (1/128) r2bbbbbababababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c4799e85fd243c0.valid
private theorem cents2bbbbbababababaaabab : SqPack.T5.WideGeo11.S3c4799e85fd243c0.fees.pass 25 83 (select hg2bbbbbababababaaabab hw) (select vg2bbbbbababababaaabab vw) = true := by decide +kernel
private theorem g2bbbbbababababaaabab : At table 25 83 (1/256) (1/128) r2bbbbbababababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabab hg2bbbbbababababaaabab vg2bbbbbababababaaabab cents2bbbbbababababaaabab
private theorem g2bbbbbababababaaaba : At table 25 83 (1/256) (1/128) r2bbbbbababababaaaba := cutX (region := r2bbbbbababababaaaba) g2bbbbbababababaaabaa g2bbbbbababababaaabab
private noncomputable def r2bbbbbababababaaabb : Panel := {r2bbbbbababababaaab with yl := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
private noncomputable def r2bbbbbababababaaabba : Panel := {r2bbbbbababababaaabb with xr := r2bbbbbababababaaabb.xl.mid r2bbbbbababababaaabb.xr}
private noncomputable def hg2bbbbbababababaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg2bbbbbababababaaabba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaaabba : SqPack.T5.WideGeo11.Scb0db779f77c01e1.fees.valid (1/256) (1/128) r2bbbbbababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb0db779f77c01e1.valid
private theorem cents2bbbbbababababaaabba : SqPack.T5.WideGeo11.Scb0db779f77c01e1.fees.pass 25 83 (select hg2bbbbbababababaaabba hw) (select vg2bbbbbababababaaabba vw) = true := by decide +kernel
private theorem g2bbbbbababababaaabba : At table 25 83 (1/256) (1/128) r2bbbbbababababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabba hg2bbbbbababababaaabba vg2bbbbbababababaaabba cents2bbbbbababababaaabba
private noncomputable def r2bbbbbababababaaabbb : Panel := {r2bbbbbababababaaabb with xl := r2bbbbbababababaaabb.xl.mid r2bbbbbababababaaabb.xr}
private noncomputable def hg2bbbbbababababaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg2bbbbbababababaaabbb : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaaabbb : SqPack.T5.WideGeo11.S8591f623324cabfc.fees.valid (1/256) (1/128) r2bbbbbababababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8591f623324cabfc.valid
private theorem cents2bbbbbababababaaabbb : SqPack.T5.WideGeo11.S8591f623324cabfc.fees.pass 25 83 (select hg2bbbbbababababaaabbb hw) (select vg2bbbbbababababaaabbb vw) = true := by decide +kernel
private theorem g2bbbbbababababaaabbb : At table 25 83 (1/256) (1/128) r2bbbbbababababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabbb hg2bbbbbababababaaabbb vg2bbbbbababababaaabbb cents2bbbbbababababaaabbb
private theorem g2bbbbbababababaaabb : At table 25 83 (1/256) (1/128) r2bbbbbababababaaabb := cutX (region := r2bbbbbababababaaabb) g2bbbbbababababaaabba g2bbbbbababababaaabbb
private theorem g2bbbbbababababaaab : At table 25 83 (1/256) (1/128) r2bbbbbababababaaab := cutY (region := r2bbbbbababababaaab) g2bbbbbababababaaaba g2bbbbbababababaaabb
private theorem g2bbbbbababababaaa : At table 25 83 (1/256) (1/128) r2bbbbbababababaaa := cutX (region := r2bbbbbababababaaa) g2bbbbbababababaaaa g2bbbbbababababaaab
private noncomputable def r2bbbbbababababaab : Panel := {r2bbbbbababababaa with yl := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
private noncomputable def hg2bbbbbababababaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbababababaab : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababaab : SqPack.T5.WideGeo11.Se6f30e0f02312d31.fees.valid (1/256) (1/128) r2bbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f30e0f02312d31.valid
private theorem cents2bbbbbababababaab : SqPack.T5.WideGeo11.Se6f30e0f02312d31.fees.pass 25 83 (select hg2bbbbbababababaab hw) (select vg2bbbbbababababaab vw) = true := by decide +kernel
private theorem g2bbbbbababababaab : At table 25 83 (1/256) (1/128) r2bbbbbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaab hg2bbbbbababababaab vg2bbbbbababababaab cents2bbbbbababababaab
private theorem g2bbbbbababababaa : At table 25 83 (1/256) (1/128) r2bbbbbababababaa := cutY (region := r2bbbbbababababaa) g2bbbbbababababaaa g2bbbbbababababaab
private noncomputable def r2bbbbbababababab : Panel := {r2bbbbbababababa with xl := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
private noncomputable def r2bbbbbabababababa : Panel := {r2bbbbbababababab with yr := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
private noncomputable def hg2bbbbbabababababa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbbbabababababa : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababababa : SqPack.T5.WideGeo11.S776b4a1e31b60ab7.fees.valid (1/256) (1/128) r2bbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S776b4a1e31b60ab7.valid
private theorem cents2bbbbbabababababa : SqPack.T5.WideGeo11.S776b4a1e31b60ab7.fees.pass 25 83 (select hg2bbbbbabababababa hw) (select vg2bbbbbabababababa vw) = true := by decide +kernel
private theorem g2bbbbbabababababa : At table 25 83 (1/256) (1/128) r2bbbbbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababa hg2bbbbbabababababa vg2bbbbbabababababa cents2bbbbbabababababa
private noncomputable def r2bbbbbabababababb : Panel := {r2bbbbbababababab with yl := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
private noncomputable def hg2bbbbbabababababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,1,0]]
private noncomputable def vg2bbbbbabababababb : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababababb : SqPack.T5.WideGeo11.Sc6b846658088cfc3.fees.valid (1/256) (1/128) r2bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6b846658088cfc3.valid
private theorem cents2bbbbbabababababb : SqPack.T5.WideGeo11.Sc6b846658088cfc3.fees.pass 25 83 (select hg2bbbbbabababababb hw) (select vg2bbbbbabababababb vw) = true := by decide +kernel
private theorem g2bbbbbabababababb : At table 25 83 (1/256) (1/128) r2bbbbbabababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababb hg2bbbbbabababababb vg2bbbbbabababababb cents2bbbbbabababababb
private theorem g2bbbbbababababab : At table 25 83 (1/256) (1/128) r2bbbbbababababab := cutY (region := r2bbbbbababababab) g2bbbbbabababababa g2bbbbbabababababb
private theorem g2bbbbbababababa : At table 25 83 (1/256) (1/128) r2bbbbbababababa := cutX (region := r2bbbbbababababa) g2bbbbbababababaa g2bbbbbababababab
private noncomputable def r2bbbbbababababb : Panel := {r2bbbbbabababab with yl := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
private noncomputable def hg2bbbbbababababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbababababb : List (List ℕ) := [[2,1,0,0,9],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababababb : SqPack.T5.WideGeo11.Sce44369f389f247c.fees.valid (1/256) (1/128) r2bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce44369f389f247c.valid
private theorem cents2bbbbbababababb : SqPack.T5.WideGeo11.Sce44369f389f247c.fees.pass 25 83 (select hg2bbbbbababababb hw) (select vg2bbbbbababababb vw) = true := by decide +kernel
private theorem g2bbbbbababababb : At table 25 83 (1/256) (1/128) r2bbbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababb hg2bbbbbababababb vg2bbbbbababababb cents2bbbbbababababb
private theorem g2bbbbbabababab : At table 25 83 (1/256) (1/128) r2bbbbbabababab := cutY (region := r2bbbbbabababab) g2bbbbbababababa g2bbbbbababababb
private theorem g2bbbbbabababa : At table 25 83 (1/256) (1/128) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
private noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
private noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,1,0]]
private noncomputable def vg2bbbbbabababb : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabababb : SqPack.T5.WideGeo11.Sc36ab35ed3629f08.fees.valid (1/256) (1/128) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc36ab35ed3629f08.valid
private theorem cents2bbbbbabababb : SqPack.T5.WideGeo11.Sc36ab35ed3629f08.fees.pass 25 83 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
private theorem g2bbbbbabababb : At table 25 83 (1/256) (1/128) r2bbbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
private theorem g2bbbbbababab : At table 25 83 (1/256) (1/128) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
private theorem g2bbbbbababa : At table 25 83 (1/256) (1/128) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
private noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
private noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with xr := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
private noncomputable def hg2bbbbbababba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababba : SqPack.T5.WideGeo11.S421149de4a753d89.fees.valid (1/256) (1/128) r2bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421149de4a753d89.valid
private theorem cents2bbbbbababba : SqPack.T5.WideGeo11.S421149de4a753d89.fees.pass 25 83 (select hg2bbbbbababba hw) (select vg2bbbbbababba vw) = true := by decide +kernel
private theorem g2bbbbbababba : At table 25 83 (1/256) (1/128) r2bbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababba hg2bbbbbababba vg2bbbbbababba cents2bbbbbababba
private noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with xl := r2bbbbbababb.xl.mid r2bbbbbababb.xr}
private noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with yr := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
private noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,4,0],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababbba : SqPack.T5.WideGeo11.S9e8ed90675b30f8d.fees.valid (1/256) (1/128) r2bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e8ed90675b30f8d.valid
private theorem cents2bbbbbababbba : SqPack.T5.WideGeo11.S9e8ed90675b30f8d.fees.pass 25 83 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
private theorem g2bbbbbababbba : At table 25 83 (1/256) (1/128) r2bbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
private noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with yl := r2bbbbbababbb.yl.mid r2bbbbbababbb.yr}
private noncomputable def hg2bbbbbababbbb : List (List ℕ) := [[],[8,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbababbbb : SqPack.T5.WideGeo11.S6d14f2a5774099dc.fees.valid (1/256) (1/128) r2bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d14f2a5774099dc.valid
private theorem cents2bbbbbababbbb : SqPack.T5.WideGeo11.S6d14f2a5774099dc.fees.pass 25 83 (select hg2bbbbbababbbb hw) (select vg2bbbbbababbbb vw) = true := by decide +kernel
private theorem g2bbbbbababbbb : At table 25 83 (1/256) (1/128) r2bbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbb hg2bbbbbababbbb vg2bbbbbababbbb cents2bbbbbababbbb
private theorem g2bbbbbababbb : At table 25 83 (1/256) (1/128) r2bbbbbababbb := cutY (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
private theorem g2bbbbbababb : At table 25 83 (1/256) (1/128) r2bbbbbababb := cutX (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
private theorem g2bbbbbabab : At table 25 83 (1/256) (1/128) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
private theorem g2bbbbbaba : At table 25 83 (1/256) (1/128) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
private noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
private noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
private noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[10,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabba : SqPack.T5.WideGeo11.S048c0d804da42f9d.fees.valid (1/256) (1/128) r2bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S048c0d804da42f9d.valid
private theorem cents2bbbbbabba : SqPack.T5.WideGeo11.S048c0d804da42f9d.fees.pass 25 83 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
private theorem g2bbbbbabba : At table 25 83 (1/256) (1/128) r2bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
private noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
private noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
private noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[8,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabbba : SqPack.T5.WideGeo11.Sad422add3195a862.fees.valid (1/256) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad422add3195a862.valid
private theorem cents2bbbbbabbba : SqPack.T5.WideGeo11.Sad422add3195a862.fees.pass 25 83 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
private theorem g2bbbbbabbba : At table 25 83 (1/256) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
private noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
private noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,8],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabbbb : SqPack.T5.WideGeo11.Sa0ee78976cc1e47d.fees.valid (1/256) (1/128) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0ee78976cc1e47d.valid
private theorem cents2bbbbbabbbb : SqPack.T5.WideGeo11.Sa0ee78976cc1e47d.fees.pass 25 83 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
private theorem g2bbbbbabbbb : At table 25 83 (1/256) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
private theorem g2bbbbbabbb : At table 25 83 (1/256) (1/128) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
private theorem g2bbbbbabb : At table 25 83 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
private theorem g2bbbbbab : At table 25 83 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
private theorem g2bbbbba : At table 25 83 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2bbbbbba : SqPack.T5.WideGeo11.S2544436f6561273a.fees.valid (1/256) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2544436f6561273a.valid
private theorem cents2bbbbbba : SqPack.T5.WideGeo11.S2544436f6561273a.fees.pass 25 83 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 25 83 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
private noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
private noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbaa : SqPack.T5.WideGeo11.Sfdb3773b10b63e70.fees.valid (1/256) (1/128) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfdb3773b10b63e70.valid
private theorem cents2bbbbbbbaa : SqPack.T5.WideGeo11.Sfdb3773b10b63e70.fees.pass 25 83 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbbbaa : At table 25 83 (1/256) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
private noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
private noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
private noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with xr := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
private noncomputable def hg2bbbbbbbabaa : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbabaa : SqPack.T5.WideGeo11.S0d78038fc93e6484.fees.valid (1/256) (1/128) r2bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d78038fc93e6484.valid
private theorem cents2bbbbbbbabaa : SqPack.T5.WideGeo11.S0d78038fc93e6484.fees.pass 25 83 (select hg2bbbbbbbabaa hw) (select vg2bbbbbbbabaa vw) = true := by decide +kernel
private theorem g2bbbbbbbabaa : At table 25 83 (1/256) (1/128) r2bbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaa hg2bbbbbbbabaa vg2bbbbbbbabaa cents2bbbbbbbabaa
private noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with xl := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
private noncomputable def r2bbbbbbbababa : Panel := {r2bbbbbbbabab with yr := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
private noncomputable def hg2bbbbbbbababa : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbababa : SqPack.T5.WideGeo11.S53f8c4d4310d96e7.fees.valid (1/256) (1/128) r2bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53f8c4d4310d96e7.valid
private theorem cents2bbbbbbbababa : SqPack.T5.WideGeo11.S53f8c4d4310d96e7.fees.pass 25 83 (select hg2bbbbbbbababa hw) (select vg2bbbbbbbababa vw) = true := by decide +kernel
private theorem g2bbbbbbbababa : At table 25 83 (1/256) (1/128) r2bbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababa hg2bbbbbbbababa vg2bbbbbbbababa cents2bbbbbbbababa
private noncomputable def r2bbbbbbbababb : Panel := {r2bbbbbbbabab with yl := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
private noncomputable def r2bbbbbbbababba : Panel := {r2bbbbbbbababb with xr := r2bbbbbbbababb.xl.mid r2bbbbbbbababb.xr}
private noncomputable def hg2bbbbbbbababba : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbababba : SqPack.T5.WideGeo11.S35cf8221806723d9.fees.valid (1/256) (1/128) r2bbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35cf8221806723d9.valid
private theorem cents2bbbbbbbababba : SqPack.T5.WideGeo11.S35cf8221806723d9.fees.pass 25 83 (select hg2bbbbbbbababba hw) (select vg2bbbbbbbababba vw) = true := by decide +kernel
private theorem g2bbbbbbbababba : At table 25 83 (1/256) (1/128) r2bbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababba hg2bbbbbbbababba vg2bbbbbbbababba cents2bbbbbbbababba
private noncomputable def r2bbbbbbbababbb : Panel := {r2bbbbbbbababb with xl := r2bbbbbbbababb.xl.mid r2bbbbbbbababb.xr}
private noncomputable def r2bbbbbbbababbba : Panel := {r2bbbbbbbababbb with yr := r2bbbbbbbababbb.yl.mid r2bbbbbbbababbb.yr}
private noncomputable def hg2bbbbbbbababbba : List (List ℕ) := [[],[8,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbababbba : SqPack.T5.WideGeo11.S27885dddbb460bcc.fees.valid (1/256) (1/128) r2bbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27885dddbb460bcc.valid
private theorem cents2bbbbbbbababbba : SqPack.T5.WideGeo11.S27885dddbb460bcc.fees.pass 25 83 (select hg2bbbbbbbababbba hw) (select vg2bbbbbbbababbba vw) = true := by decide +kernel
private theorem g2bbbbbbbababbba : At table 25 83 (1/256) (1/128) r2bbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbba hg2bbbbbbbababbba vg2bbbbbbbababbba cents2bbbbbbbababbba
private noncomputable def r2bbbbbbbababbbb : Panel := {r2bbbbbbbababbb with yl := r2bbbbbbbababbb.yl.mid r2bbbbbbbababbb.yr}
private noncomputable def r2bbbbbbbababbbba : Panel := {r2bbbbbbbababbbb with xr := r2bbbbbbbababbbb.xl.mid r2bbbbbbbababbbb.xr}
private noncomputable def hg2bbbbbbbababbbba : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbababbbba : SqPack.T5.WideGeo11.Sa2acf335f2b887a0.fees.valid (1/256) (1/128) r2bbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2acf335f2b887a0.valid
private theorem cents2bbbbbbbababbbba : SqPack.T5.WideGeo11.Sa2acf335f2b887a0.fees.pass 25 83 (select hg2bbbbbbbababbbba hw) (select vg2bbbbbbbababbbba vw) = true := by decide +kernel
private theorem g2bbbbbbbababbbba : At table 25 83 (1/256) (1/128) r2bbbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbbba hg2bbbbbbbababbbba vg2bbbbbbbababbbba cents2bbbbbbbababbbba
private noncomputable def r2bbbbbbbababbbbb : Panel := {r2bbbbbbbababbbb with xl := r2bbbbbbbababbbb.xl.mid r2bbbbbbbababbbb.xr}
private noncomputable def hg2bbbbbbbababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbababbbbb : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbababbbbb : SqPack.T5.WideGeo11.S1298032f58c248f0.fees.valid (1/256) (1/128) r2bbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1298032f58c248f0.valid
private theorem cents2bbbbbbbababbbbb : SqPack.T5.WideGeo11.S1298032f58c248f0.fees.pass 25 83 (select hg2bbbbbbbababbbbb hw) (select vg2bbbbbbbababbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbbababbbbb : At table 25 83 (1/256) (1/128) r2bbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbbbb hg2bbbbbbbababbbbb vg2bbbbbbbababbbbb cents2bbbbbbbababbbbb
private theorem g2bbbbbbbababbbb : At table 25 83 (1/256) (1/128) r2bbbbbbbababbbb := cutX (region := r2bbbbbbbababbbb) g2bbbbbbbababbbba g2bbbbbbbababbbbb
private theorem g2bbbbbbbababbb : At table 25 83 (1/256) (1/128) r2bbbbbbbababbb := cutY (region := r2bbbbbbbababbb) g2bbbbbbbababbba g2bbbbbbbababbbb
private theorem g2bbbbbbbababb : At table 25 83 (1/256) (1/128) r2bbbbbbbababb := cutX (region := r2bbbbbbbababb) g2bbbbbbbababba g2bbbbbbbababbb
private theorem g2bbbbbbbabab : At table 25 83 (1/256) (1/128) r2bbbbbbbabab := cutY (region := r2bbbbbbbabab) g2bbbbbbbababa g2bbbbbbbababb
private theorem g2bbbbbbbaba : At table 25 83 (1/256) (1/128) r2bbbbbbbaba := cutX (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
private noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
private noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[8,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,8],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbabb : SqPack.T5.WideGeo11.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ce52f7bfff7d299.valid
private theorem cents2bbbbbbbabb : SqPack.T5.WideGeo11.S7ce52f7bfff7d299.fees.pass 25 83 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
private theorem g2bbbbbbbabb : At table 25 83 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
private theorem g2bbbbbbbab : At table 25 83 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
private theorem g2bbbbbbba : At table 25 83 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
private noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
private noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[8,1,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,8],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbbb : SqPack.T5.WideGeo11.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd06b123b75e772d.valid
private theorem cents2bbbbbbbb : SqPack.T5.WideGeo11.Sdd06b123b75e772d.fees.pass 25 83 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbbb : At table 25 83 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
private theorem g2bbbbbbb : At table 25 83 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
private theorem g2bbbbbb : At table 25 83 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 25 83 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 25 83 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 25 83 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 25 83 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 25 83 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 25 83 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 83 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 25 83 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 83 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 25 83 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 25 83 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 83 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 25 83 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 25 83 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 25 83 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 25 83 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.pass 25 83 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 25 83 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 25 83 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 25 83 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 25 83 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.Sa70ca702abee9d0d.fees.valid 0 (1/4096) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa70ca702abee9d0d.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.Sa70ca702abee9d0d.fees.pass 25 83 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 25 83 0 (1/4096) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S740dbd7b16e829f8.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.pass 25 83 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 25 83 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,1,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd13d8acce25878e7.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.pass 25 83 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 25 83 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 25 83 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 25 83 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[10,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.pass 25 83 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 83 0 (1/4096) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 83 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.pass 25 83 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 25 83 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 25 83 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 25 83 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def hg5baaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg5baaaa : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaa : SqPack.T5.WideGeo11.S228610b8aea6ed23.fees.valid (1/4096) (1/1024) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S228610b8aea6ed23.valid
private theorem cents5baaaa : SqPack.T5.WideGeo11.S228610b8aea6ed23.fees.pass 25 83 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
private theorem g5baaaa : At table 25 83 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom5baaaba : SqPack.T5.WideGeo11.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89e3671532666a62.valid
private theorem cents5baaaba : SqPack.T5.WideGeo11.S89e3671532666a62.fees.pass 25 83 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 25 83 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,1,0]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom5baaabb : SqPack.T5.WideGeo11.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86b532aea117c1fc.valid
private theorem cents5baaabb : SqPack.T5.WideGeo11.S86b532aea117c1fc.fees.pass 25 83 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 25 83 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 25 83 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 25 83 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[10,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.pass 25 83 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 25 83 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 25 83 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.WideGeo11.S36efbba70aa72102.fees.pass 25 83 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 25 83 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 25 83 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 25 83 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def hg5bbaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg5bbaaaa : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaa : SqPack.T5.WideGeo11.S3f151f12cfeb8b76.fees.valid (1/1024) (1/512) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f151f12cfeb8b76.valid
private theorem cents5bbaaaa : SqPack.T5.WideGeo11.S3f151f12cfeb8b76.fees.pass 25 83 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
private theorem g5bbaaaa : At table 25 83 (1/1024) (1/512) r5bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
private noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg5bbaaaba : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom5bbaaaba : SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.valid
private theorem cents5bbaaaba : SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.fees.pass 25 83 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
private theorem g5bbaaaba : At table 25 83 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
private noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg5bbaaabb : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,1],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom5bbaaabb : SqPack.T5.WideGeo11.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd99d144037452328.valid
private theorem cents5bbaaabb : SqPack.T5.WideGeo11.Sd99d144037452328.fees.pass 25 83 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
private theorem g5bbaaabb : At table 25 83 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
private theorem g5bbaaab : At table 25 83 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
private theorem g5bbaaa : At table 25 83 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaab : List (List ℕ) := [[],[10,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbaab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbaab : SqPack.T5.WideGeo11.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S880e6103460d16e4.valid
private theorem cents5bbaab : SqPack.T5.WideGeo11.S880e6103460d16e4.fees.pass 25 83 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
private theorem g5bbaab : At table 25 83 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
private theorem g5bbaa : At table 25 83 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[10,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.S3983b4f567554646.fees.pass 25 83 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 25 83 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 25 83 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 25 83 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
private noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
private noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
private noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
private noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
private noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaaa : SqPack.T5.WideGeo11.S7b68183078eebcc8.fees.valid (1/512) (1/128) r5bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b68183078eebcc8.valid
private theorem cents5bbbaaaaaaa : SqPack.T5.WideGeo11.S7b68183078eebcc8.fees.pass 25 83 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbbaaaaaaa : At table 25 83 (1/512) (1/128) r5bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
private noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
private noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaab : SqPack.T5.WideGeo11.S34daaa0df641132d.fees.valid (1/512) (1/128) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34daaa0df641132d.valid
private theorem cents5bbbaaaaaab : SqPack.T5.WideGeo11.S34daaa0df641132d.fees.pass 25 83 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaaaab : At table 25 83 (1/512) (1/128) r5bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
private theorem g5bbbaaaaaa : At table 25 83 (1/512) (1/128) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
private noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
private noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaab : SqPack.T5.WideGeo11.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2885cf8e6b3938f3.valid
private theorem cents5bbbaaaaab : SqPack.T5.WideGeo11.S2885cf8e6b3938f3.fees.pass 25 83 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaaab : At table 25 83 (1/512) (1/128) r5bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
private theorem g5bbbaaaaa : At table 25 83 (1/512) (1/128) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
private noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
private noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaab : SqPack.T5.WideGeo11.Sd96943fe65018620.fees.valid (1/512) (1/128) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd96943fe65018620.valid
private theorem cents5bbbaaaab : SqPack.T5.WideGeo11.Sd96943fe65018620.fees.pass 25 83 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaab : At table 25 83 (1/512) (1/128) r5bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
private theorem g5bbbaaaa : At table 25 83 (1/512) (1/128) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
private noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
private noncomputable def hg5bbbaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,7,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaab : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaab : SqPack.T5.WideGeo11.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb12bd06bf25a83d3.valid
private theorem cents5bbbaaab : SqPack.T5.WideGeo11.Sb12bd06bf25a83d3.fees.pass 25 83 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
private theorem g5bbbaaab : At table 25 83 (1/512) (1/128) r5bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
private theorem g5bbbaaa : At table 25 83 (1/512) (1/128) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
private noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
private noncomputable def hg5bbbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbbaab : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaab : SqPack.T5.WideGeo11.S6ea8c9dd9fff8423.fees.valid (1/512) (1/128) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ea8c9dd9fff8423.valid
private theorem cents5bbbaab : SqPack.T5.WideGeo11.S6ea8c9dd9fff8423.fees.pass 25 83 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
private theorem g5bbbaab : At table 25 83 (1/512) (1/128) r5bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
private theorem g5bbbaa : At table 25 83 (1/512) (1/128) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.S563c0352c17dc7ef.fees.valid (1/512) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S563c0352c17dc7ef.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.S563c0352c17dc7ef.fees.pass 25 83 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 25 83 (1/512) (1/128) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 25 83 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
private noncomputable def hg5bbbbaa : List (List ℕ) := [[],[8,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbbbaa : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaa : SqPack.T5.WideGeo11.Sf429bff696e44ade.fees.valid (1/512) (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf429bff696e44ade.valid
private theorem cents5bbbbaa : SqPack.T5.WideGeo11.Sf429bff696e44ade.fees.pass 25 83 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
private theorem g5bbbbaa : At table 25 83 (1/512) (1/128) r5bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
private noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
private noncomputable def hg5bbbbab : List (List ℕ) := [[],[8,1,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbbbab : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbab : SqPack.T5.WideGeo11.Scd4f7b9071c39363.fees.valid (1/512) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd4f7b9071c39363.valid
private theorem cents5bbbbab : SqPack.T5.WideGeo11.Scd4f7b9071c39363.fees.pass 25 83 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
private theorem g5bbbbab : At table 25 83 (1/512) (1/128) r5bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
private theorem g5bbbba : At table 25 83 (1/512) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[10,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S0fad2fc76aece0c7.fees.valid (1/512) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0fad2fc76aece0c7.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S0fad2fc76aece0c7.fees.pass 25 83 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 25 83 (1/512) (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 25 83 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 25 83 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 21 25 83 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 25 83 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 25 83 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 25 83 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,2],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 25 83 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 83 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 25 83 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[4,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 25 83 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 83 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 83 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.pass 25 83 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 83 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.pass 25 83 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 83 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 83 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,0,1],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[11,0,1,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 25 83 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 25 83 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 25 83 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 25 83 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 83 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut25N83B0
