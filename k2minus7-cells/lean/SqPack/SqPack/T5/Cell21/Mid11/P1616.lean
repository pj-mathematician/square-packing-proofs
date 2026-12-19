import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N101B1
private noncomputable def hw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩,⟨106,25,5,1055057⟩,⟨106,25,1,261287⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,24,2,128519⟩,⟨107,24,1,946631⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩,⟨22,107,1,979898⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩,⟨24,106,3,6173058⟩,⟨24,106,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩,⟨25,106,2,984440⟩,⟨25,106,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩,⟨27,106,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,94,2,401426⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩,⟨29,107,1,801923⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 101 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 101 26 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[4,0,3,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94b07c2fc0612a40.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.pass 26 101 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 26 101 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[3,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,2],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e38e367f0856d84.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S5e38e367f0856d84.fees.pass 26 101 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 26 101 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 26 101 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 26 101 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,3,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.pass 26 101 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 26 101 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[3,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,2],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf442549fd0730be9.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sf442549fd0730be9.fees.pass 26 101 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 26 101 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 26 101 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 26 101 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 26 101 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[4,0,3,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 26 101 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 26 101 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,1],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 26 101 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 26 101 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[10],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[2,0,2,1,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 26 101 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 26 101 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 26 101 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 26 101 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 26 101 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 26 101 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 26 101 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 26 101 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 26 101 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,2],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 26 101 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 26 101 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 26 101 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 26 101 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 26 101 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 26 101 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[9],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82dcb5da9de9be75.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.pass 26 101 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 26 101 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 26 101 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,2,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 26 101 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 101 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 101 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 26 101 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 26 101 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 26 101 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,0,1,0,0],[6,4,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 26 101 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 26 101 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 26 101 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[4,2,0,0,0,0,1,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 26 101 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 26 101 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 26 101 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 26 101 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 26 101 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,0,4,0,0],[2,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[6,1,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 26 101 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 26 101 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[3,0,0,3],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,1,1,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 26 101 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 26 101 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,4,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50fb50cae9329fa1.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.pass 26 101 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 26 101 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 26 101 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 26 101 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 26 101 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[3,0,4,0,0],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,1,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[8,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 26 101 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 26 101 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[3,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,4,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 26 101 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 26 101 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 26 101 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 26 101 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 26 101 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 26 101 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 26 101 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 26 101 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[8,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 26 101 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 26 101 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 26 101 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[8,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 26 101 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 26 101 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 26 101 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 26 101 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,1,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[8,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 26 101 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 26 101 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,4,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 26 101 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 26 101 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 26 101 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,2,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.pass 26 101 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 26 101 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[4,2,0,0,0,0,1],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[8,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 26 101 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 26 101 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 26 101 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 26 101 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 26 101 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[9]]
private noncomputable def vg5baa : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[8,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 26 101 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 26 101 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[8,0,4,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[8,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 26 101 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 26 101 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 26 101 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,2,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 26 101 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 26 101 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 26 101 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 26 101 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 26 101 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[3,0,4,0,0],[7,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0],[3,0,0,3,0,1,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[8,0],[4]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 26 101 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 26 101 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[9,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S771be20b54f83f3f.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S771be20b54f83f3f.fees.pass 26 101 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 26 101 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[9,0],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[8,0],[4,0,2]]
private theorem geom6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.pass 26 101 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 26 101 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 26 101 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 26 101 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 26 101 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0],[3,0,0,3,0,1,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0],[6,4,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[8,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 26 101 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 26 101 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[4,4,0,0],[7,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[8,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 26 101 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 26 101 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0],[]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 26 101 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 26 101 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 26 101 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 26 101 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 26 101 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 26 101 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0],[4]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 26 101 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 26 101 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 26 101 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[8,0],[4]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 26 101 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 26 101 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 26 101 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 26 101 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[4]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 26 101 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 26 101 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,2,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[7,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,4,0],[4]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 26 101 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 26 101 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 26 101 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 26 101 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[7,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 26 101 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 26 101 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,2,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,4,0],[4]]
private theorem geom8bba : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seab6f87c53c60046.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.pass 26 101 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 26 101 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[7,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[8,0],[4,3]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.pass 26 101 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 26 101 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 26 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 26 101 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 26 101 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 26 101 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 26 101 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 26 101 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 26 101 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut26N101B1
