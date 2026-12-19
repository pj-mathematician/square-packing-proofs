import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P080
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P096
import SqPack.T5.WideGeo11.P098
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1038
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1072
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P284
import SqPack.T5.WideGeo11.P298
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P336
import SqPack.T5.WideGeo11.P345
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P544
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P634
import SqPack.T5.WideGeo11.P645
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P666
import SqPack.T5.WideGeo11.P671
import SqPack.T5.WideGeo11.P687
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P728
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P839
import SqPack.T5.WideGeo11.P845
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P940
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N85B0
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩],[⟨81,5,16,1⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,17,4,266961⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,23,3,19943⟩,⟨82,24,2,82056⟩,⟨82,25,1,3957612⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,24,2,577039⟩,⟨83,24,1,1409652⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩,⟨83,32,146,334509⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩,⟨84,26,4,21306⟩,⟨84,26,1,627091⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩,⟨85,24,2,480553⟩,⟨85,24,1,56410⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,23,1,1354150⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩,⟨86,32,1,163673⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,24,2,230194⟩,⟨87,24,1,576736⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,15,6,306794⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,25,1,1442245⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,16,5,18⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,24,4,12527838⟩,⟨90,25,3,94600⟩,⟨90,25,2,13824367⟩,⟨90,26,1,13745619⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩],[⟨91,4,17,1⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,72,9,457⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,71,9,29649⟩,⟨24,76,4,1954244⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩,⟨24,83,1,2863108⟩,⟨24,86,4,409170⟩,⟨24,86,3,7328054⟩,⟨24,86,1,2220169⟩,⟨24,88,1,428849⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,91,1,2348606⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,71,9,1⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,82,3,2206083⟩,⟨25,82,2,1108249⟩,⟨25,83,1,539286⟩,⟨25,86,3,1998028⟩,⟨25,86,2,70986⟩,⟨25,87,1,3550494⟩,⟨25,91,8,1252585⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,71,9,3⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,84,2,247165⟩,⟨26,84,1,1584694⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,71,9,28130⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,83,2,2410554⟩,⟨27,83,1,711314⟩,⟨27,86,1,442483⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,72,9,90713⟩,⟨28,77,4,417644⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩,⟨28,82,46,16847⟩,⟨28,82,4,2200461⟩,⟨28,83,3,1959579⟩,⟨28,84,2,2427940⟩,⟨28,84,1,1439950⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,87,1,605197⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 85 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se57df11bf2037560.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.Se57df11bf2037560.fees.pass 26 85 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 26 85 0 (1/128) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S141987e66956cb73.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S141987e66956cb73.fees.pass 26 85 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 26 85 0 (1/128) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0aabbaa : SqPack.T5.WideGeo11.S127f65b45ad4d5cb.fees.valid 0 (1/128) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S127f65b45ad4d5cb.valid
private theorem cents0aabbaa : SqPack.T5.WideGeo11.S127f65b45ad4d5cb.fees.pass 26 85 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
private theorem g0aabbaa : At table 26 85 0 (1/128) r0aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
private noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0aabbab : SqPack.T5.WideGeo11.S48d75fb34fdf45fd.fees.valid 0 (1/128) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48d75fb34fdf45fd.valid
private theorem cents0aabbab : SqPack.T5.WideGeo11.S48d75fb34fdf45fd.fees.pass 26 85 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 26 85 0 (1/128) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 26 85 0 (1/128) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.WideGeo11.S0a1a37176f4157a1.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a1a37176f4157a1.valid
private theorem cents0aabbb : SqPack.T5.WideGeo11.S0a1a37176f4157a1.fees.pass 26 85 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 26 85 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 26 85 0 (1/128) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 26 85 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 26 85 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S972f0c726f1520d0.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S972f0c726f1520d0.fees.pass 26 85 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 26 85 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S45671f8298085f2c.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45671f8298085f2c.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S45671f8298085f2c.fees.pass 26 85 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 26 85 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 26 85 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 26 85 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sf0eef02f3125188b.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0eef02f3125188b.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sf0eef02f3125188b.fees.pass 26 85 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 26 85 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.Sbc4db62152cebc5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc4db62152cebc5d.valid
private theorem cents0bab : SqPack.T5.WideGeo11.Sbc4db62152cebc5d.fees.pass 26 85 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 26 85 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 26 85 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S87cd517206ef3507.fees.pass 26 85 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 26 85 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 26 85 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 26 85 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 26 85 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,1],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 26 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 85 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 26 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.fees.pass 26 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 85 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sf328f56a36aea084.fees.pass 26 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 85 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 85 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,1,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[7,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.pass 26 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 85 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 85 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 26 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
private noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3aaaa : SqPack.T5.WideGeo11.S6c9f42e746e79b1e.fees.valid 0 (1/4096) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c9f42e746e79b1e.valid
private theorem cents3aaaa : SqPack.T5.WideGeo11.S6c9f42e746e79b1e.fees.pass 26 85 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 26 85 0 (1/4096) r3aaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
private noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
private noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aaaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3aaaba : SqPack.T5.WideGeo11.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cbb5f54bef9e608.valid
private theorem cents3aaaba : SqPack.T5.WideGeo11.S6cbb5f54bef9e608.fees.pass 26 85 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
private theorem g3aaaba : At table 26 85 0 (1/4096) r3aaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
private noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
private noncomputable def hg3aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aaabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3aaabb : SqPack.T5.WideGeo11.S9adb146edf67d873.fees.valid 0 (1/4096) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9adb146edf67d873.valid
private theorem cents3aaabb : SqPack.T5.WideGeo11.S9adb146edf67d873.fees.pass 26 85 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
private theorem g3aaabb : At table 26 85 0 (1/4096) r3aaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
private theorem g3aaab : At table 26 85 0 (1/4096) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
private theorem g3aaa : At table 26 85 0 (1/4096) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.S001d59d1d0ff0ea5.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S001d59d1d0ff0ea5.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.S001d59d1d0ff0ea5.fees.pass 26 85 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 26 85 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3aabba : SqPack.T5.WideGeo11.Se0052cb730709cec.fees.valid 0 (1/4096) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0052cb730709cec.valid
private theorem cents3aabba : SqPack.T5.WideGeo11.Se0052cb730709cec.fees.pass 26 85 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 26 85 0 (1/4096) r3aabba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3aabbb : SqPack.T5.WideGeo11.S9ab4e1f9664ef772.fees.valid 0 (1/4096) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ab4e1f9664ef772.valid
private theorem cents3aabbb : SqPack.T5.WideGeo11.S9ab4e1f9664ef772.fees.pass 26 85 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 26 85 0 (1/4096) r3aabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 26 85 0 (1/4096) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 26 85 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 26 85 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S397fa142cbd63ef9.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.pass 26 85 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 26 85 0 (1/4096) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.pass 26 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 26 85 0 (1/4096) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 26 85 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 26 85 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 26 85 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
private noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3baaaa : SqPack.T5.WideGeo11.S164ee8221c12de26.fees.valid (1/4096) (1/1024) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S164ee8221c12de26.valid
private theorem cents3baaaa : SqPack.T5.WideGeo11.S164ee8221c12de26.fees.pass 26 85 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
private theorem g3baaaa : At table 26 85 (1/4096) (1/1024) r3baaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
private noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
private noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
private noncomputable def hg3baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baaaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3baaaba : SqPack.T5.WideGeo11.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc35c481e0e49fec5.valid
private theorem cents3baaaba : SqPack.T5.WideGeo11.Sc35c481e0e49fec5.fees.pass 26 85 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
private theorem g3baaaba : At table 26 85 (1/4096) (1/1024) r3baaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
private noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
private noncomputable def hg3baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baaabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3baaabb : SqPack.T5.WideGeo11.S15cc9a21ed701bd6.fees.valid (1/4096) (1/1024) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15cc9a21ed701bd6.valid
private theorem cents3baaabb : SqPack.T5.WideGeo11.S15cc9a21ed701bd6.fees.pass 26 85 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
private theorem g3baaabb : At table 26 85 (1/4096) (1/1024) r3baaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
private theorem g3baaab : At table 26 85 (1/4096) (1/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
private theorem g3baaa : At table 26 85 (1/4096) (1/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
private noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baaba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3baaba : SqPack.T5.WideGeo11.S64d1826f0a0a3dd8.fees.valid (1/4096) (1/1024) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64d1826f0a0a3dd8.valid
private theorem cents3baaba : SqPack.T5.WideGeo11.S64d1826f0a0a3dd8.fees.pass 26 85 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
private theorem g3baaba : At table 26 85 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
private noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
private noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
private noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baabba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3baabba : SqPack.T5.WideGeo11.Sd106d5972470d70a.fees.valid (1/4096) (1/1024) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd106d5972470d70a.valid
private theorem cents3baabba : SqPack.T5.WideGeo11.Sd106d5972470d70a.fees.pass 26 85 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
private theorem g3baabba : At table 26 85 (1/4096) (1/1024) r3baabba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
private noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
private noncomputable def hg3baabbb : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baabbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3baabbb : SqPack.T5.WideGeo11.Se930c5c855e43147.fees.valid (1/4096) (1/1024) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se930c5c855e43147.valid
private theorem cents3baabbb : SqPack.T5.WideGeo11.Se930c5c855e43147.fees.pass 26 85 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
private theorem g3baabbb : At table 26 85 (1/4096) (1/1024) r3baabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
private theorem g3baabb : At table 26 85 (1/4096) (1/1024) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
private theorem g3baab : At table 26 85 (1/4096) (1/1024) r3baab := cutX (region := r3baab) g3baaba g3baabb
private theorem g3baa : At table 26 85 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.S176bea7000c60032.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S176bea7000c60032.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.S176bea7000c60032.fees.pass 26 85 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 26 85 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babab : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3babab : SqPack.T5.WideGeo11.S181b8e0feb03c32c.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S181b8e0feb03c32c.valid
private theorem cents3babab : SqPack.T5.WideGeo11.S181b8e0feb03c32c.fees.pass 26 85 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 26 85 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 26 85 (1/4096) (1/1024) r3baba := cutX (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[3,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.pass 26 85 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 26 85 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 26 85 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 26 85 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 26 85 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
private noncomputable def hg3bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbaaaa : SqPack.T5.WideGeo11.S455bdf838237511c.fees.valid (1/1024) (1/512) r3bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S455bdf838237511c.valid
private theorem cents3bbaaaa : SqPack.T5.WideGeo11.S455bdf838237511c.fees.pass 26 85 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
private theorem g3bbaaaa : At table 26 85 (1/1024) (1/512) r3bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
private noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
private noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
private noncomputable def hg3bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbaaaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbaaaba : SqPack.T5.WideGeo11.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04ca4d689f11ab3b.valid
private theorem cents3bbaaaba : SqPack.T5.WideGeo11.S04ca4d689f11ab3b.fees.pass 26 85 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
private theorem g3bbaaaba : At table 26 85 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
private noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
private noncomputable def hg3bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbaaabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbaaabb : SqPack.T5.WideGeo11.S432546e8f1d94ddc.fees.valid (1/1024) (1/512) r3bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S432546e8f1d94ddc.valid
private theorem cents3bbaaabb : SqPack.T5.WideGeo11.S432546e8f1d94ddc.fees.pass 26 85 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
private theorem g3bbaaabb : At table 26 85 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
private theorem g3bbaaab : At table 26 85 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
private theorem g3bbaaa : At table 26 85 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
private noncomputable def hg3bbaaba : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaaba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbaaba : SqPack.T5.WideGeo11.S4f6084e9c75ec55d.fees.valid (1/1024) (1/512) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6084e9c75ec55d.valid
private theorem cents3bbaaba : SqPack.T5.WideGeo11.S4f6084e9c75ec55d.fees.pass 26 85 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
private theorem g3bbaaba : At table 26 85 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
private noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
private noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
private noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaabba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3bbaabba : SqPack.T5.WideGeo11.S618f6ceafbbc9332.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S618f6ceafbbc9332.valid
private theorem cents3bbaabba : SqPack.T5.WideGeo11.S618f6ceafbbc9332.fees.pass 26 85 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
private theorem g3bbaabba : At table 26 85 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
private noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
private noncomputable def hg3bbaabbb : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbaabbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbaabbb : SqPack.T5.WideGeo11.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95dc4bc7f106a389.valid
private theorem cents3bbaabbb : SqPack.T5.WideGeo11.S95dc4bc7f106a389.fees.pass 26 85 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
private theorem g3bbaabbb : At table 26 85 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
private theorem g3bbaabb : At table 26 85 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
private theorem g3bbaab : At table 26 85 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
private theorem g3bbaa : At table 26 85 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbabaa : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbabaa : SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.valid
private theorem cents3bbabaa : SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.fees.pass 26 85 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
private theorem g3bbabaa : At table 26 85 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
private noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabab : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,3],[]]
private theorem geom3bbabab : SqPack.T5.WideGeo11.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S296e2ad13beba7ec.valid
private theorem cents3bbabab : SqPack.T5.WideGeo11.S296e2ad13beba7ec.fees.pass 26 85 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
private theorem g3bbabab : At table 26 85 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
private theorem g3bbaba : At table 26 85 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15652020293d5bf7.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.pass 26 85 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 26 85 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 26 85 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 26 85 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 26 85 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
private noncomputable def hg3bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbbaaaa : SqPack.T5.WideGeo11.S92ec4805ae9a5a86.fees.valid (1/512) (1/256) r3bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92ec4805ae9a5a86.valid
private theorem cents3bbbaaaa : SqPack.T5.WideGeo11.S92ec4805ae9a5a86.fees.pass 26 85 (select hg3bbbaaaa hw) (select vg3bbbaaaa vw) = true := by decide +kernel
private theorem g3bbbaaaa : At table 26 85 (1/512) (1/256) r3bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaa hg3bbbaaaa vg3bbbaaaa cents3bbbaaaa
private noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
private noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
private noncomputable def hg3bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbbaaaba : SqPack.T5.WideGeo11.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8725fc1371de2198.valid
private theorem cents3bbbaaaba : SqPack.T5.WideGeo11.S8725fc1371de2198.fees.pass 26 85 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
private theorem g3bbbaaaba : At table 26 85 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
private noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
private noncomputable def hg3bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbbaaabb : SqPack.T5.WideGeo11.S8ebf63f1b2c7b2b2.fees.valid (1/512) (1/256) r3bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ebf63f1b2c7b2b2.valid
private theorem cents3bbbaaabb : SqPack.T5.WideGeo11.S8ebf63f1b2c7b2b2.fees.pass 26 85 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
private theorem g3bbbaaabb : At table 26 85 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
private theorem g3bbbaaab : At table 26 85 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
private theorem g3bbbaaa : At table 26 85 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
private noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
private noncomputable def hg3bbbaaba : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbaaba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbbaaba : SqPack.T5.WideGeo11.S4d4e05b6ea3c0089.fees.valid (1/512) (1/256) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d4e05b6ea3c0089.valid
private theorem cents3bbbaaba : SqPack.T5.WideGeo11.S4d4e05b6ea3c0089.fees.pass 26 85 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
private theorem g3bbbaaba : At table 26 85 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
private noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
private noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
private noncomputable def hg3bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaabba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3bbbaabba : SqPack.T5.WideGeo11.S449ff3ea11cb4081.fees.valid (1/512) (1/256) r3bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S449ff3ea11cb4081.valid
private theorem cents3bbbaabba : SqPack.T5.WideGeo11.S449ff3ea11cb4081.fees.pass 26 85 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
private theorem g3bbbaabba : At table 26 85 (1/512) (1/256) r3bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
private noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
private noncomputable def hg3bbbaabbb : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbbaabbb : SqPack.T5.WideGeo11.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S563d2cec8d19c2ce.valid
private theorem cents3bbbaabbb : SqPack.T5.WideGeo11.S563d2cec8d19c2ce.fees.pass 26 85 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
private theorem g3bbbaabbb : At table 26 85 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
private theorem g3bbbaabb : At table 26 85 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
private theorem g3bbbaab : At table 26 85 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
private theorem g3bbbaa : At table 26 85 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabaa : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbbabaa : SqPack.T5.WideGeo11.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd32b964d62e187f6.valid
private theorem cents3bbbabaa : SqPack.T5.WideGeo11.Sd32b964d62e187f6.fees.pass 26 85 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
private theorem g3bbbabaa : At table 26 85 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
private noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabab : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2,0],[]]
private theorem geom3bbbabab : SqPack.T5.WideGeo11.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S406b24ef9a929ee2.valid
private theorem cents3bbbabab : SqPack.T5.WideGeo11.S406b24ef9a929ee2.fees.pass 26 85 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
private theorem g3bbbabab : At table 26 85 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
private theorem g3bbbaba : At table 26 85 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
private noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def hg3bbbabb : List (List ℕ) := [[1,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2,0],[]]
private theorem geom3bbbabb : SqPack.T5.WideGeo11.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa45ad1d3141d1ed9.valid
private theorem cents3bbbabb : SqPack.T5.WideGeo11.Sa45ad1d3141d1ed9.fees.pass 26 85 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
private theorem g3bbbabb : At table 26 85 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
private theorem g3bbbab : At table 26 85 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 26 85 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 21 26 85 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
private noncomputable def hg3bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbbbaaa : SqPack.T5.WideGeo11.S82222e689800c666.fees.valid (1/256) (1/128) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82222e689800c666.valid
private theorem cents3bbbbaaa : SqPack.T5.WideGeo11.S82222e689800c666.fees.pass 26 85 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
private theorem g3bbbbaaa : At table 26 85 (1/256) (1/128) r3bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
private noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
private noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
private noncomputable def hg3bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbbbaaba : SqPack.T5.WideGeo11.S7a3798a291455f9f.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a3798a291455f9f.valid
private theorem cents3bbbbaaba : SqPack.T5.WideGeo11.S7a3798a291455f9f.fees.pass 26 85 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
private theorem g3bbbbaaba : At table 26 85 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
private noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
private noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2,0],[]]
private theorem geom3bbbbaabb : SqPack.T5.WideGeo11.S6d2b035a3ab004b5.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d2b035a3ab004b5.valid
private theorem cents3bbbbaabb : SqPack.T5.WideGeo11.S6d2b035a3ab004b5.fees.pass 26 85 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
private theorem g3bbbbaabb : At table 26 85 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
private theorem g3bbbbaab : At table 26 85 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
private theorem g3bbbbaa : At table 26 85 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,0,0,0,1],[3,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbbaba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom3bbbbaba : SqPack.T5.WideGeo11.S81b8c27546a6f326.fees.valid (1/256) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81b8c27546a6f326.valid
private theorem cents3bbbbaba : SqPack.T5.WideGeo11.S81b8c27546a6f326.fees.pass 26 85 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
private theorem g3bbbbaba : At table 26 85 (1/256) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
private noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
private noncomputable def hg3bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbabba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3bbbbabba : SqPack.T5.WideGeo11.S8b37eefa93a202f3.fees.valid (1/256) (1/128) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b37eefa93a202f3.valid
private theorem cents3bbbbabba : SqPack.T5.WideGeo11.S8b37eefa93a202f3.fees.pass 26 85 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
private theorem g3bbbbabba : At table 26 85 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
private noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
private noncomputable def hg3bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom3bbbbabbb : SqPack.T5.WideGeo11.S2883ed302a52d175.fees.valid (1/256) (1/128) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2883ed302a52d175.valid
private theorem cents3bbbbabbb : SqPack.T5.WideGeo11.S2883ed302a52d175.fees.pass 26 85 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
private theorem g3bbbbabbb : At table 26 85 (1/256) (1/128) r3bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
private theorem g3bbbbabb : At table 26 85 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
private theorem g3bbbbab : At table 26 85 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
private theorem g3bbbba : At table 26 85 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
private noncomputable def hg3bbbbbaa : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2,0],[]]
private theorem geom3bbbbbaa : SqPack.T5.WideGeo11.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd953a19f2ee3c262.valid
private theorem cents3bbbbbaa : SqPack.T5.WideGeo11.Sd953a19f2ee3c262.fees.pass 26 85 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
private theorem g3bbbbbaa : At table 26 85 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
private noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
private noncomputable def hg3bbbbbab : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3bbbbbab : SqPack.T5.WideGeo11.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S124aaa2ba20ae542.valid
private theorem cents3bbbbbab : SqPack.T5.WideGeo11.S124aaa2ba20ae542.fees.pass 26 85 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
private theorem g3bbbbbab : At table 26 85 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
private theorem g3bbbbba : At table 26 85 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def hg3bbbbbb : List (List ℕ) := [[3,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbbbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom3bbbbbb : SqPack.T5.WideGeo11.S4badfc6ddcdfea61.fees.valid (1/256) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4badfc6ddcdfea61.valid
private theorem cents3bbbbbb : SqPack.T5.WideGeo11.S4badfc6ddcdfea61.fees.pass 26 85 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbb : At table 26 85 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
private theorem g3bbbbb : At table 26 85 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 26 85 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 26 85 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 26 85 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 26 85 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 26 85 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 26 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 26 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 85 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 26 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,3],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S26a6279b39350d15.fees.pass 26 85 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 85 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0e454974cc5b3c49.fees.pass 26 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 85 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 85 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,1,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[7,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11],[]]
private theorem geom5b : SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.fees.pass 26 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 85 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 85 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 26 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6]]
private theorem geom6aaa : SqPack.T5.WideGeo11.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce756199ff8d01b5.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.Sce756199ff8d01b5.fees.pass 26 85 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 26 85 0 (1/128) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,2,0],[5,0,1]]
private theorem geom6aab : SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.fees.pass 26 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 26 85 0 (1/128) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 26 85 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[6,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.See5ce62b83b76cc3.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5ce62b83b76cc3.valid
private theorem cents6aba : SqPack.T5.WideGeo11.See5ce62b83b76cc3.fees.pass 26 85 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 26 85 0 (1/128) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[6,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[5,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.S61005f61dad883ac.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61005f61dad883ac.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S61005f61dad883ac.fees.pass 26 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 26 85 0 (1/128) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 26 85 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 26 85 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[6,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.S90e7ec038c4dce63.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90e7ec038c4dce63.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S90e7ec038c4dce63.fees.pass 26 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 26 85 0 (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.S08d0628febfbd0f3.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08d0628febfbd0f3.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S08d0628febfbd0f3.fees.pass 26 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 26 85 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 26 85 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[6,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 26 85 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 26 85 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 26 85 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 26 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 26 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 26 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 85 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 26 85 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,1,0,1],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[6,1,2,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[8]]
private theorem geom8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.pass 26 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 85 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,1,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,2,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,1,0],[8]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 26 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 85 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 85 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 26 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 26 85 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut26N85B0
