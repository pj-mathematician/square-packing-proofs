import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P328
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩,⟨12,106,8,1⟩,⟨12,107,6,15⟩,⟨12,108,5,31375⟩,⟨12,108,3,33335⟩,⟨12,109,2,324804⟩,⟨12,110,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩,⟨13,102,2,316⟩,⟨13,102,1,709862⟩,⟨13,106,8,10⟩,⟨13,106,2,316⟩,⟨13,107,1,709862⟩,⟨13,109,5,246⟩,⟨13,109,2,4153347⟩,⟨13,110,1,1079710⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩,⟨14,102,6,188266⟩,⟨14,102,1,606126⟩,⟨14,104,2,80604⟩,⟨14,107,1,606126⟩,⟨14,109,29,1⟩,⟨14,109,2,8099327⟩,⟨14,110,1,764312⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩,⟨15,104,2,1069115⟩,⟨15,107,2,8534950⟩,⟨15,108,1,4527417⟩,⟨15,110,9,11950⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,101,8,48423⟩,⟨16,102,6,9352753⟩,⟨16,102,1,1644185⟩,⟨16,104,2,5582110⟩,⟨16,107,1,1644185⟩,⟨16,110,9,1⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,101,8,5⟩,⟨17,102,6,11735⟩,⟨17,103,4,1136822⟩,⟨17,103,1,10765703⟩,⟨17,106,1,10765703⟩,⟨17,110,9,1⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,101,8,2113721⟩,⟨18,102,6,1705856⟩,⟨18,102,1,3835612⟩,⟨18,104,2,8961373⟩,⟨18,107,1,3835612⟩,⟨18,110,9,16724⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩,⟨19,104,2,196249⟩,⟨19,108,9,200047⟩,⟨19,108,4,1615830⟩,⟨19,108,3,539196⟩,⟨19,109,2,1303206⟩,⟨19,110,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩,⟨21,109,2,44454⟩,⟨21,110,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩,⟨22,107,1,979898⟩,⟨22,109,2,1293008⟩,⟨22,109,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩,⟨23,108,24,72860⟩,⟨23,108,14,75671⟩,⟨23,108,4,111659⟩,⟨23,109,3,534278⟩,⟨23,109,2,9958506⟩,⟨23,110,1,1199073⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,15,1,6343664⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,11,1,417082⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,16,1,268076⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩,⟨103,23,164,249005⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,14,1,2329294⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,17,1,373833⟩,⟨104,19,1,1648772⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,4,8,1⟩,⟨105,6,6,463⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,13,1,807192⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,16,1,6790655⟩,⟨105,18,2,3614507⟩,⟨105,18,1,3362569⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,6,6,269⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,14,6,280009⟩,⟨106,14,1,2329294⟩,⟨106,16,4,1587759⟩,⟨106,17,3,3631565⟩,⟨106,17,1,373833⟩,⟨106,19,1,1648772⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,6,8,25200⟩,⟨107,6,7,152660⟩,⟨107,6,6,767378⟩,⟨107,11,1,417082⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,15,5,282811⟩,⟨107,16,4,423352⟩,⟨107,16,1,268076⟩,⟨107,18,2,2020057⟩,⟨107,19,1,9047449⟩,⟨107,23,164,249005⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,5,8,46382⟩,⟨108,5,7,199863⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,15,5,203173⟩,⟨108,15,1,6343664⟩,⟨108,17,3,1064197⟩,⟨108,18,2,1420783⟩,⟨108,19,1,7500189⟩],[⟨109,4,202,1⟩,⟨109,5,16,1⟩,⟨109,6,14,1⟩,⟨109,6,9,5⟩,⟨109,6,6,5⟩,⟨109,13,2,169735⟩,⟨109,14,1,1214446⟩,⟨109,16,4,971⟩,⟨109,17,3,640405⟩,⟨109,18,2,526834⟩,⟨109,19,1,6618947⟩,⟨109,22,9,5⟩,⟨109,22,3,1102⟩,⟨109,23,2,828928⟩,⟨109,23,1,1487462⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,3,27,317306⟩,⟨110,3,17,150881⟩,⟨110,11,9,1967882⟩,⟨110,12,8,12591702⟩,⟨110,13,7,1860186⟩,⟨110,13,3,17179923⟩,⟨110,13,2,1766481⟩,⟨110,14,1,13241456⟩,⟨110,17,3,14297445⟩,⟨110,17,2,6547294⟩,⟨110,18,1,4495419⟩,⟨110,21,9,6620472⟩,⟨110,22,8,21245⟩,⟨110,23,7,9445717⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 104 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 104 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[5],[6,0,1,2,1],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 104 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 104 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 104 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[5],[6,0,1,2,1],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 104 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 104 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 104 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 104 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[6,0,1,2,1],[3,0,0,0,1,1],[9,0,0,1,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 104 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 104 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 104 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[6,0,1,2,1],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 104 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 104 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 104 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 104 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[6,0,1,2],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0],[7]]
private noncomputable def vg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 104 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 104 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 104 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[6,0,1,2],[3,0,0,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0],[7]]
private noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 104 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 104 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 104 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 104 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5],[6,0,1,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 104 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 104 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 104 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 104 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 104 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 104 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 104 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 104 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 104 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 104 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 104 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 104 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 104 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[6,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,1,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7633d361f38848a0.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.pass 104 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 104 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,1,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92466c8b6ce8629.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.pass 104 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 104 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 104 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,3],[5,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.pass 104 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 104 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 104 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[6,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.pass 104 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 104 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 104 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 104 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 104 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 104 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 104 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[4,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S30bd552a334513c8.fees.pass 104 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 104 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[6,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[6,0,0,1,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,1]]
private theorem geom6baab : SqPack.T5.MidGeo11.S3b507f4ba32fc1f2.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b507f4ba32fc1f2.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S3b507f4ba32fc1f2.fees.pass 104 17 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 104 17 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 104 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[6,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.pass 104 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 104 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 104 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.pass 104 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 104 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[6,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.pass 104 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 104 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 104 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 104 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 104 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 104 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[4,0]]
private theorem geom7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da147b260df8f25.valid
private theorem cents7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.pass 104 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 104 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
private noncomputable def hg7aaaaba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[4,0]]
private theorem geom7aaaaba : SqPack.T5.MidGeo11.S4c366ca3567002c2.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c366ca3567002c2.valid
private theorem cents7aaaaba : SqPack.T5.MidGeo11.S4c366ca3567002c2.fees.pass 104 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
private theorem g7aaaaba : At table 104 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
private noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
private noncomputable def hg7aaaabb : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[4,0,0,0]]
private theorem geom7aaaabb : SqPack.T5.MidGeo11.Se4e0af7484d54fd7.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e0af7484d54fd7.valid
private theorem cents7aaaabb : SqPack.T5.MidGeo11.Se4e0af7484d54fd7.fees.pass 104 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
private theorem g7aaaabb : At table 104 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
private theorem g7aaaab : At table 104 17 (1/128) (5/256) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
private theorem g7aaaa : At table 104 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,2,0,0,0]]
private theorem geom7aaab : SqPack.T5.MidGeo11.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S175e5119ca150265.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.S175e5119ca150265.fees.pass 104 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 104 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 104 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.pass 104 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 104 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 104 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.MidGeo11.S1dea9d3871fb6bd6.fees.valid (1/128) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dea9d3871fb6bd6.valid
private theorem cents7abaa : SqPack.T5.MidGeo11.S1dea9d3871fb6bd6.fees.pass 104 17 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 104 17 (1/128) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
private noncomputable def hg7ababa : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7ababa : SqPack.T5.MidGeo11.S86b8512d87cdc02c.fees.valid (1/128) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86b8512d87cdc02c.valid
private theorem cents7ababa : SqPack.T5.MidGeo11.S86b8512d87cdc02c.fees.pass 104 17 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
private theorem g7ababa : At table 104 17 (1/128) (5/256) r7ababa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
private noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.MidGeo11.Scd0c7d6e24c90703.fees.valid (1/128) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd0c7d6e24c90703.valid
private theorem cents7ababb : SqPack.T5.MidGeo11.Scd0c7d6e24c90703.fees.pass 104 17 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 104 17 (1/128) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 104 17 (1/128) (5/256) r7abab := cutY (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 104 17 (1/128) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.pass 104 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 104 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.MidGeo11.S54562431704b7ccd.fees.valid (1/128) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54562431704b7ccd.valid
private theorem cents7abbba : SqPack.T5.MidGeo11.S54562431704b7ccd.fees.pass 104 17 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 104 17 (1/128) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,1,0,0,3,0,0,0],[6,1,0,0],[8,0,0,0,0,0],[2,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[8,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.MidGeo11.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S808599e1dfd0221c.valid
private theorem cents7abbbb : SqPack.T5.MidGeo11.S808599e1dfd0221c.fees.pass 104 17 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 104 17 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 104 17 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 104 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 104 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 104 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 104 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,3],[2,0,1,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0]]
private theorem geom7baaa : SqPack.T5.MidGeo11.S3840dc82ce774013.fees.valid (5/256) (1/32) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3840dc82ce774013.valid
private theorem cents7baaa : SqPack.T5.MidGeo11.S3840dc82ce774013.fees.pass 104 17 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 104 17 (5/256) (1/32) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,2,0,1]]
private theorem geom7baab : SqPack.T5.MidGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.MidGeo11.Saffb37b25a9d8678.fees.pass 104 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 104 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 104 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 104 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 104 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 104 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 104 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 104 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.pass 104 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 104 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c734e4f550a4c5d.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.pass 104 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 104 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 104 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 104 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 104 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 104 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 104 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[6,2,2],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,0,1,0,0,0,0],[7]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.pass 104 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 104 17 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[6,2,1,0,1],[3,1,0,0,0,1,0],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,1,0,0],[2,0,1,0,0,0,0],[7,14]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[1,1,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17f758e94e65fcd0.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.pass 104 17 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 104 17 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[6,2],[3,1,0,1,1],[9,0,0,0,0,0],[6,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,12]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,0],[8,0,0,0,0,0],[8,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[8,0,0,0,0,0],[6,1,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6665f80c77ce026c.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.pass 104 17 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 104 17 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 104 17 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 104 17 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30d533e901a8aef3.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.pass 104 17 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 104 17 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2055c3213b84bd1b.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.pass 104 17 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 104 17 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 104 17 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababa : List (List ℕ) := [[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[7,14]]
private noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8ababa : SqPack.T5.MidGeo11.S0ca3fbbac3134f45.fees.valid (1/128) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ca3fbbac3134f45.valid
private theorem cents8ababa : SqPack.T5.MidGeo11.S0ca3fbbac3134f45.fees.pass 104 17 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
private theorem g8ababa : At table 104 17 (1/128) (5/256) r8ababa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
private noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ababb : SqPack.T5.MidGeo11.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cbf1a250c034f06.valid
private theorem cents8ababb : SqPack.T5.MidGeo11.S9cbf1a250c034f06.fees.pass 104 17 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 104 17 (1/128) (5/256) r8ababb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 104 17 (1/128) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 104 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[6,2,2],[3,1,0,0,0,1,0],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[6,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0,2,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 104 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 104 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 104 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 104 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 104 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[6,2,2,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,1,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se47afe4a79fb3f72.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Se47afe4a79fb3f72.fees.pass 104 17 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 104 17 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[6,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,12]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[4,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc23b1d8b89ac7674.valid
private theorem cents8baab : SqPack.T5.MidGeo11.Sc23b1d8b89ac7674.fees.pass 104 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 104 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 104 17 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[6,0,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 104 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 104 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 104 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[6,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[7]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.pass 104 17 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 104 17 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[6,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.pass 104 17 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 104 17 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 104 17 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[6,2,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5],[2,2,0,0,0],[3,2,0,1]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba4de528da16deea.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.pass 104 17 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 104 17 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[6,2],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[2,2,0,0,0],[22]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04cce03ffe50cea8.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.pass 104 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 104 17 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 104 17 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 104 17 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 104 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 104 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 104 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 104 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 104 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut104N17B1
