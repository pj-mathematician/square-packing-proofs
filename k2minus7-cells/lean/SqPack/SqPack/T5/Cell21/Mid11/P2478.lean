import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut100N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩,⟨24,106,3,6173058⟩,⟨24,106,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩,⟨25,106,2,984440⟩,⟨25,106,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩,⟨27,106,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,94,1,1109907⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩,⟨95,32,146,395395⟩,⟨95,32,1,306225⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩,⟨106,25,5,1055057⟩,⟨106,25,1,261287⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 100 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 100 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[3,5,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,2,0,0,3,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 100 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 100 26 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,5,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0,3,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 100 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 100 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[9,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 100 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 100 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 100 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 100 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 100 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[2,0,3,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,2,0,0,3,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 100 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 100 26 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,3,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,0,0,3,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 100 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 100 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,3,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 100 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 100 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 100 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 100 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 100 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[2,0,0,2,1,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,2,0,0,3,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 100 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 100 26 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,2,1,0],[11]]
private noncomputable def vg2b : List (List ℕ) := [[5],[3,0,3,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 100 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 100 26 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 100 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 100 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[9,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 100 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 100 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 100 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,5,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 100 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 100 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 100 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,1,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[3,5,0],[13]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 100 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 100 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 100 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,2,0,0],[6,5,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[9,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 100 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 100 26 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,1,1,3,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,2,0,0],[6,5,1,0,1,0,0],[4,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[9,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0],[4,0,3,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 100 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 100 26 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 100 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 100 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,2,0,0,0],[6,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[7,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 100 26 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 100 26 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,2,0,0],[6,5,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[9,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0],[4,4,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 100 26 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 100 26 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 100 26 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 100 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[5,1,0,0,0,0,0,0],[2,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,2,0,0,0],[6,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[9,0],[11,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[4,0,3,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 100 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 100 26 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 100 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 100 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 100 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut100N26B0

namespace SqPack.T5.Cell21.Cut7N104B1
private noncomputable def hw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩,⟨99,13,2,246032⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,7,1,260243⟩,⟨101,9,1,20461040⟩,⟨101,13,2,169735⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,5,1,258146⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,6,5,899564⟩,⟨104,7,4,235892⟩,⟨104,7,3,1125283⟩,⟨104,8,2,1475374⟩,⟨104,9,1,21198898⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,4,8,1⟩,⟨105,4,1,311⟩,⟨105,6,6,463⟩,⟨105,6,5,860419⟩,⟨105,6,4,336373⟩,⟨105,7,3,1461936⟩,⟨105,8,2,1663215⟩,⟨105,9,1,23931957⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,13,1,807192⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,6,6,269⟩,⟨106,6,5,899564⟩,⟨106,7,4,235892⟩,⟨106,7,3,1125283⟩,⟨106,8,2,1475374⟩,⟨106,9,1,21198898⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,6,8,25200⟩,⟨107,6,7,152660⟩,⟨107,6,6,767378⟩,⟨107,6,4,340557⟩,⟨107,7,3,1665040⟩,⟨107,8,2,1776013⟩,⟨107,9,1,27703192⟩,⟨107,11,1,417082⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,5,8,46382⟩,⟨108,5,7,199863⟩,⟨108,5,6,217130⟩,⟨108,5,1,258146⟩,⟨108,7,4,753206⟩,⟨108,7,3,1002247⟩,⟨108,8,2,529247⟩,⟨108,9,1,16755386⟩],[⟨109,4,202,1⟩,⟨109,5,16,1⟩,⟨109,6,14,1⟩,⟨109,6,9,5⟩,⟨109,6,6,5⟩,⟨109,6,5,724800⟩,⟨109,6,4,228455⟩,⟨109,7,3,1178465⟩,⟨109,7,1,260243⟩,⟨109,9,1,20461040⟩,⟨109,13,2,169735⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,3,27,317306⟩,⟨110,3,17,150881⟩,⟨110,3,7,4424905⟩,⟨110,4,6,11346554⟩,⟨110,5,5,10154849⟩,⟨110,6,4,16360640⟩,⟨110,7,3,20997078⟩,⟨110,8,2,27626489⟩,⟨110,9,1,86852808⟩,⟨110,11,9,1967882⟩,⟨110,12,8,12591702⟩,⟨110,13,7,1860186⟩,⟨110,13,3,17179923⟩,⟨110,13,2,1766481⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨3,99,1,1⟩,⟨3,104,2,1⟩,⟨3,110,1,1⟩],[⟨4,83,44,1⟩,⟨4,99,1,1⟩,⟨4,110,1,1⟩],[⟨5,44,122,1⟩,⟨5,97,2,1⟩,⟨5,101,2,1⟩,⟨5,102,1,1⟩,⟨5,107,2,1⟩,⟨5,107,1,1⟩],[⟨6,35,140,1⟩,⟨6,91,8,1⟩,⟨6,95,4,1⟩,⟨6,96,3,4⟩,⟨6,97,2,3⟩,⟨6,101,8,2⟩,⟨6,101,3,1⟩,⟨6,101,2,4⟩,⟨6,102,1,2⟩,⟨6,106,3,1⟩,⟨6,107,2,4⟩,⟨6,107,1,2⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,94,5,603⟩,⟨7,97,2,498100⟩,⟨7,98,1,4360040⟩,⟨7,101,8,11⟩,⟨7,101,2,228846⟩,⟨7,101,1,4088439⟩,⟨7,104,2,96747⟩,⟨7,107,2,228846⟩,⟨7,108,1,4088439⟩,⟨7,110,9,1⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,99,12,275⟩,⟨8,99,2,1769026⟩,⟨8,99,1,517186⟩,⟨8,102,6,5096399⟩,⟨8,103,4,6386⟩,⟨8,104,2,146648⟩,⟨8,109,2,1769026⟩,⟨8,110,1,517186⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,101,8,96369⟩,⟨9,102,6,5959852⟩,⟨9,103,4,1817738⟩,⟨9,104,2,1911041⟩,⟨9,110,9,55456⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩,⟨10,104,2,1817604⟩,⟨10,110,9,11370⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩,⟨11,104,2,589290⟩,⟨11,107,1,243178⟩,⟨11,109,9,1155⟩,⟨11,109,2,147200⟩,⟨11,110,1,270⟩],[⟨12,42,126,1⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩,⟨12,106,8,1⟩,⟨12,107,6,15⟩,⟨12,108,5,31375⟩,⟨12,108,3,33335⟩,⟨12,109,2,324804⟩,⟨12,110,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩,⟨13,102,2,316⟩,⟨13,102,1,709862⟩,⟨13,106,8,10⟩,⟨13,106,2,316⟩,⟨13,107,1,709862⟩,⟨13,109,5,246⟩,⟨13,109,2,4153347⟩,⟨13,110,1,1079710⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 7 104 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 104 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 7 104 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 104 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 7 104 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 7 104 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 104 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 7 104 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[11]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 7 104 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 7 104 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,9]]
private noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0d95af89bcce49f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.pass 7 104 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 7 104 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,9]]
private noncomputable def vg2abbaa : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.Sc9cc021dfcd9b6dc.fees.valid (1/128) (1/32) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cc021dfcd9b6dc.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.Sc9cc021dfcd9b6dc.fees.pass 7 104 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 7 104 (1/128) (1/32) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
private noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,8]]
private noncomputable def vg2abbaba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom2abbaba : SqPack.T5.MidGeo11.Sa8bfed12942e8650.fees.valid (1/128) (1/32) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8bfed12942e8650.valid
private theorem cents2abbaba : SqPack.T5.MidGeo11.Sa8bfed12942e8650.fees.pass 7 104 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
private theorem g2abbaba : At table 7 104 (1/128) (1/32) r2abbaba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
private noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
private noncomputable def hg2abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,6,0,0,0]]
private noncomputable def vg2abbabb : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom2abbabb : SqPack.T5.MidGeo11.Sed82057db9f76afc.fees.valid (1/128) (1/32) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed82057db9f76afc.valid
private theorem cents2abbabb : SqPack.T5.MidGeo11.Sed82057db9f76afc.fees.pass 7 104 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
private theorem g2abbabb : At table 7 104 (1/128) (1/32) r2abbabb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
private theorem g2abbab : At table 7 104 (1/128) (1/32) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
private theorem g2abba : At table 7 104 (1/128) (1/32) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Scd290f97514c7c9c.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd290f97514c7c9c.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Scd290f97514c7c9c.fees.pass 7 104 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 7 104 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 7 104 (1/128) (1/32) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 7 104 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 7 104 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d93b8a9d922758c.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.pass 7 104 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 7 104 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256052b053d795b5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.pass 7 104 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 7 104 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 7 104 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.pass 7 104 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 7 104 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 7 104 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 7 104 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 7 104 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 7 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 104 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 7 104 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 7 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 104 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 7 104 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,2,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[11]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.fees.valid (1/128) (1/32) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.fees.pass 7 104 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 7 104 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,2,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,9]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.valid (1/128) (1/32) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4548e0c250621f51.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.pass 7 104 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 7 104 (1/128) (1/32) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,9]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5aabba : SqPack.T5.MidGeo11.S7d1517e6673abb32.fees.valid (1/128) (1/32) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d1517e6673abb32.valid
private theorem cents5aabba : SqPack.T5.MidGeo11.S7d1517e6673abb32.fees.pass 7 104 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 7 104 (1/128) (1/32) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,3,0,0,0,0,0,0,0]]
private noncomputable def vg5aabbba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5aabbba : SqPack.T5.MidGeo11.S67a4d1e0198a944d.fees.valid (1/128) (1/32) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67a4d1e0198a944d.valid
private theorem cents5aabbba : SqPack.T5.MidGeo11.S67a4d1e0198a944d.fees.pass 7 104 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
private theorem g5aabbba : At table 7 104 (1/128) (1/32) r5aabbba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
private noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
private noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,9,0]]
private noncomputable def vg5aabbbba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom5aabbbba : SqPack.T5.MidGeo11.S3885fb8c1cd8c9fd.fees.valid (1/128) (1/32) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3885fb8c1cd8c9fd.valid
private theorem cents5aabbbba : SqPack.T5.MidGeo11.S3885fb8c1cd8c9fd.fees.pass 7 104 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
private theorem g5aabbbba : At table 7 104 (1/128) (1/32) r5aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
private noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
private noncomputable def hg5aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,1],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,6,0,0]]
private noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5aabbbbb : SqPack.T5.MidGeo11.Saf63d02340a46bea.fees.valid (1/128) (1/32) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf63d02340a46bea.valid
private theorem cents5aabbbbb : SqPack.T5.MidGeo11.Saf63d02340a46bea.fees.pass 7 104 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
private theorem g5aabbbbb : At table 7 104 (1/128) (1/32) r5aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
private theorem g5aabbbb : At table 7 104 (1/128) (1/32) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
private theorem g5aabbb : At table 7 104 (1/128) (1/32) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
private theorem g5aabb : At table 7 104 (1/128) (1/32) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 7 104 (1/128) (1/32) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 7 104 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,2,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,9]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S7932ad5bc7708ea9.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7932ad5bc7708ea9.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S7932ad5bc7708ea9.fees.pass 7 104 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 7 104 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 7 104 (1/128) (1/32) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.Sd5a184c64b222b6b.fees.valid (1/128) (1/32) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5a184c64b222b6b.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.Sd5a184c64b222b6b.fees.pass 7 104 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 7 104 (1/128) (1/32) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[5,5],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.Se1ffe41c183e871e.fees.valid (1/128) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1ffe41c183e871e.valid
private theorem cents5baab : SqPack.T5.MidGeo11.Se1ffe41c183e871e.fees.pass 7 104 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 7 104 (1/128) (1/32) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 7 104 (1/128) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
private noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
private noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,7,0]]
private noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5babaaaa : SqPack.T5.MidGeo11.S81b2a0c6e0610d3d.fees.valid (1/128) (1/32) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81b2a0c6e0610d3d.valid
private theorem cents5babaaaa : SqPack.T5.MidGeo11.S81b2a0c6e0610d3d.fees.pass 7 104 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
private theorem g5babaaaa : At table 7 104 (1/128) (1/32) r5babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
private noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
private noncomputable def hg5babaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,2,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,2,0,1],[5,1,1],[1,6,0,0,0,0]]
private noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
private theorem geom5babaaab : SqPack.T5.MidGeo11.Sb0923401e68a79d4.fees.valid (1/128) (1/32) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0923401e68a79d4.valid
private theorem cents5babaaab : SqPack.T5.MidGeo11.Sb0923401e68a79d4.fees.pass 7 104 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
private theorem g5babaaab : At table 7 104 (1/128) (1/32) r5babaaab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
private theorem g5babaaa : At table 7 104 (1/128) (1/32) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
private noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
private noncomputable def hg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,9,0]]
private noncomputable def vg5babaab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5babaab : SqPack.T5.MidGeo11.Sba68064def5cbb92.fees.valid (1/128) (1/32) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba68064def5cbb92.valid
private theorem cents5babaab : SqPack.T5.MidGeo11.Sba68064def5cbb92.fees.pass 7 104 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
private theorem g5babaab : At table 7 104 (1/128) (1/32) r5babaab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
private theorem g5babaa : At table 7 104 (1/128) (1/32) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,3,1,0,0,0,0,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5babab : SqPack.T5.MidGeo11.S95e221031d535f95.fees.valid (1/128) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95e221031d535f95.valid
private theorem cents5babab : SqPack.T5.MidGeo11.S95e221031d535f95.fees.pass 7 104 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 7 104 (1/128) (1/32) r5babab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 7 104 (1/128) (1/32) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b8225b203c9499.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.pass 7 104 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 7 104 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 7 104 (1/128) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 7 104 (1/128) (1/32) r5ba := cutX (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.pass 7 104 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 7 104 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.pass 7 104 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 7 104 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 7 104 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 7 104 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 7 104 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 7 104 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 7 104 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 104 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 7 104 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[8,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[8,0,1],[5,1,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 7 104 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 104 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 7 104 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 7 104 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 7 104 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,2,0,1],[5,1,0,0],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,0,0,0,0],[5,2,0,1],[5,1,1],[1,9,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0],[],[],[]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Sb7a01478c8830700.fees.valid (1/128) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7a01478c8830700.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Sb7a01478c8830700.fees.pass 7 104 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 7 104 (1/128) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[6]]
private theorem geom8baab : SqPack.T5.MidGeo11.S81846139e241669c.fees.valid (1/128) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81846139e241669c.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S81846139e241669c.fees.pass 7 104 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 7 104 (1/128) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 7 104 (1/128) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,1],[5,1,1],[1,2,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.Sbc38db7365d3934e.fees.valid (1/128) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc38db7365d3934e.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Sbc38db7365d3934e.fees.pass 7 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 7 104 (1/128) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 7 104 (1/128) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 7 104 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 7 104 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 7 104 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 7 104 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 7 104 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 7 104 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 7 104 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 7 104 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut7N104B1
