import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P039
import SqPack.T5.WideGeo11.P061
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P104
import SqPack.T5.WideGeo11.P1045
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1078
import SqPack.T5.WideGeo11.P1114
import SqPack.T5.WideGeo11.P1115
import SqPack.T5.WideGeo11.P1128
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P170
import SqPack.T5.WideGeo11.P193
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P230
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P283
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P351
import SqPack.T5.WideGeo11.P368
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P415
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P601
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P636
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P795
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P850
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P948
import SqPack.T5.WideGeo11.P960
import SqPack.T5.WideGeo11.P990
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,79,1,964594⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩,⟨13,82,2,2⟩,⟨13,82,1,4⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,86,2,223504⟩,⟨13,87,1,872365⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,82,1,75031⟩,⟨14,84,4,6202⟩,⟨14,85,3,634591⟩,⟨14,86,2,545169⟩,⟨14,86,1,122556⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩,⟨15,84,2,766270⟩,⟨15,84,1,914861⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩],[⟨16,21,168,1⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,77,2,1728326⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,82,4,2951162⟩,⟨16,82,1,1182469⟩,⟨16,84,2,1538393⟩,⟨16,84,1,5371⟩,⟨16,87,1,9296173⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,83,4,3937457⟩,⟨17,83,2,1085768⟩,⟨17,83,1,7478055⟩,⟨17,86,1,9156691⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,82,4,1021250⟩,⟨18,82,1,3466383⟩,⟨18,84,2,8192564⟩,⟨18,84,1,496189⟩,⟨18,87,1,3614240⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,83,4,1422712⟩,⟨19,83,2,1017684⟩,⟨19,83,1,670901⟩,⟨19,86,1,258387⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩],[⟨21,72,66,1⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,72,9,457⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,14,2,62296⟩,⟨82,15,1,6637317⟩,⟨82,17,4,266961⟩,⟨82,17,3,1709207⟩,⟨82,18,2,2418990⟩,⟨82,19,1,6666429⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,23,3,19943⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,11,1,440262⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,16,1,691379⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩,⟨83,23,164,846541⟩],[⟨84,3,204,1⟩,⟨84,4,8,1⟩,⟨84,6,6,113038⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,14,1,2369015⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,17,1,877393⟩,⟨84,19,1,3109537⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩],[⟨85,2,206,1⟩,⟨85,6,6,9⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,16,1,7785039⟩,⟨85,18,2,3454624⟩,⟨85,18,1,3786607⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,14,1,869479⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,17,1,1290853⟩,⟨86,19,1,2510856⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,23,1,1354150⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,11,1,14549⟩,⟨87,13,1,74811⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,16,1,755352⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,15,1,4534199⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 84 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 84 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[7,0,4,0],[4,0,4,0,1],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[9,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sd4c4cc3a8584b22d.fees.pass 84 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 84 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[5],[7,0,4,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.WideGeo11.Sb31587fd1480aaa2.fees.pass 84 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 84 17 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 84 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 84 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[3,0,1,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 84 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 84 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 84 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[3,0,1,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 84 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 84 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 84 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 84 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[7,0,4,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[3,0,3,0,1],[7]]
private noncomputable def vg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 84 17 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 84 17 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 84 17 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[7,0,4,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[3,0,3,0,1],[7]]
private noncomputable def vg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 84 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 84 17 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 84 17 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 84 17 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[7,0,4,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[3,0,3,0,1],[7]]
private noncomputable def vg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 84 17 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 84 17 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 84 17 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[7,0,4,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[3,0,3,0,1],[7]]
private noncomputable def vg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 84 17 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 84 17 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 84 17 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 84 17 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 84 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[6,1,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 84 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 84 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 84 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,0,5,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 84 17 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 84 17 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 84 17 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,6,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 84 17 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 84 17 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 84 17 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 84 17 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[7,5,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[3,0,3,0,1,0],[7]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 84 17 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 84 17 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 84 17 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[7,5,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 84 17 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 84 17 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 84 17 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 84 17 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,5,0],[4,3,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[3,0,1,0,0,0,1,0],[7]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 84 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 84 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 84 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 84 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[6,1,0,1,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7633d361f38848a0.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S7633d361f38848a0.fees.pass 84 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 84 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[4,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.S3055a51641591931.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3055a51641591931.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.S3055a51641591931.fees.pass 84 17 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 84 17 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
private noncomputable def hg6aaabba : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,2,0]]
private theorem geom6aaabba : SqPack.T5.WideGeo11.Sf264c48d31763483.fees.valid (1/128) (5/256) r6aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf264c48d31763483.valid
private theorem cents6aaabba : SqPack.T5.WideGeo11.Sf264c48d31763483.fees.pass 84 17 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
private theorem g6aaabba : At table 84 17 (1/128) (5/256) r6aaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
private noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
private noncomputable def hg6aaabbb : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0,0]]
private theorem geom6aaabbb : SqPack.T5.WideGeo11.S52af91b1a6641c01.fees.valid (1/128) (5/256) r6aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52af91b1a6641c01.valid
private theorem cents6aaabbb : SqPack.T5.WideGeo11.S52af91b1a6641c01.fees.pass 84 17 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
private theorem g6aaabbb : At table 84 17 (1/128) (5/256) r6aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
private theorem g6aaabb : At table 84 17 (1/128) (5/256) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
private theorem g6aaab : At table 84 17 (1/128) (5/256) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 84 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[6,1,0,1,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S43d2c1bbb3b8776f.fees.pass 84 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 84 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 84 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S5f00f0159bccc61b.fees.pass 84 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 84 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,2,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sf09d0b83cb188b8b.fees.pass 84 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 84 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 84 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 84 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 84 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[5]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.pass 84 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 84 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[6,1,0,1,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S0393aee0efb1986b.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0393aee0efb1986b.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S0393aee0efb1986b.fees.pass 84 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 84 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[6,1,0,1,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,1]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f07a1729ccc8469.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S8f07a1729ccc8469.fees.pass 84 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 84 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 84 17 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 84 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.WideGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Se27a97db0271eb32.fees.pass 84 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 84 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 84 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.WideGeo11.Sed89f5d95c205a53.fees.pass 84 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 84 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[8,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S9a30983c7dfed449.fees.pass 84 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 84 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 84 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 84 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 84 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 84 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[4,0]]
private theorem geom7aaaaa : SqPack.T5.WideGeo11.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5da147b260df8f25.valid
private theorem cents7aaaaa : SqPack.T5.WideGeo11.S5da147b260df8f25.fees.pass 84 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 84 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
private noncomputable def hg7aaaaba : List (List ℕ) := [[],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[]]
private noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0,0],[1,2,0]]
private theorem geom7aaaaba : SqPack.T5.WideGeo11.S4c366ca3567002c2.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c366ca3567002c2.valid
private theorem cents7aaaaba : SqPack.T5.WideGeo11.S4c366ca3567002c2.fees.pass 84 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
private theorem g7aaaaba : At table 84 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
private noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
private noncomputable def hg7aaaabb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0]]
private theorem geom7aaaabb : SqPack.T5.WideGeo11.Se4e0af7484d54fd7.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e0af7484d54fd7.valid
private theorem cents7aaaabb : SqPack.T5.WideGeo11.Se4e0af7484d54fd7.fees.pass 84 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
private theorem g7aaaabb : At table 84 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
private theorem g7aaaab : At table 84 17 (1/128) (5/256) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
private theorem g7aaaa : At table 84 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S175e5119ca150265.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.S175e5119ca150265.fees.pass 84 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 84 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 84 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[3,2,0,0,0,1,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.WideGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.WideGeo11.S2658b47acf05bb9f.fees.pass 84 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 84 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 84 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S1dea9d3871fb6bd6.fees.valid (1/128) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dea9d3871fb6bd6.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S1dea9d3871fb6bd6.fees.pass 84 17 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 84 17 (1/128) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
private noncomputable def hg7ababa : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7ababa : SqPack.T5.WideGeo11.S86b8512d87cdc02c.fees.valid (1/128) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86b8512d87cdc02c.valid
private theorem cents7ababa : SqPack.T5.WideGeo11.S86b8512d87cdc02c.fees.pass 84 17 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
private theorem g7ababa : At table 84 17 (1/128) (5/256) r7ababa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
private noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.WideGeo11.Scd0c7d6e24c90703.fees.valid (1/128) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd0c7d6e24c90703.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.Scd0c7d6e24c90703.fees.pass 84 17 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 84 17 (1/128) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 84 17 (1/128) (5/256) r7abab := cutY (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 84 17 (1/128) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,2,1,0,1,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S089ba0bbdd1f2db6.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S089ba0bbdd1f2db6.fees.pass 84 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 84 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S54562431704b7ccd.fees.valid (1/128) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54562431704b7ccd.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S54562431704b7ccd.fees.pass 84 17 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 84 17 (1/128) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S808599e1dfd0221c.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.S808599e1dfd0221c.fees.pass 84 17 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 84 17 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 84 17 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 84 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 84 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 84 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 84 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[4,0]]
private theorem geom7baaaa : SqPack.T5.WideGeo11.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b8174e5f88d17fd.valid
private theorem cents7baaaa : SqPack.T5.WideGeo11.S2b8174e5f88d17fd.fees.pass 84 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 84 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
private noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaaba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,4,0,1,0],[]]
private noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,2,0]]
private theorem geom7baaaba : SqPack.T5.WideGeo11.S401151fc84da7959.fees.valid (5/256) (1/32) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S401151fc84da7959.valid
private theorem cents7baaaba : SqPack.T5.WideGeo11.S401151fc84da7959.fees.pass 84 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
private theorem g7baaaba : At table 84 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
private noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaabb : List (List ℕ) := [[],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[3,0,1,0,0,0,1,0],[]]
private noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[5,0,1,0,0,0],[5,1]]
private theorem geom7baaabb : SqPack.T5.WideGeo11.S1f245eb295676e5c.fees.valid (5/256) (1/32) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f245eb295676e5c.valid
private theorem cents7baaabb : SqPack.T5.WideGeo11.S1f245eb295676e5c.fees.pass 84 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
private theorem g7baaabb : At table 84 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
private theorem g7baaab : At table 84 17 (5/256) (1/32) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
private theorem g7baaa : At table 84 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[4,0,0,0,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.pass 84 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 84 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 84 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.WideGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.WideGeo11.Sfa961e3177938120.fees.pass 84 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 84 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 84 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S12ca4fb15f28ac9a.fees.valid (5/256) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12ca4fb15f28ac9a.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S12ca4fb15f28ac9a.fees.pass 84 17 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 84 17 (5/256) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbaba : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbaba : SqPack.T5.WideGeo11.S60ac42651442cfd5.fees.valid (5/256) (1/32) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60ac42651442cfd5.valid
private theorem cents7bbaba : SqPack.T5.WideGeo11.S60ac42651442cfd5.fees.pass 84 17 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
private theorem g7bbaba : At table 84 17 (5/256) (1/32) r7bbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.Sddf7f4ebe272fd9c.fees.valid (5/256) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddf7f4ebe272fd9c.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.Sddf7f4ebe272fd9c.fees.pass 84 17 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 84 17 (5/256) (1/32) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 84 17 (5/256) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 84 17 (5/256) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S33c20ecd815ef4ac.fees.pass 84 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 84 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,2,1,0,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c734e4f550a4c5d.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S4c734e4f550a4c5d.fees.pass 84 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 84 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 84 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 84 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 84 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 84 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 84 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[7,5,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1],[5,0,1,0,0,0],[1,2,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.WideGeo11.S3168830f50670e1e.fees.valid (1/128) (5/256) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3168830f50670e1e.valid
private theorem cents8aaaaa : SqPack.T5.WideGeo11.S3168830f50670e1e.fees.pass 84 17 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 84 17 (1/128) (5/256) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[7,6],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[6,0,1,13,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[4,0,0,0,0]]
private theorem geom8aaaab : SqPack.T5.WideGeo11.S8a6a2ae7859ca923.fees.valid (1/128) (5/256) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a6a2ae7859ca923.valid
private theorem cents8aaaab : SqPack.T5.WideGeo11.S8a6a2ae7859ca923.fees.pass 84 17 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 84 17 (1/128) (5/256) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 84 17 (1/128) (5/256) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.Sc2022932d1769713.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2022932d1769713.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.Sc2022932d1769713.fees.pass 84 17 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 84 17 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaabba : SqPack.T5.WideGeo11.S332d160933ab7f88.fees.valid (1/128) (5/256) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d160933ab7f88.valid
private theorem cents8aaabba : SqPack.T5.WideGeo11.S332d160933ab7f88.fees.pass 84 17 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
private theorem g8aaabba : At table 84 17 (1/128) (5/256) r8aaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
private noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabbb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaabbb : SqPack.T5.WideGeo11.Sfd9818d9015d5705.fees.valid (1/128) (5/256) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd9818d9015d5705.valid
private theorem cents8aaabbb : SqPack.T5.WideGeo11.Sfd9818d9015d5705.fees.pass 84 17 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
private theorem g8aaabbb : At table 84 17 (1/128) (5/256) r8aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
private theorem g8aaabb : At table 84 17 (1/128) (5/256) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
private theorem g8aaab : At table 84 17 (1/128) (5/256) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 84 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[7,5],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd73de4819d414ac1.fees.pass 84 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 84 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 84 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[6,0,15,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaaa : SqPack.T5.WideGeo11.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30d533e901a8aef3.valid
private theorem cents8abaaa : SqPack.T5.WideGeo11.S30d533e901a8aef3.fees.pass 84 17 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 84 17 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaab : SqPack.T5.WideGeo11.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2055c3213b84bd1b.valid
private theorem cents8abaab : SqPack.T5.WideGeo11.S2055c3213b84bd1b.fees.pass 84 17 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 84 17 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 84 17 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
private noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababaa : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8ababaa : SqPack.T5.WideGeo11.S25fa43d9c24c80f6.fees.valid (1/128) (5/256) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25fa43d9c24c80f6.valid
private theorem cents8ababaa : SqPack.T5.WideGeo11.S25fa43d9c24c80f6.fees.pass 84 17 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
private theorem g8ababaa : At table 84 17 (1/128) (5/256) r8ababaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
private noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8ababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8ababab : SqPack.T5.WideGeo11.Sf16879a8d84d64de.fees.valid (1/128) (5/256) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf16879a8d84d64de.valid
private theorem cents8ababab : SqPack.T5.WideGeo11.Sf16879a8d84d64de.fees.pass 84 17 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
private theorem g8ababab : At table 84 17 (1/128) (5/256) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
private theorem g8ababa : At table 84 17 (1/128) (5/256) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
private noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[7,15,0,0]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ababb : SqPack.T5.WideGeo11.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cbf1a250c034f06.valid
private theorem cents8ababb : SqPack.T5.WideGeo11.S9cbf1a250c034f06.fees.pass 84 17 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 84 17 (1/128) (5/256) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 84 17 (1/128) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 84 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[7,5,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,9,1,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.pass 84 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 84 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 84 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 84 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 84 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
private noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
private noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
private noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
private noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,2,1,0,1,0],[3,0,0,0,0,0,0,12,0]]
private noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom8baaaaaaa : SqPack.T5.WideGeo11.Sfa5cd66d34dc2f9f.fees.valid (5/256) (1/32) r8baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa5cd66d34dc2f9f.valid
private theorem cents8baaaaaaa : SqPack.T5.WideGeo11.Sfa5cd66d34dc2f9f.fees.pass 84 17 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
private theorem g8baaaaaaa : At table 84 17 (5/256) (1/32) r8baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
private noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
private noncomputable def hg8baaaaaab : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,2,1,0,1,0],[3,0,0,0,0,0,0,12,0]]
private noncomputable def vg8baaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0,0],[5,1]]
private theorem geom8baaaaaab : SqPack.T5.WideGeo11.S4eb6a56d3068192f.fees.valid (5/256) (1/32) r8baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4eb6a56d3068192f.valid
private theorem cents8baaaaaab : SqPack.T5.WideGeo11.S4eb6a56d3068192f.fees.pass 84 17 (select hg8baaaaaab hw) (select vg8baaaaaab vw) = true := by decide +kernel
private theorem g8baaaaaab : At table 84 17 (5/256) (1/32) r8baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaab hg8baaaaaab vg8baaaaaab cents8baaaaaab
private theorem g8baaaaaa : At table 84 17 (5/256) (1/32) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
private noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
private noncomputable def hg8baaaaab : List (List ℕ) := [[],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,4,0,1,0],[7,16]]
private noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[4,0,0,0,0]]
private theorem geom8baaaaab : SqPack.T5.WideGeo11.S0df61cf2b264ad72.fees.valid (5/256) (1/32) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0df61cf2b264ad72.valid
private theorem cents8baaaaab : SqPack.T5.WideGeo11.S0df61cf2b264ad72.fees.pass 84 17 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
private theorem g8baaaaab : At table 84 17 (5/256) (1/32) r8baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
private theorem g8baaaaa : At table 84 17 (5/256) (1/32) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
private noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
private noncomputable def hg8baaaab : List (List ℕ) := [[],[7,5,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[24]]
private noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0,0]]
private theorem geom8baaaab : SqPack.T5.WideGeo11.Sbea98eb801d4cef0.fees.valid (5/256) (1/32) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbea98eb801d4cef0.valid
private theorem cents8baaaab : SqPack.T5.WideGeo11.Sbea98eb801d4cef0.fees.pass 84 17 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
private theorem g8baaaab : At table 84 17 (5/256) (1/32) r8baaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
private theorem g8baaaa : At table 84 17 (5/256) (1/32) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
private noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[7,5,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[3,1,0,0,1,13,0,0]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[5,0,0]]
private theorem geom8baaab : SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.valid
private theorem cents8baaab : SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.fees.pass 84 17 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 84 17 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 84 17 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[3,4,0,1,0],[3,1,0,0,0,0,13,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34f73795b3b6e212.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S34f73795b3b6e212.fees.pass 84 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 84 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 84 17 (5/256) (1/32) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[7,5,0],[4,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,1],[3,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,9,0,1,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,2],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1],[5,0,1,0,0,0,4,0],[1,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seab6f87c53c60046.valid
private theorem cents8bab : SqPack.T5.WideGeo11.Seab6f87c53c60046.fees.pass 84 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 84 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 84 17 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[3,1,0,0,1,13,0,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaa : SqPack.T5.WideGeo11.Sb6be3e527c21b6d5.fees.valid (5/256) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6be3e527c21b6d5.valid
private theorem cents8bbaaa : SqPack.T5.WideGeo11.Sb6be3e527c21b6d5.fees.pass 84 17 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 84 17 (5/256) (1/32) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[6,0,1,13,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaab : SqPack.T5.WideGeo11.Saa603cbad3180997.fees.valid (5/256) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa603cbad3180997.valid
private theorem cents8bbaab : SqPack.T5.WideGeo11.Saa603cbad3180997.fees.pass 84 17 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 84 17 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 84 17 (5/256) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,1,0,0,0,0,13,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.Sddfa788d10e09030.fees.valid (5/256) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddfa788d10e09030.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.Sddfa788d10e09030.fees.pass 84 17 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 84 17 (5/256) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[6,0,15,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.S17cf585ef162e46f.fees.valid (5/256) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17cf585ef162e46f.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.S17cf585ef162e46f.fees.pass 84 17 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 84 17 (5/256) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 84 17 (5/256) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 84 17 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[7],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,12,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.S42d009aa467f0a49.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42d009aa467f0a49.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.S42d009aa467f0a49.fees.pass 84 17 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 84 17 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[7],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[3,4,0,1,0],[3,1,0,0,0,0,13,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[5,2,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.Sa8dbca52296c6d4d.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8dbca52296c6d4d.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.Sa8dbca52296c6d4d.fees.pass 84 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 84 17 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 84 17 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 84 17 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 84 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 84 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 84 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 84 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 84 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut84N17B1
