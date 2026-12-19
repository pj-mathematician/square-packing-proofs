import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut102N26B1
private noncomputable def hw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩,⟨22,107,1,979898⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩,⟨23,108,24,72860⟩,⟨23,108,14,75671⟩,⟨23,108,4,111659⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩,⟨24,106,3,6173058⟩,⟨24,106,1,2819136⟩,⟨24,108,1,1433623⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩,⟨25,106,2,984440⟩,⟨25,106,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩,⟨27,106,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩,⟨29,107,1,801923⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩,⟨106,25,5,1055057⟩,⟨106,25,1,261287⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,24,2,128519⟩,⟨107,24,1,946631⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,24,162,1405⟩,⟨108,24,9,16540⟩,⟨108,25,8,78853⟩,⟨108,25,6,43937⟩,⟨108,25,1,3877441⟩,⟨108,27,4,782250⟩,⟨108,27,3,5298063⟩,⟨108,28,2,1133591⟩,⟨108,29,1,4831029⟩,⟨108,32,1,94595⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 102 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 102 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[3,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 102 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 102 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[8,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.pass 102 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 102 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[9,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.pass 102 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 102 26 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 102 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 102 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 102 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 102 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 102 26 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[8,0,0,0,2,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 102 26 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 102 26 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[9,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.pass 102 26 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 102 26 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 102 26 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 102 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 102 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 102 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.pass 102 26 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 102 26 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0df82c820231eee.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.pass 102 26 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 102 26 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 102 26 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,4,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[7,0,0,4,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 102 26 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 102 26 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[9,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 102 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 102 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 102 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 102 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 102 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[4,1,0,0,0,0,0,1],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadb2d888ac96c83b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sadb2d888ac96c83b.fees.pass 102 26 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 102 26 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.pass 102 26 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 102 26 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 102 26 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[8,0,4,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 102 26 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 102 26 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[9,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 102 26 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 102 26 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 102 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 102 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 102 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 102 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,4,0],[9]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,3,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S4ec83642baa7043c.fees.pass 102 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 102 26 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,4,0],[9]]
private noncomputable def vg2ab : List (List ℕ) := [[7,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.pass 102 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 102 26 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 102 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 102 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,4,0],[9]]
private noncomputable def vg2baa : List (List ℕ) := [[3,3,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 102 26 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 102 26 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[9]]
private noncomputable def vg2bab : List (List ℕ) := [[7,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 102 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 102 26 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 102 26 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 102 26 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[9]]
private noncomputable def vg2bba : List (List ℕ) := [[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S583827ff29013623.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S583827ff29013623.fees.pass 102 26 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 102 26 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[9]]
private noncomputable def vg2bbb : List (List ℕ) := [[7,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 102 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 102 26 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 102 26 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 102 26 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 102 26 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 102 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 102 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 102 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 102 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 102 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 102 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 102 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 102 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 102 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 102 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 102 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,2,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 102 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 102 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 102 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 102 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,2,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0],[6,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[9]]
private noncomputable def vg5a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 102 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 102 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 102 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,2,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[9]]
private noncomputable def vg5b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 102 26 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 102 26 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 102 26 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 102 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 102 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 102 26 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 102 26 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,1,3,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 102 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 102 26 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 102 26 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 102 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 102 26 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 102 26 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 102 26 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 102 26 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 102 26 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 102 26 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 102 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[9]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,1,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 102 26 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 102 26 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 102 26 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[4,2,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,0,0,0,2,0,0,0],[5,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,4,0],[9]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,5,0,0,0,1,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 102 26 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 102 26 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 102 26 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 102 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 102 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 102 26 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 102 26 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut102N26B1

namespace SqPack.T5.Cell21.Cut99N90B0
private noncomputable def hw : List (List GridLayer) := [[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,54,102,634719⟩,⟨85,64,82,15695⟩,⟨85,81,48,92709⟩,⟨85,91,28,336480⟩,⟨85,91,9,503910⟩,⟨85,91,8,369286⟩,⟨85,94,5,281131⟩,⟨85,94,2,3267837⟩,⟨85,95,1,72296⟩,⟨85,97,2,809223⟩,⟨85,97,1,1530907⟩,⟨85,101,8,1032054⟩,⟨85,101,2,888754⟩,⟨85,102,1,831197⟩,⟨85,104,2,3174424⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,53,104,1280938⟩,⟨86,54,102,418788⟩,⟨86,61,88,44867⟩,⟨86,62,86,58175⟩,⟨86,71,68,50968⟩,⟨86,72,66,159072⟩,⟨86,82,46,496318⟩,⟨86,92,26,507107⟩,⟨86,92,8,383990⟩,⟨86,92,7,83733⟩,⟨86,92,6,767555⟩,⟨86,94,4,621611⟩,⟨86,94,2,22859⟩,⟨86,94,1,203299⟩,⟨86,97,1,1079580⟩,⟨86,101,8,35149⟩,⟨86,102,6,1709698⟩,⟨86,102,2,84639⟩,⟨86,102,1,1035080⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,81,48,269976⟩,⟨87,91,28,541947⟩,⟨87,91,9,537833⟩,⟨87,91,8,379235⟩,⟨87,92,7,798150⟩,⟨87,94,5,384664⟩,⟨87,94,4,14305⟩,⟨87,94,2,1852189⟩,⟨87,94,1,612454⟩,⟨87,97,1,1140975⟩,⟨87,101,8,1842571⟩,⟨87,102,6,140676⟩,⟨87,102,1,1038016⟩,⟨87,104,2,2502249⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,52,106,467240⟩,⟨88,84,42,267500⟩,⟨88,94,22,93027⟩,⟨88,94,9,307712⟩,⟨88,94,2,1883966⟩,⟨88,94,1,148695⟩,⟨88,97,6,203447⟩,⟨88,97,3,221914⟩,⟨88,97,1,1421310⟩,⟨88,99,1,134357⟩,⟨88,101,2,201593⟩,⟨88,102,1,1515663⟩,⟨88,104,2,2345582⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,54,102,199071⟩,⟨89,62,86,424631⟩,⟨89,63,84,26453⟩,⟨89,64,82,54038⟩,⟨89,73,64,307823⟩,⟨89,83,44,936652⟩,⟨89,92,26,42747⟩,⟨89,93,24,70117⟩,⟨89,93,8,169226⟩,⟨89,93,7,71992⟩,⟨89,93,6,127082⟩,⟨89,94,5,137328⟩,⟨89,94,4,148899⟩,⟨89,94,2,882600⟩,⟨89,94,1,855709⟩,⟨89,97,1,769703⟩,⟨89,102,6,486128⟩,⟨89,102,1,454966⟩,⟨89,104,2,1143145⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,61,88,1349790⟩,⟨90,71,68,687711⟩,⟨90,81,48,201753⟩,⟨90,91,28,144576⟩,⟨90,91,9,166804⟩,⟨90,91,8,3169267⟩,⟨90,93,6,266471⟩,⟨90,94,5,414175⟩,⟨90,94,4,111887⟩,⟨90,94,2,1309858⟩,⟨90,94,1,108915⟩,⟨90,97,1,20082⟩,⟨90,101,8,3688831⟩,⟨90,101,1,71532⟩,⟨90,103,4,21228⟩,⟨90,104,2,1610466⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,62,86,2⟩,⟨91,72,66,72883⟩,⟨91,73,64,39726⟩,⟨91,82,46,298874⟩,⟨91,92,26,444101⟩,⟨91,92,8,255266⟩,⟨91,92,6,527282⟩,⟨91,94,4,327151⟩,⟨91,94,2,853845⟩,⟨91,94,1,535779⟩,⟨91,97,1,1016415⟩,⟨91,99,1,159866⟩,⟨91,101,8,24409⟩,⟨91,102,6,979543⟩,⟨91,102,1,614849⟩,⟨91,104,2,1018826⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,64,82,846870⟩,⟨92,74,62,606115⟩,⟨92,84,42,49701⟩,⟨92,94,22,262671⟩,⟨92,94,9,323467⟩,⟨92,94,5,45207⟩,⟨92,94,2,2298140⟩,⟨92,94,1,807884⟩,⟨92,97,2,786911⟩,⟨92,97,1,26468⟩,⟨92,100,3,31238⟩,⟨92,101,2,577249⟩,⟨92,102,1,24321⟩,⟨92,104,2,2738472⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,61,88,110887⟩,⟨93,81,48,457849⟩,⟨93,91,28,582147⟩,⟨93,91,9,376683⟩,⟨93,91,8,513900⟩,⟨93,91,5,233710⟩,⟨93,94,2,1342425⟩,⟨93,94,1,1096089⟩,⟨93,97,2,1138913⟩,⟨93,97,1,146407⟩,⟨93,101,8,979095⟩,⟨93,101,2,863842⟩,⟨93,102,1,144620⟩,⟨93,104,2,1631538⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,64,82,101537⟩,⟨94,71,68,123263⟩,⟨94,81,48,386868⟩,⟨94,91,28,244297⟩,⟨94,92,26,150650⟩,⟨94,92,8,186585⟩,⟨94,94,6,182328⟩,⟨94,94,4,57378⟩,⟨94,94,2,1118797⟩,⟨94,94,1,1099511⟩,⟨94,97,1,1950186⟩,⟨94,99,1,19136⟩,⟨94,101,8,167500⟩,⟨94,101,2,114365⟩,⟨94,102,1,1945113⟩,⟨94,104,2,1950582⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,91,28,623746⟩,⟨95,91,9,160722⟩,⟨95,91,8,47186⟩,⟨95,91,5,227880⟩,⟨95,94,2,3005200⟩,⟨95,94,1,499220⟩,⟨95,97,2,1557487⟩,⟨95,97,1,1120231⟩,⟨95,101,8,232623⟩,⟨95,101,2,1644649⟩,⟨95,102,1,650416⟩,⟨95,104,2,3292769⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,72,66,588452⟩,⟨96,82,46,318435⟩,⟨96,92,26,432818⟩,⟨96,92,8,266851⟩,⟨96,92,6,850697⟩,⟨96,92,4,39727⟩,⟨96,94,2,488492⟩,⟨96,94,1,561062⟩,⟨96,97,1,1476380⟩,⟨96,99,1,195061⟩,⟨96,101,8,155941⟩,⟨96,102,6,963278⟩,⟨96,102,1,1655099⟩,⟨96,104,2,727056⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,64,82,101537⟩,⟨94,71,68,123263⟩,⟨94,81,48,386868⟩,⟨94,81,9,216651⟩,⟨94,82,8,440216⟩,⟨94,84,6,759983⟩,⟨94,84,2,433784⟩,⟨94,84,1,1301533⟩,⟨94,87,3,65144⟩,⟨94,87,2,91613⟩,⟨94,87,1,1561111⟩,⟨94,91,28,244297⟩,⟨94,92,26,150650⟩,⟨94,92,8,186585⟩,⟨94,92,1,1957308⟩,⟨94,94,6,182328⟩,⟨94,94,4,57378⟩,⟨94,94,2,1118797⟩,⟨94,94,1,1099511⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,63,27,49192⟩,⟨95,64,26,47096⟩,⟨95,81,9,638036⟩,⟨95,81,5,782473⟩,⟨95,84,2,1914543⟩,⟨95,84,1,1685521⟩,⟨95,87,3,435018⟩,⟨95,87,2,1357855⟩,⟨95,87,1,740789⟩,⟨95,91,28,623746⟩,⟨95,91,9,160722⟩,⟨95,91,8,47186⟩,⟨95,91,5,227880⟩,⟨95,91,2,955723⟩,⟨95,92,1,234888⟩,⟨95,94,2,3005200⟩,⟨95,94,1,499220⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,72,66,588452⟩,⟨96,82,46,318435⟩,⟨96,82,9,190685⟩,⟨96,82,8,1092274⟩,⟨96,84,6,26116⟩,⟨96,84,4,327667⟩,⟨96,84,1,1045038⟩,⟨96,86,2,26964⟩,⟨96,87,1,1218198⟩,⟨96,89,1,373374⟩,⟨96,92,26,432818⟩,⟨96,92,8,266851⟩,⟨96,92,6,850697⟩,⟨96,92,4,39727⟩,⟨96,92,1,1533561⟩,⟨96,94,2,488492⟩,⟨96,94,1,561062⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,71,68,37968⟩,⟨97,81,48,364953⟩,⟨97,81,9,1427206⟩,⟨97,81,8,112504⟩,⟨97,82,7,585374⟩,⟨97,84,5,204138⟩,⟨97,84,2,604679⟩,⟨97,84,1,2173625⟩,⟨97,87,2,252430⟩,⟨97,87,1,843255⟩,⟨97,91,28,625996⟩,⟨97,91,9,527774⟩,⟨97,91,8,735391⟩,⟨97,92,7,274920⟩,⟨97,92,1,694048⟩,⟨97,94,5,167013⟩,⟨97,94,2,1318544⟩,⟨97,94,1,1137571⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,71,68,16913⟩,⟨98,74,62,11103⟩,⟨98,84,42,28761⟩,⟨98,84,9,470361⟩,⟨98,84,6,124881⟩,⟨98,84,2,1728006⟩,⟨98,84,1,879420⟩,⟨98,87,3,162309⟩,⟨98,87,1,1308621⟩,⟨98,89,1,394651⟩,⟨98,91,2,225606⟩,⟨98,92,1,1032339⟩,⟨98,94,22,239807⟩,⟨98,94,9,267808⟩,⟨98,94,6,21857⟩,⟨98,94,2,1848284⟩,⟨98,94,1,276034⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,73,64,683609⟩,⟨99,82,46,159346⟩,⟨99,83,44,358408⟩,⟨99,83,8,382279⟩,⟨99,83,7,345161⟩,⟨99,83,6,86785⟩,⟨99,84,5,225846⟩,⟨99,84,2,492419⟩,⟨99,84,1,1309502⟩,⟨99,87,2,427444⟩,⟨99,87,1,339376⟩,⟨99,92,26,503902⟩,⟨99,92,8,52715⟩,⟨99,92,7,243144⟩,⟨99,93,6,294799⟩,⟨99,93,3,101238⟩,⟨99,94,2,1000800⟩,⟨99,94,1,562732⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,71,68,744878⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩,⟨100,82,7,97412⟩,⟨100,83,6,595678⟩,⟨100,84,5,303123⟩,⟨100,84,4,956446⟩,⟨100,84,3,68456⟩,⟨100,84,2,1819150⟩,⟨100,85,1,29762⟩,⟨100,91,28,186767⟩,⟨100,91,9,63335⟩,⟨100,91,8,3123701⟩,⟨100,91,2,124188⟩,⟨100,91,1,434255⟩,⟨100,94,5,830164⟩,⟨100,94,3,121799⟩,⟨100,94,2,1336078⟩,⟨100,95,1,111150⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,82,46,187212⟩,⟨101,83,44,73203⟩,⟨101,83,8,489106⟩,⟨101,83,7,552107⟩,⟨101,83,5,115499⟩,⟨101,84,4,66884⟩,⟨101,84,2,649438⟩,⟨101,84,1,974748⟩,⟨101,87,1,1359058⟩,⟨101,89,1,25658⟩,⟨101,92,26,617763⟩,⟨101,92,8,82288⟩,⟨101,92,6,387548⟩,⟨101,93,5,275122⟩,⟨101,94,4,49773⟩,⟨101,94,2,601719⟩,⟨101,94,1,710439⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,84,9,697725⟩,⟨102,84,6,140325⟩,⟨102,84,2,1743692⟩,⟨102,84,1,1382215⟩,⟨102,87,3,570054⟩,⟨102,87,1,510809⟩,⟨102,89,1,3890⟩,⟨102,91,2,66201⟩,⟨102,92,1,996109⟩,⟨102,94,22,415597⟩,⟨102,94,9,142857⟩,⟨102,94,2,2100955⟩,⟨102,94,1,657032⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,81,48,396584⟩,⟨103,81,9,1324548⟩,⟨103,81,8,485725⟩,⟨103,82,7,22462⟩,⟨103,84,5,175823⟩,⟨103,84,2,1087158⟩,⟨103,84,1,1989068⟩,⟨103,87,2,921290⟩,⟨103,87,1,99313⟩,⟨103,91,28,884622⟩,⟨103,91,9,300769⟩,⟨103,91,8,698372⟩,⟨103,91,2,369274⟩,⟨103,92,1,554887⟩,⟨103,94,5,4641⟩,⟨103,94,2,1650499⟩,⟨103,94,1,1004972⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,72,66,376034⟩,⟨104,81,48,23894⟩,⟨104,82,46,296195⟩,⟨104,82,8,1067871⟩,⟨104,84,6,82334⟩,⟨104,84,4,12343⟩,⟨104,84,2,294891⟩,⟨104,84,1,1521587⟩,⟨104,87,1,1567241⟩,⟨104,89,1,425739⟩,⟨104,91,28,57790⟩,⟨104,92,26,224384⟩,⟨104,92,8,199706⟩,⟨104,92,6,380696⟩,⟨104,92,4,6331⟩,⟨104,92,1,1978929⟩,⟨104,94,2,984762⟩,⟨104,94,1,976229⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,81,9,524554⟩,⟨105,81,5,1185180⟩,⟨105,84,2,1839331⟩,⟨105,84,1,1664398⟩,⟨105,87,3,840293⟩,⟨105,87,2,1280946⟩,⟨105,87,1,340349⟩,⟨105,91,28,420529⟩,⟨105,91,9,92935⟩,⟨105,91,5,713798⟩,⟨105,91,2,946962⟩,⟨105,92,1,243838⟩,⟨105,94,2,2766245⟩,⟨105,94,1,315383⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 99 90 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 90 99 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[2,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,1,0,0,8,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 99 90 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 99 90 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[2,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,1,0,0,8,1,3,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 99 90 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 99 90 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 99 90 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 99 90 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[3,0,1,0,0,8,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 99 90 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 99 90 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 99 90 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,8]]
private noncomputable def vg2 : List (List ℕ) := [[3,0,2,0,8,0,0,3],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 99 90 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 99 90 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 99 90 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,5,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 99 90 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 99 90 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 99 90 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 99 90 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 99 90 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 99 90 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 99 90 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 99 90 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 99 90 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 99 90 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 99 90 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 99 90 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,5,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 99 90 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 99 90 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 99 90 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 99 90 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,2,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,4]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 99 90 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 99 90 0 (1/128) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,1,0,0,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,2,3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9325f398fb50951.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.pass 99 90 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 99 90 0 (1/128) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 99 90 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 99 90 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 99 90 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 99 90 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,4]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 99 90 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 99 90 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,2,3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,1,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 99 90 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 99 90 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 99 90 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 99 90 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 99 90 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 99 90 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,2,3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,3,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 99 90 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 99 90 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 99 90 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 99 90 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 99 90 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 99 90 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut99N90B0
