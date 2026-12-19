import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P413
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,72,9,457⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,71,9,29649⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩,⟨24,83,1,2863108⟩,⟨24,86,4,409170⟩,⟨24,86,3,7328054⟩,⟨24,86,1,2220169⟩,⟨24,88,1,428849⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,82,3,2206083⟩,⟨25,82,2,1108249⟩,⟨25,83,1,539286⟩,⟨25,86,3,1998028⟩,⟨25,86,2,70986⟩,⟨25,87,1,3550494⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,84,2,247165⟩,⟨26,84,1,1584694⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,83,2,2410554⟩,⟨27,83,1,711314⟩,⟨27,86,1,442483⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,72,9,90713⟩,⟨28,77,4,417644⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩,⟨28,82,46,16847⟩,⟨28,82,4,2200461⟩,⟨28,83,3,1959579⟩,⟨28,84,2,2427940⟩,⟨28,84,1,1439950⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,87,1,605197⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,79,1,28494⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩,⟨32,82,9,42⟩,⟨32,82,6,1480458⟩,⟨32,83,5,436123⟩,⟨32,83,4,140036⟩,⟨32,84,3,853405⟩,⟨32,84,2,2111817⟩,⟨32,84,1,1438424⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩],[⟨81,5,16,1⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,17,4,266961⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,23,3,19943⟩,⟨82,24,2,82056⟩,⟨82,25,1,3957612⟩,⟨82,27,156,6398⟩,⟨82,27,4,726372⟩,⟨82,27,3,5029187⟩,⟨82,28,2,1076513⟩,⟨82,29,1,4785555⟩,⟨82,32,146,36989⟩,⟨82,32,1,424053⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,24,2,577039⟩,⟨83,24,1,1409652⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩,⟨83,32,146,334509⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩,⟨84,26,4,21306⟩,⟨84,26,1,627091⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩,⟨85,24,2,480553⟩,⟨85,24,1,56410⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩,⟨85,32,146,412483⟩,⟨85,32,1,319722⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,23,1,1354150⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩,⟨86,32,1,163673⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,24,2,230194⟩,⟨87,24,1,576736⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,15,6,306794⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,25,1,1442245⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,16,5,18⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,32,9,2115⟩,⟨89,32,8,108568⟩,⟨89,32,1,355961⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,24,4,12527838⟩,⟨90,25,3,94600⟩,⟨90,25,2,13824367⟩,⟨90,26,1,13745619⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 84 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 84 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[3,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,3],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 84 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 84 26 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 84 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 84 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 84 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 84 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 84 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 84 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 84 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 84 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 84 26 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 84 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 84 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[3,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 84 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 84 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 84 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 84 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 84 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8]]
private noncomputable def vg2a : List (List ℕ) := [[8,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 84 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 84 26 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0],[8]]
private noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 84 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 84 26 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 84 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 84 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 84 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 84 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 84 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 84 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 84 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 84 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[8]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 84 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 84 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 84 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.pass 84 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 84 26 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ba44db773a66a25.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S9ba44db773a66a25.fees.pass 84 26 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 84 26 0 (1/128) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.S72f63388133fe640.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72f63388133fe640.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S72f63388133fe640.fees.pass 84 26 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 84 26 0 (1/128) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 84 26 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 84 26 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S0542b5268d163533.fees.valid 0 (1/128) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0542b5268d163533.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S0542b5268d163533.fees.pass 84 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 84 26 0 (1/128) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.MidGeo11.Sc321384ab8127f02.fees.valid 0 (1/128) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc321384ab8127f02.valid
private theorem cents6baaba : SqPack.T5.MidGeo11.Sc321384ab8127f02.fees.pass 84 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 84 26 0 (1/128) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6baabb : SqPack.T5.MidGeo11.Sbf9cfcf0176d4f99.fees.valid 0 (1/128) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf9cfcf0176d4f99.valid
private theorem cents6baabb : SqPack.T5.MidGeo11.Sbf9cfcf0176d4f99.fees.pass 84 26 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 84 26 0 (1/128) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 84 26 0 (1/128) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 84 26 0 (1/128) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6bab : SqPack.T5.MidGeo11.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41dc681f9650057d.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S41dc681f9650057d.fees.pass 84 26 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 84 26 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 84 26 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S3543b72c3c6e7752.fees.valid 0 (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3543b72c3c6e7752.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S3543b72c3c6e7752.fees.pass 84 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 84 26 0 (1/128) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sbf105a3b28a58026.fees.valid 0 (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf105a3b28a58026.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sbf105a3b28a58026.fees.pass 84 26 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 84 26 0 (1/128) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 84 26 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9515b8bc4182210b.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9515b8bc4182210b.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9515b8bc4182210b.fees.pass 84 26 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 84 26 0 (1/128) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 84 26 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 84 26 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 84 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 84 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,1]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4308f2ac498b0b68.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S4308f2ac498b0b68.fees.pass 84 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 84 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
private theorem geom7aaba : SqPack.T5.MidGeo11.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ad0a23236239fd3.valid
private theorem cents7aaba : SqPack.T5.MidGeo11.S6ad0a23236239fd3.fees.pass 84 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 84 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.MidGeo11.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se26ba328108e95c6.valid
private theorem cents7aabb : SqPack.T5.MidGeo11.Se26ba328108e95c6.fees.pass 84 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 84 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 84 26 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 84 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7abaaa : SqPack.T5.MidGeo11.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a14aa26eb5c1c88.valid
private theorem cents7abaaa : SqPack.T5.MidGeo11.S3a14aa26eb5c1c88.fees.pass 84 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 84 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7abaab : SqPack.T5.MidGeo11.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8bf867bb89038d41.valid
private theorem cents7abaab : SqPack.T5.MidGeo11.S8bf867bb89038d41.fees.pass 84 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
private theorem g7abaab : At table 84 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
private theorem g7abaa : At table 84 26 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.MidGeo11.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88286f333738d8c.valid
private theorem cents7abab : SqPack.T5.MidGeo11.Sd88286f333738d8c.fees.pass 84 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 84 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 84 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7abba : SqPack.T5.MidGeo11.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd79c4b1cd490c1fc.valid
private theorem cents7abba : SqPack.T5.MidGeo11.Sd79c4b1cd490c1fc.fees.pass 84 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 84 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7abbba : SqPack.T5.MidGeo11.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39b153eb5e13382e.valid
private theorem cents7abbba : SqPack.T5.MidGeo11.S39b153eb5e13382e.fees.pass 84 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 84 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
private theorem geom7abbbb : SqPack.T5.MidGeo11.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3c93040f0fd5ac3.valid
private theorem cents7abbbb : SqPack.T5.MidGeo11.Sd3c93040f0fd5ac3.fees.pass 84 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 84 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 84 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 84 26 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 84 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 84 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 84 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,1,0]]
private theorem geom7baaa : SqPack.T5.MidGeo11.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31da70105d77e91.valid
private theorem cents7baaa : SqPack.T5.MidGeo11.Sf31da70105d77e91.fees.pass 84 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 84 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
private theorem geom7baaba : SqPack.T5.MidGeo11.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63e8459222130ffa.valid
private theorem cents7baaba : SqPack.T5.MidGeo11.S63e8459222130ffa.fees.pass 84 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
private theorem g7baaba : At table 84 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,3],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7baabb : SqPack.T5.MidGeo11.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3afce8c7fb874c8.valid
private theorem cents7baabb : SqPack.T5.MidGeo11.Se3afce8c7fb874c8.fees.pass 84 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 84 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 84 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 84 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
private noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
private noncomputable def hg7babaaa : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7babaaa : SqPack.T5.MidGeo11.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd71bea0a5d869707.valid
private theorem cents7babaaa : SqPack.T5.MidGeo11.Sd71bea0a5d869707.fees.pass 84 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
private theorem g7babaaa : At table 84 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
private noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
private noncomputable def hg7babaab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7babaab : SqPack.T5.MidGeo11.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4f430aee36389b5.valid
private theorem cents7babaab : SqPack.T5.MidGeo11.Sd4f430aee36389b5.fees.pass 84 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
private theorem g7babaab : At table 84 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
private theorem g7babaa : At table 84 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
private noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babab : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7babab : SqPack.T5.MidGeo11.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S286981b09d9262e1.valid
private theorem cents7babab : SqPack.T5.MidGeo11.S286981b09d9262e1.fees.pass 84 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
private theorem g7babab : At table 84 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
private theorem g7baba : At table 84 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
private noncomputable def hg7babba : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7babba : SqPack.T5.MidGeo11.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f5ab90bd939fa14.valid
private theorem cents7babba : SqPack.T5.MidGeo11.S0f5ab90bd939fa14.fees.pass 84 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
private theorem g7babba : At table 84 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
private noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
private noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
private noncomputable def hg7babbba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7babbba : SqPack.T5.MidGeo11.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0acd4c84eccea483.valid
private theorem cents7babbba : SqPack.T5.MidGeo11.S0acd4c84eccea483.fees.pass 84 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
private theorem g7babbba : At table 84 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
private noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
private noncomputable def hg7babbbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
private theorem geom7babbbb : SqPack.T5.MidGeo11.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64f6cc2f6c5d193c.valid
private theorem cents7babbbb : SqPack.T5.MidGeo11.S64f6cc2f6c5d193c.fees.pass 84 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
private theorem g7babbbb : At table 84 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
private theorem g7babbb : At table 84 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
private theorem g7babb : At table 84 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
private theorem g7bab : At table 84 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 84 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 84 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,1]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb91e7abdba69c9de.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.Sb91e7abdba69c9de.fees.pass 84 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 84 26 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabaa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbabaa : SqPack.T5.MidGeo11.S192ee3632405b2fd.fees.valid (1/1024) (1/128) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S192ee3632405b2fd.valid
private theorem cents7bbabaa : SqPack.T5.MidGeo11.S192ee3632405b2fd.fees.pass 84 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
private theorem g7bbabaa : At table 84 26 (1/1024) (1/128) r7bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
private noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbabab : SqPack.T5.MidGeo11.S3f1f2c5c8c6ec9b4.fees.valid (1/1024) (1/128) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f1f2c5c8c6ec9b4.valid
private theorem cents7bbabab : SqPack.T5.MidGeo11.S3f1f2c5c8c6ec9b4.fees.pass 84 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
private theorem g7bbabab : At table 84 26 (1/1024) (1/128) r7bbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
private theorem g7bbaba : At table 84 26 (1/1024) (1/128) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.MidGeo11.S91c8ab52952f06e7.fees.valid (1/1024) (1/128) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91c8ab52952f06e7.valid
private theorem cents7bbabb : SqPack.T5.MidGeo11.S91c8ab52952f06e7.fees.pass 84 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 84 26 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 84 26 (1/1024) (1/128) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 84 26 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with yr := r7bbba.yl.mid r7bbba.yr}
private noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
private noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
private noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbbaaaa : SqPack.T5.MidGeo11.Sed730152a742f9d8.fees.valid (1/1024) (1/128) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed730152a742f9d8.valid
private theorem cents7bbbaaaa : SqPack.T5.MidGeo11.Sed730152a742f9d8.fees.pass 84 26 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
private theorem g7bbbaaaa : At table 84 26 (1/1024) (1/128) r7bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
private noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
private noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
private noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbbaaaba : SqPack.T5.MidGeo11.S2e0b51762ed8abd9.fees.valid (1/1024) (1/128) r7bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e0b51762ed8abd9.valid
private theorem cents7bbbaaaba : SqPack.T5.MidGeo11.S2e0b51762ed8abd9.fees.pass 84 26 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
private theorem g7bbbaaaba : At table 84 26 (1/1024) (1/128) r7bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
private noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
private noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7bbbaaabb : SqPack.T5.MidGeo11.Sda33652af69bbfac.fees.valid (1/1024) (1/128) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda33652af69bbfac.valid
private theorem cents7bbbaaabb : SqPack.T5.MidGeo11.Sda33652af69bbfac.fees.pass 84 26 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
private theorem g7bbbaaabb : At table 84 26 (1/1024) (1/128) r7bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
private theorem g7bbbaaab : At table 84 26 (1/1024) (1/128) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
private theorem g7bbbaaa : At table 84 26 (1/1024) (1/128) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
private noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
private noncomputable def hg7bbbaab : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7bbbaab : SqPack.T5.MidGeo11.S1c1acfbfdc211f7e.fees.valid (1/1024) (1/128) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c1acfbfdc211f7e.valid
private theorem cents7bbbaab : SqPack.T5.MidGeo11.S1c1acfbfdc211f7e.fees.pass 84 26 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
private theorem g7bbbaab : At table 84 26 (1/1024) (1/128) r7bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
private theorem g7bbbaa : At table 84 26 (1/1024) (1/128) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
private noncomputable def r7bbbab : Panel := {r7bbba with yl := r7bbba.yl.mid r7bbba.yr}
private noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
private noncomputable def hg7bbbaba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7bbbaba : SqPack.T5.MidGeo11.S05a0ea50037400fb.fees.valid (1/1024) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05a0ea50037400fb.valid
private theorem cents7bbbaba : SqPack.T5.MidGeo11.S05a0ea50037400fb.fees.pass 84 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
private theorem g7bbbaba : At table 84 26 (1/1024) (1/128) r7bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
private noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
private noncomputable def hg7bbbabb : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbabb : SqPack.T5.MidGeo11.Sb13f2d7a204f4f18.fees.valid (1/1024) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb13f2d7a204f4f18.valid
private theorem cents7bbbabb : SqPack.T5.MidGeo11.Sb13f2d7a204f4f18.fees.pass 84 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
private theorem g7bbbabb : At table 84 26 (1/1024) (1/128) r7bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
private theorem g7bbbab : At table 84 26 (1/1024) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
private theorem g7bbba : At table 84 26 (1/1024) (1/128) r7bbba := cutY (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
private noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
private noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
private noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
private noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbbaaaa : SqPack.T5.MidGeo11.S7032825c2dddd8c8.fees.valid (1/1024) (1/128) r7bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7032825c2dddd8c8.valid
private theorem cents7bbbbaaaa : SqPack.T5.MidGeo11.S7032825c2dddd8c8.fees.pass 84 26 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
private theorem g7bbbbaaaa : At table 84 26 (1/1024) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
private noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
private noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[]]
private noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbbaaab : SqPack.T5.MidGeo11.S545c5caefc728846.fees.valid (1/1024) (1/128) r7bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S545c5caefc728846.valid
private theorem cents7bbbbaaab : SqPack.T5.MidGeo11.S545c5caefc728846.fees.pass 84 26 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
private theorem g7bbbbaaab : At table 84 26 (1/1024) (1/128) r7bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
private theorem g7bbbbaaa : At table 84 26 (1/1024) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
private noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
private noncomputable def hg7bbbbaab : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,1,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbbaab : SqPack.T5.MidGeo11.Sef4c0a78a0aea00c.fees.valid (1/1024) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef4c0a78a0aea00c.valid
private theorem cents7bbbbaab : SqPack.T5.MidGeo11.Sef4c0a78a0aea00c.fees.pass 84 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
private theorem g7bbbbaab : At table 84 26 (1/1024) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
private theorem g7bbbbaa : At table 84 26 (1/1024) (1/128) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
private noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
private noncomputable def hg7bbbbab : List (List ℕ) := [[],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg7bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbab : SqPack.T5.MidGeo11.S4c56079a7f59bab4.fees.valid (1/1024) (1/128) r7bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c56079a7f59bab4.valid
private theorem cents7bbbbab : SqPack.T5.MidGeo11.S4c56079a7f59bab4.fees.pass 84 26 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
private theorem g7bbbbab : At table 84 26 (1/1024) (1/128) r7bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
private theorem g7bbbba : At table 84 26 (1/1024) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
private noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
private noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
private noncomputable def hg7bbbbba : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg7bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbbba : SqPack.T5.MidGeo11.S8fc6d25848347d35.fees.valid (1/1024) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8fc6d25848347d35.valid
private theorem cents7bbbbba : SqPack.T5.MidGeo11.S8fc6d25848347d35.fees.pass 84 26 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
private theorem g7bbbbba : At table 84 26 (1/1024) (1/128) r7bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
private noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
private noncomputable def hg7bbbbbb : List (List ℕ) := [[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11],[]]
private noncomputable def vg7bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
private theorem geom7bbbbbb : SqPack.T5.MidGeo11.S6fdf49d5b3b0dee6.fees.valid (1/1024) (1/128) r7bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6fdf49d5b3b0dee6.valid
private theorem cents7bbbbbb : SqPack.T5.MidGeo11.S6fdf49d5b3b0dee6.fees.pass 84 26 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
private theorem g7bbbbbb : At table 84 26 (1/1024) (1/128) r7bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
private theorem g7bbbbb : At table 84 26 (1/1024) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
private theorem g7bbbb : At table 84 26 (1/1024) (1/128) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
private theorem g7bbb : At table 84 26 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 84 26 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 84 26 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 84 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 84 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[14]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.pass 84 26 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 84 26 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61a995625bae04ba.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S61a995625bae04ba.fees.pass 84 26 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 84 26 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,1],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom8abb : SqPack.T5.MidGeo11.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdaffdb2788aa3673.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Sdaffdb2788aa3673.fees.pass 84 26 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 84 26 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 84 26 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 84 26 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[14]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd259e470967573c0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sd259e470967573c0.fees.pass 84 26 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 84 26 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8bab : SqPack.T5.MidGeo11.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41e2a5d1c35e063d.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S41e2a5d1c35e063d.fees.pass 84 26 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 84 26 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 84 26 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 84 26 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 84 26 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 84 26 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 84 26 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 84 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 84 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut84N26B0
