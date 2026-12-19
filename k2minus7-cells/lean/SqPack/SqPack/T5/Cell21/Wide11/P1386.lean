import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P023
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P099
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1080
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P272
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P306
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P401
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P587
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P627
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P677
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P691
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P710
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P736
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P790
import SqPack.T5.WideGeo11.P797
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P817
import SqPack.T5.WideGeo11.P833
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P858
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P928
import SqPack.T5.WideGeo11.P952
import SqPack.T5.WideGeo11.P955
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P972
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P979
import SqPack.T5.WideGeo11.P996
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N26B1
private noncomputable def hw : List (List GridLayer) := [[⟨21,72,66,1⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩,⟨21,109,2,44454⟩,⟨21,110,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩,⟨22,107,1,979898⟩,⟨22,109,2,1293008⟩,⟨22,109,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩,⟨23,108,24,72860⟩,⟨23,108,14,75671⟩,⟨23,108,4,111659⟩,⟨23,109,3,534278⟩,⟨23,109,2,9958506⟩,⟨23,110,1,1199073⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,96,3,7096807⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩,⟨24,106,3,6173058⟩,⟨24,106,1,2819136⟩,⟨24,108,1,1433623⟩,⟨24,110,9,5143⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩,⟨25,106,2,984440⟩,⟨25,106,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩,⟨27,106,1,344001⟩,⟨27,110,9,248⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,97,16,117718⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩,⟨28,109,2,288097⟩,⟨28,110,1,343808⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩,⟨29,107,1,801923⟩,⟨29,109,2,8606148⟩,⟨29,110,1,88532⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩,⟨31,109,9,1⟩,⟨31,110,1,312⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩,⟨32,109,9,1⟩,⟨32,109,2,1097251⟩,⟨32,109,1,50366⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩,⟨106,25,5,1055057⟩,⟨106,25,1,261287⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,24,2,128519⟩,⟨107,24,1,946631⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,24,162,1405⟩,⟨108,24,9,16540⟩,⟨108,25,8,78853⟩,⟨108,25,6,43937⟩,⟨108,25,1,3877441⟩,⟨108,27,4,782250⟩,⟨108,27,3,5298063⟩,⟨108,28,2,1133591⟩,⟨108,29,1,4831029⟩,⟨108,32,1,94595⟩],[⟨109,4,202,1⟩,⟨109,5,16,1⟩,⟨109,22,9,5⟩,⟨109,22,3,1102⟩,⟨109,23,2,828928⟩,⟨109,23,1,1487462⟩,⟨109,26,5,61⟩,⟨109,26,4,859250⟩,⟨109,27,3,550001⟩,⟨109,28,2,390941⟩,⟨109,29,1,6996539⟩,⟨109,32,146,1⟩,⟨109,32,19,1⟩,⟨109,32,18,1⟩,⟨109,32,9,4⟩,⟨109,32,8,2204⟩,⟨109,32,1,51897⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,3,27,317306⟩,⟨110,21,9,6620472⟩,⟨110,22,8,21245⟩,⟨110,23,7,9445717⟩,⟨110,24,6,319098⟩,⟨110,24,4,12468618⟩,⟨110,24,3,877670⟩,⟨110,25,2,13391977⟩,⟨110,26,1,12863591⟩,⟨110,29,1,2204014⟩,⟨110,31,148,739252⟩,⟨110,31,9,8313086⟩,⟨110,32,8,2137555⟩,⟨110,32,6,2892846⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 104 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 104 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 104 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 104 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.pass 104 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 104 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.pass 104 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 104 26 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 104 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 104 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 104 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 104 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 104 26 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,1],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.pass 104 26 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 104 26 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.pass 104 26 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 104 26 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 104 26 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 104 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 104 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 104 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.pass 104 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 104 26 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0e65b2d486577d5.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.Se0e65b2d486577d5.fees.pass 104 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 104 26 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[11,2],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.fees.pass 104 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 104 26 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.WideGeo11.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ede3fb5b995a5ed.valid
private theorem cents1ababb : SqPack.T5.WideGeo11.S4ede3fb5b995a5ed.fees.pass 104 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 104 26 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 104 26 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 104 26 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.WideGeo11.Seec3eb1656befe2c.fees.pass 104 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 104 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 104 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 104 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 104 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 104 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 104 26 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[11,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.pass 104 26 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 104 26 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.pass 104 26 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 104 26 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 104 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 104 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 104 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 104 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[6]]
private noncomputable def vg2aa : List (List ℕ) := [[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 104 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 104 26 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S5cbe1f08e67065fa.fees.pass 104 26 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 104 26 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[2,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[6,2]]
private noncomputable def vg2abb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.fees.pass 104 26 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 104 26 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 104 26 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 104 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 104 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[6]]
private noncomputable def vg2ba : List (List ℕ) := [[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 104 26 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 104 26 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[11,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S3528e88232d57db5.fees.pass 104 26 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 104 26 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.fees.pass 104 26 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 104 26 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 104 26 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5aa544ce2976f8f1.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S5aa544ce2976f8f1.fees.pass 104 26 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 104 26 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 104 26 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[2,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[6,2]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.pass 104 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 104 26 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 104 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 104 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 104 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 104 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 104 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 104 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 104 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 104 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 104 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 104 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 104 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 104 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 104 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 104 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 104 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 104 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 104 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 104 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 104 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 104 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 104 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4],[]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 104 26 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 104 26 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 104 26 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4],[]]
private noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 104 26 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 104 26 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 104 26 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 104 26 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 104 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1397d1eeede9394.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.pass 104 26 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 104 26 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71239081faaa4e2.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.pass 104 26 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 104 26 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd1655d3504db138.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.pass 104 26 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 104 26 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 104 26 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 104 26 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabaa : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732de942a7965e93.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.pass 104 26 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 104 26 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabab : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1,0]]
private theorem geom6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96df1ba1f1729df6.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.pass 104 26 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 104 26 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 104 26 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.pass 104 26 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 104 26 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 104 26 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 104 26 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 104 26 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.pass 104 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 104 26 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.pass 104 26 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 104 26 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1533dc6d55301ca5.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.pass 104 26 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 104 26 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 104 26 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 104 26 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf32f95eebb293c28.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.pass 104 26 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 104 26 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1,0]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07e7372765d3252e.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.pass 104 26 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 104 26 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 104 26 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.pass 104 26 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 104 26 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 104 26 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 104 26 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 104 26 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 104 26 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S488032b3d76cbf48.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.pass 104 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 104 26 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.pass 104 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 104 26 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.pass 104 26 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 104 26 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 104 26 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 104 26 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[1],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,1]]
private theorem geom6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.pass 104 26 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 104 26 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.pass 104 26 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 104 26 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 104 26 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 104 26 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 104 26 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.pass 104 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 104 26 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae02f9ee01de7426.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.pass 104 26 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 104 26 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a9b8cd236272c65.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.pass 104 26 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 104 26 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 104 26 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 104 26 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.pass 104 26 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 104 26 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,4,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[3,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.pass 104 26 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 104 26 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 104 26 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 104 26 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 104 26 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 104 26 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 104 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom7aaaaa : SqPack.T5.WideGeo11.S16a8641a67910f9f.fees.valid (1/128) (5/512) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16a8641a67910f9f.valid
private theorem cents7aaaaa : SqPack.T5.WideGeo11.S16a8641a67910f9f.fees.pass 104 26 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 104 26 (1/128) (5/512) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
private noncomputable def hg7aaaaba : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom7aaaaba : SqPack.T5.WideGeo11.Sa031ff071c4d0743.fees.valid (1/128) (5/512) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa031ff071c4d0743.valid
private theorem cents7aaaaba : SqPack.T5.WideGeo11.Sa031ff071c4d0743.fees.pass 104 26 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
private theorem g7aaaaba : At table 104 26 (1/128) (5/512) r7aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
private noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
private noncomputable def hg7aaaabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7aaaabb : SqPack.T5.WideGeo11.S426857541ba79869.fees.valid (1/128) (5/512) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S426857541ba79869.valid
private theorem cents7aaaabb : SqPack.T5.WideGeo11.S426857541ba79869.fees.pass 104 26 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
private theorem g7aaaabb : At table 104 26 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
private theorem g7aaaab : At table 104 26 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
private theorem g7aaaa : At table 104 26 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaaba : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1,0]]
private theorem geom7aaaba : SqPack.T5.WideGeo11.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cb915e29f37728f.valid
private theorem cents7aaaba : SqPack.T5.WideGeo11.S0cb915e29f37728f.fees.pass 104 26 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
private theorem g7aaaba : At table 104 26 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
private noncomputable def hg7aaabba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7aaabba : SqPack.T5.WideGeo11.Sd08e4fa1aaa5e877.fees.valid (1/128) (5/512) r7aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd08e4fa1aaa5e877.valid
private theorem cents7aaabba : SqPack.T5.WideGeo11.Sd08e4fa1aaa5e877.fees.pass 104 26 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
private theorem g7aaabba : At table 104 26 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
private noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
private noncomputable def hg7aaabbb : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7aaabbb : SqPack.T5.WideGeo11.S2db0fa311c0d792f.fees.valid (1/128) (5/512) r7aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2db0fa311c0d792f.valid
private theorem cents7aaabbb : SqPack.T5.WideGeo11.S2db0fa311c0d792f.fees.pass 104 26 (select hg7aaabbb hw) (select vg7aaabbb vw) = true := by decide +kernel
private theorem g7aaabbb : At table 104 26 (1/128) (5/512) r7aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbb hg7aaabbb vg7aaabbb cents7aaabbb
private theorem g7aaabb : At table 104 26 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
private theorem g7aaab : At table 104 26 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 104 26 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 104 26 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
private noncomputable def hg7aabaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom7aabaa : SqPack.T5.WideGeo11.Sc09f8309c60b9d8d.fees.valid (5/512) (7/512) r7aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc09f8309c60b9d8d.valid
private theorem cents7aabaa : SqPack.T5.WideGeo11.Sc09f8309c60b9d8d.fees.pass 104 26 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
private theorem g7aabaa : At table 104 26 (5/512) (7/512) r7aabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
private noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
private noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
private noncomputable def hg7aababa : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[1,0,0,0]]
private theorem geom7aababa : SqPack.T5.WideGeo11.Sbcef424af6da97c4.fees.valid (5/512) (7/512) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbcef424af6da97c4.valid
private theorem cents7aababa : SqPack.T5.WideGeo11.Sbcef424af6da97c4.fees.pass 104 26 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
private theorem g7aababa : At table 104 26 (5/512) (7/512) r7aababa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
private noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
private noncomputable def hg7aababb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7aababb : SqPack.T5.WideGeo11.Sb7e1c9223f26471b.fees.valid (5/512) (7/512) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7e1c9223f26471b.valid
private theorem cents7aababb : SqPack.T5.WideGeo11.Sb7e1c9223f26471b.fees.pass 104 26 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
private theorem g7aababb : At table 104 26 (5/512) (7/512) r7aababb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
private theorem g7aabab : At table 104 26 (5/512) (7/512) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
private theorem g7aaba : At table 104 26 (5/512) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,1,0]]
private theorem geom7aabba : SqPack.T5.WideGeo11.Sdf3061649faa6687.fees.valid (5/512) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf3061649faa6687.valid
private theorem cents7aabba : SqPack.T5.WideGeo11.Sdf3061649faa6687.fees.pass 104 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 104 26 (5/512) (7/512) r7aabba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
private noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
private noncomputable def hg7aabbba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7aabbba : SqPack.T5.WideGeo11.S3ed06a2af0ef83f6.fees.valid (5/512) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ed06a2af0ef83f6.valid
private theorem cents7aabbba : SqPack.T5.WideGeo11.S3ed06a2af0ef83f6.fees.pass 104 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
private theorem g7aabbba : At table 104 26 (5/512) (7/512) r7aabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
private noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
private noncomputable def hg7aabbbb : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7aabbbb : SqPack.T5.WideGeo11.Sf66f72cc0952baa6.fees.valid (5/512) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf66f72cc0952baa6.valid
private theorem cents7aabbbb : SqPack.T5.WideGeo11.Sf66f72cc0952baa6.fees.pass 104 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
private theorem g7aabbbb : At table 104 26 (5/512) (7/512) r7aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
private theorem g7aabbb : At table 104 26 (5/512) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
private theorem g7aabb : At table 104 26 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 104 26 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 104 26 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 104 26 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98998a4f82723cf8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S98998a4f82723cf8.fees.pass 104 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 104 26 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
private noncomputable def hg7ababaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7ababaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom7ababaa : SqPack.T5.WideGeo11.S9ba8501b97e23d95.fees.valid (7/512) (5/256) r7ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ba8501b97e23d95.valid
private theorem cents7ababaa : SqPack.T5.WideGeo11.S9ba8501b97e23d95.fees.pass 104 26 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
private theorem g7ababaa : At table 104 26 (7/512) (5/256) r7ababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
private noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
private noncomputable def hg7ababab : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7ababab : SqPack.T5.WideGeo11.Sbb4b9219f26de8bc.fees.valid (7/512) (5/256) r7ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb4b9219f26de8bc.valid
private theorem cents7ababab : SqPack.T5.WideGeo11.Sbb4b9219f26de8bc.fees.pass 104 26 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
private theorem g7ababab : At table 104 26 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
private theorem g7ababa : At table 104 26 (7/512) (5/256) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b627b7f52167fa9.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.pass 104 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 104 26 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 104 26 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 104 26 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 104 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 104 26 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.Sef00df589b7a1d2c.fees.valid (7/512) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef00df589b7a1d2c.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.Sef00df589b7a1d2c.fees.pass 104 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 104 26 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.S44ce97f7daa11cc4.fees.valid (7/512) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44ce97f7daa11cc4.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.S44ce97f7daa11cc4.fees.pass 104 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 104 26 (7/512) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 104 26 (7/512) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 104 26 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 104 26 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 104 26 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 104 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.pass 104 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 104 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
private noncomputable def hg7baabaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom7baabaa : SqPack.T5.WideGeo11.Sd9fa467fef1cb2b8.fees.valid (5/256) (13/512) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9fa467fef1cb2b8.valid
private theorem cents7baabaa : SqPack.T5.WideGeo11.Sd9fa467fef1cb2b8.fees.pass 104 26 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
private theorem g7baabaa : At table 104 26 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
private noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
private noncomputable def hg7baabab : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7baabab : SqPack.T5.WideGeo11.S5a6cf679aaf1e993.fees.valid (5/256) (13/512) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6cf679aaf1e993.valid
private theorem cents7baabab : SqPack.T5.WideGeo11.S5a6cf679aaf1e993.fees.pass 104 26 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
private theorem g7baabab : At table 104 26 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
private theorem g7baaba : At table 104 26 (5/256) (13/512) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S759da4c18286cefc.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.pass 104 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 104 26 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 104 26 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 104 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 104 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 104 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 104 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 104 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 104 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 104 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 104 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838709aa61a79b6b.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.pass 104 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 104 26 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabaa : List (List ℕ) := [[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom7bbabaa : SqPack.T5.WideGeo11.Sd59270d2461e9d95.fees.valid (13/512) (1/32) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd59270d2461e9d95.valid
private theorem cents7bbabaa : SqPack.T5.WideGeo11.Sd59270d2461e9d95.fees.pass 104 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
private theorem g7bbabaa : At table 104 26 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
private noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabab : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7bbabab : SqPack.T5.WideGeo11.S74471767fdfeee7c.fees.valid (13/512) (1/32) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74471767fdfeee7c.valid
private theorem cents7bbabab : SqPack.T5.WideGeo11.S74471767fdfeee7c.fees.pass 104 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
private theorem g7bbabab : At table 104 26 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
private theorem g7bbaba : At table 104 26 (13/512) (1/32) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.pass 104 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 104 26 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 104 26 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 104 26 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 104 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 104 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[3,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 104 26 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 104 26 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 104 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 104 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 104 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 104 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 104 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[2,2,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83afd2055200b004.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.pass 104 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 104 26 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.S8930ad9479a57092.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8930ad9479a57092.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.S8930ad9479a57092.fees.pass 104 26 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 104 26 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.Sb221ac19fd37127c.fees.valid (1/128) (7/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb221ac19fd37127c.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.Sb221ac19fd37127c.fees.pass 104 26 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 104 26 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 104 26 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 104 26 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0]]
private theorem geom8aabaa : SqPack.T5.WideGeo11.S5d64ec1ada090159.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d64ec1ada090159.valid
private theorem cents8aabaa : SqPack.T5.WideGeo11.S5d64ec1ada090159.fees.pass 104 26 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 104 26 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom8aabab : SqPack.T5.WideGeo11.Sda18db53a73ae16b.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda18db53a73ae16b.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.Sda18db53a73ae16b.fees.pass 104 26 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 104 26 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 104 26 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.fees.pass 104 26 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 104 26 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 104 26 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 104 26 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 104 26 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.pass 104 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 104 26 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababa : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0]]
private theorem geom8ababa : SqPack.T5.WideGeo11.Se3b91e1cf2359a84.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3b91e1cf2359a84.valid
private theorem cents8ababa : SqPack.T5.WideGeo11.Se3b91e1cf2359a84.fees.pass 104 26 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
private theorem g8ababa : At table 104 26 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
private noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1]]
private theorem geom8ababb : SqPack.T5.WideGeo11.S7cee2483445e6866.fees.valid (7/512) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cee2483445e6866.valid
private theorem cents8ababb : SqPack.T5.WideGeo11.S7cee2483445e6866.fees.pass 104 26 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 104 26 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 104 26 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 104 26 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.fees.pass 104 26 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 104 26 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[2,2,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom8abbab : SqPack.T5.WideGeo11.S6b90599a7295fc4b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b90599a7295fc4b.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.S6b90599a7295fc4b.fees.pass 104 26 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 104 26 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 104 26 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8720a847af2e6b1e.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.pass 104 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 104 26 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 104 26 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 104 26 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 104 26 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 104 26 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom8baaaa : SqPack.T5.WideGeo11.Seeed5eb0c9af7e2b.fees.valid (5/256) (1/32) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seeed5eb0c9af7e2b.valid
private theorem cents8baaaa : SqPack.T5.WideGeo11.Seeed5eb0c9af7e2b.fees.pass 104 26 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 104 26 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[11]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1]]
private theorem geom8baaab : SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.valid
private theorem cents8baaab : SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.fees.pass 104 26 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 104 26 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 104 26 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[2,2,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[6,2,1]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.pass 104 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 104 26 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 104 26 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,1,1]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S59f76cc3ed90ca31.fees.valid (5/256) (1/32) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f76cc3ed90ca31.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S59f76cc3ed90ca31.fees.pass 104 26 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 104 26 (5/256) (1/32) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
private noncomputable def hg8bababa : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom8bababa : SqPack.T5.WideGeo11.S1c0beb2c0330339c.fees.valid (5/256) (1/32) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c0beb2c0330339c.valid
private theorem cents8bababa : SqPack.T5.WideGeo11.S1c0beb2c0330339c.fees.pass 104 26 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
private theorem g8bababa : At table 104 26 (5/256) (1/32) r8bababa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
private noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
private noncomputable def hg8bababb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8bababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,1]]
private theorem geom8bababb : SqPack.T5.WideGeo11.S691f390de1695e2a.fees.valid (5/256) (1/32) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S691f390de1695e2a.valid
private theorem cents8bababb : SqPack.T5.WideGeo11.S691f390de1695e2a.fees.pass 104 26 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
private theorem g8bababb : At table 104 26 (5/256) (1/32) r8bababb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
private theorem g8babab : At table 104 26 (5/256) (1/32) r8babab := cutX (region := r8babab) g8bababa g8bababb
private theorem g8baba : At table 104 26 (5/256) (1/32) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[2,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[6,2,1]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1]]
private theorem geom8babb : SqPack.T5.WideGeo11.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04ad3dda195cedaf.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S04ad3dda195cedaf.fees.pass 104 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 104 26 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 104 26 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 104 26 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[2,2,0],[3,0,0,0,0,0,0,3,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.pass 104 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 104 26 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[9,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.pass 104 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 104 26 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 104 26 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6501f30a79d6a9a.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Sd6501f30a79d6a9a.fees.pass 104 26 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 104 26 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 104 26 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 104 26 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 104 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 104 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 104 26 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 104 26 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut104N26B1
