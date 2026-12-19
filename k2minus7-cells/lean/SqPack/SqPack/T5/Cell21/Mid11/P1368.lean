import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P328
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P415
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩,⟨19,104,2,196249⟩,⟨19,108,9,200047⟩,⟨19,108,4,1615830⟩,⟨19,108,3,539196⟩,⟨19,109,2,1303206⟩,⟨19,110,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩,⟨21,109,2,44454⟩,⟨21,110,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩,⟨22,107,1,979898⟩,⟨22,109,2,1293008⟩,⟨22,109,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩,⟨23,108,24,72860⟩,⟨23,108,14,75671⟩,⟨23,108,4,111659⟩,⟨23,109,3,534278⟩,⟨23,109,2,9958506⟩,⟨23,110,1,1199073⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,96,3,7096807⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩,⟨24,106,3,6173058⟩,⟨24,106,1,2819136⟩,⟨24,108,1,1433623⟩,⟨24,110,9,5143⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩,⟨25,106,2,984440⟩,⟨25,106,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩,⟨27,106,1,344001⟩,⟨27,110,9,248⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,97,16,117718⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩,⟨28,109,2,288097⟩,⟨28,110,1,343808⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩,⟨29,107,1,801923⟩,⟨29,109,2,8606148⟩,⟨29,110,1,88532⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,19,1,1648772⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,18,2,3614507⟩,⟨105,18,1,3362569⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,14,6,280009⟩,⟨106,16,4,1587759⟩,⟨106,17,3,3631565⟩,⟨106,19,1,1648772⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩,⟨106,25,5,1055057⟩,⟨106,25,1,261287⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,15,5,282811⟩,⟨107,16,4,423352⟩,⟨107,18,2,2020057⟩,⟨107,19,1,9047449⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,24,2,128519⟩,⟨107,24,1,946631⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,15,5,203173⟩,⟨108,17,3,1064197⟩,⟨108,18,2,1420783⟩,⟨108,19,1,7500189⟩,⟨108,24,162,1405⟩,⟨108,24,9,16540⟩,⟨108,25,8,78853⟩,⟨108,25,6,43937⟩,⟨108,25,1,3877441⟩,⟨108,27,4,782250⟩,⟨108,27,3,5298063⟩,⟨108,28,2,1133591⟩,⟨108,29,1,4831029⟩],[⟨109,4,202,1⟩,⟨109,5,16,1⟩,⟨109,6,14,1⟩,⟨109,16,4,971⟩,⟨109,17,3,640405⟩,⟨109,18,2,526834⟩,⟨109,19,1,6618947⟩,⟨109,22,9,5⟩,⟨109,22,3,1102⟩,⟨109,23,2,828928⟩,⟨109,23,1,1487462⟩,⟨109,26,5,61⟩,⟨109,26,4,859250⟩,⟨109,27,3,550001⟩,⟨109,28,2,390941⟩,⟨109,29,1,6996539⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,3,27,317306⟩,⟨110,3,17,150881⟩,⟨110,11,9,1967882⟩,⟨110,12,8,12591702⟩,⟨110,13,7,1860186⟩,⟨110,17,3,14297445⟩,⟨110,17,2,6547294⟩,⟨110,18,1,4495419⟩,⟨110,21,9,6620472⟩,⟨110,22,8,21245⟩,⟨110,23,7,9445717⟩,⟨110,24,6,319098⟩,⟨110,24,4,12468618⟩,⟨110,24,3,877670⟩,⟨110,25,2,13391977⟩,⟨110,26,1,12863591⟩,⟨110,29,1,2204014⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 104 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 104 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,0,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 104 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 104 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 104 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[17],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,1,4,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 104 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 104 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 104 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[2,2,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[14],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,4,0,0,0,0],[9,0,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 104 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 104 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 104 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 104 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[14,2],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,2,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.pass 104 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 104 24 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 104 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[14,2],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,2,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 104 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 104 24 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 104 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 104 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[14,2],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,2,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 104 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 104 24 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 104 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[14,2],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 104 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 104 24 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 104 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 104 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 104 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 104 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 104 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 104 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,1],[6,2,0,4,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,3,4,0,0,0,0],[6,2,0,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 104 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 104 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 104 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,1],[6,2,0,4,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,3,4,0,0,0,0],[6,2,0,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 104 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 104 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 104 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 104 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 104 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 104 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 104 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,1,0,1,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 104 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 104 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 104 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 104 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,1,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 104 24 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 104 24 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[3,0,0,0,5],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,2,1,2,1,0,0,0,0,0],[4,0,0,2,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,1,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92466c8b6ce8629.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.pass 104 24 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 104 24 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a4febb22f9aa9ba.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S5a4febb22f9aa9ba.fees.pass 104 24 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 104 24 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 104 24 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,2]]
private theorem geom6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.pass 104 24 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 104 24 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 104 24 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 104 24 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 104 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,2,1,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,2,1,2,1,0,0,0,0,0],[4,0,0,2,0,1,0],[6,1,0,0,4,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,1],[1,2,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99f121726b709bdf.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S99f121726b709bdf.fees.pass 104 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 104 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[3,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,4,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,2,1,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,1,2,0,1,0],[6,1,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,1],[1,0,1,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51914ff99019359b.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S51914ff99019359b.fees.pass 104 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 104 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 104 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,2,1,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0],[6,1,0,0,4,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,1],[1,0,1,0,0,0,2]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 104 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 104 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 104 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[3,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0],[4,0,0,2,0,1,0,0],[6,1,0,0,4,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,0,0],[4,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.MidGeo11.S685ea51a51e6b096.fees.valid (5/256) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S685ea51a51e6b096.valid
private theorem cents6bbaaa : SqPack.T5.MidGeo11.S685ea51a51e6b096.fees.pass 104 24 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 104 24 (5/256) (1/32) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaab : List (List ℕ) := [[3,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0],[6,0,0,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,2,0,0,0]]
private theorem geom6bbaab : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f07a1729ccc8469.valid
private theorem cents6bbaab : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.pass 104 24 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 104 24 (5/256) (1/32) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 104 24 (5/256) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[3,0,0,0,2,2],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,1,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seebe82193c41f9d0.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Seebe82193c41f9d0.fees.pass 104 24 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 104 24 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 104 24 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,0,0,0,2,2],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0],[6,1,0,0,4,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[4,1,2,0,1,0,0,0],[1,0,1,0,0,0,2]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4614fb3213b4053.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.pass 104 24 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 104 24 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,0,0,0,2,2],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,1,0,0,0,2,1]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16ea404e6dcdf104.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.pass 104 24 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 104 24 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 104 24 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 104 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 104 24 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 104 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 104 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0],[4,1,2,0,1,0,1],[6,1,0,0,4,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,0,0],[4,0,0,0]]
private theorem geom7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da147b260df8f25.valid
private theorem cents7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.pass 104 24 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 104 24 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaaab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0,1,0,0,0]]
private theorem geom7aaaab : SqPack.T5.MidGeo11.S6203e70347328c29.fees.valid (1/128) (5/256) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6203e70347328c29.valid
private theorem cents7aaaab : SqPack.T5.MidGeo11.S6203e70347328c29.fees.pass 104 24 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
private theorem g7aaaab : At table 104 24 (1/128) (5/256) r7aaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
private theorem g7aaaa : At table 104 24 (1/128) (5/256) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,4,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,2,1,0,0,0],[6,2,0,1,0,0,0],[]]
private theorem geom7aaab : SqPack.T5.MidGeo11.Sb5bf016868336db2.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5bf016868336db2.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.Sb5bf016868336db2.fees.pass 104 24 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 104 24 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 104 24 (1/128) (5/256) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,0,0],[1,0,1,0,0,0,2]]
private theorem geom7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.pass 104 24 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 104 24 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 104 24 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[1,0,1,0,0,0,2,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.pass 104 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 104 24 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 104 24 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 104 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1]]
private theorem geom7baaa : SqPack.T5.MidGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.MidGeo11.S56677caac495eb6d.fees.pass 104 24 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 104 24 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,4,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[6,2,0,1,0,1],[6,1,0,0,4,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[6,2,0,1,0,0,0],[1,2,0,0,0,2]]
private theorem geom7baab : SqPack.T5.MidGeo11.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2966d3a6979b391.valid
private theorem cents7baab : SqPack.T5.MidGeo11.Sf2966d3a6979b391.fees.pass 104 24 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 104 24 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 104 24 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[6,2,0,1,0,0,0],[1,0,1,0,0,0,2,1]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 104 24 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 104 24 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 104 24 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 104 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[1,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 104 24 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 104 24 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,1],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[6,2,0,1,0,0,0],[1,0,1,0,0,0,2,1]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 104 24 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 104 24 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 104 24 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 104 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 104 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 104 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.pass 104 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 104 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,2,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.pass 104 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 104 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 104 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2061d03eeb7b6e0.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sb2061d03eeb7b6e0.fees.pass 104 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 104 24 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7,1,1]]
private theorem geom8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29bed20d2ffab1a7.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.pass 104 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 104 24 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 104 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 104 24 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 104 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[2,1,0,0,0,8]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se47afe4a79fb3f72.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Se47afe4a79fb3f72.fees.pass 104 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 104 24 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,2,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
private theorem geom8baab : SqPack.T5.MidGeo11.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc23b1d8b89ac7674.valid
private theorem cents8baab : SqPack.T5.MidGeo11.Sc23b1d8b89ac7674.fees.pass 104 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 104 24 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 104 24 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 104 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 104 24 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 104 24 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sc55d2194f94e40b9.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc55d2194f94e40b9.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sc55d2194f94e40b9.fees.pass 104 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 104 24 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[2,1,0,0,9]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7,1,1]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sf248b9460ac06df8.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf248b9460ac06df8.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sf248b9460ac06df8.fees.pass 104 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 104 24 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 104 24 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,7,1]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S42d009aa467f0a49.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42d009aa467f0a49.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S42d009aa467f0a49.fees.pass 104 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 104 24 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,7,1,1]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sa8dbca52296c6d4d.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8dbca52296c6d4d.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sa8dbca52296c6d4d.fees.pass 104 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 104 24 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 104 24 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 104 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 104 24 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 104 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 104 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 104 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 104 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut104N24B1
