import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut7N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩],[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩],[⟨46,3,204,1⟩,⟨46,3,1,4⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,5,1,28867⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨3,38,2,1⟩,⟨3,45,5,1⟩],[⟨4,38,3,1⟩,⟨4,39,1,2⟩,⟨4,44,7,1⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩],[⟨5,35,8,1⟩,⟨5,38,2,1⟩,⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,47,1,22886⟩],[⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩],[⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,35,5,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,45,2,919117⟩,⟨7,46,1,944331⟩,⟨7,48,1,2511423⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩,⟨8,45,3,3374354⟩,⟨8,45,2,550634⟩,⟨8,46,1,1994993⟩,⟨8,49,1,2966623⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩],[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 7 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138fd9eba1a76749.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.pass 7 45 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 7 45 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sa1e608bb1c09b0b3.fees.pass 7 45 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 7 45 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 7 45 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[2],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.MidGeo11.S95fc935df05f1e84.fees.pass 7 45 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 7 45 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 7 45 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 7 45 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[11,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 7 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 7 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.pass 7 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 7 45 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0,1],[2,2]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 7 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 7 45 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 7 45 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 7 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4],[11],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68029261eac5ac2.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.pass 7 45 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 7 45 (1/128) (1/32) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[11],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb19b50a335c4a95f.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.pass 7 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 7 45 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 7 45 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0,2],[0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[11],[]]
private theorem geom3b : SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.MidGeo11.Scbd5accf7cdc85e9.fees.pass 7 45 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 7 45 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 7 45 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 7 45 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[11,1],[8,1,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 7 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 7 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 7 45 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 7 45 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0,0],[2,0,2,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0],[2,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 7 45 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 7 45 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 7 45 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 7 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4],[11],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.pass 7 45 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 7 45 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[2,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1,2],[1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[11],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.MidGeo11.S969161fc51235c39.fees.pass 7 45 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 7 45 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 7 45 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 7 45 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[13],[8,1,2],[7,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 7 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 7 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4],[11],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 7 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 7 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 7 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 7 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 7 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 7 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut7N45B1

namespace SqPack.T5.Cell21.Cut19N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩],[⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩],[⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩],[⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩],[⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩],[⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 19 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 19 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[1],[3],[3,0],[2,0,0],[4,0],[6,3,0],[5,6],[3,5,0],[3,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[1,0,4,0],[1,0,6],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 19 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 19 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[3,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 19 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 19 15 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 19 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 19 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[3,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0],[1,0,4,0],[2,6],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 19 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 19 15 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[3,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 19 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 19 15 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 19 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 19 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 19 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6],[4,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 19 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 19 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 19 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6],[6,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 19 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 19 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 19 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,0,0,1],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 19 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 19 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[9],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 19 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 19 15 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 19 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 19 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,1],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,4,0],[2,6],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 19 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 19 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,0],[],[3],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 19 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 19 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 19 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 19 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 19 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[9],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 19 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 19 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 19 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[],[6,2],[8,0],[9],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 19 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 19 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 19 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,0,2,0],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[6,0,0,0,0,1,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[9],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S5f8b96e577bc15e5.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f8b96e577bc15e5.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S5f8b96e577bc15e5.fees.pass 19 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 19 15 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,0,2],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[4,1,0,0,0,0,1,0],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sdaa4a06fda668629.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdaa4a06fda668629.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sdaa4a06fda668629.fees.pass 19 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 19 15 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 19 15 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[6,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[6,2],[8,0],[9],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.MidGeo11.S969161fc51235c39.fees.pass 19 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 19 15 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 19 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 19 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[6,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[],[6,2],[8,0],[9],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 19 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 19 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 19 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6,3],[5,6],[3,6,0],[6,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[],[6,2],[8,0],[9],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 19 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 19 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 19 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 19 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 19 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 19 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut19N15B1

namespace SqPack.T5.Cell21.Cut6N39B0
private noncomputable def hw : List (List GridLayer) := [[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,6,1,259228⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩],[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,38,2,1⟩,⟨3,45,5,1⟩],[⟨4,36,1,1⟩,⟨4,38,3,1⟩,⟨4,39,1,2⟩,⟨4,44,7,1⟩,⟨4,45,2,1⟩],[⟨5,35,8,1⟩,⟨5,38,2,1⟩,⟨5,44,122,1⟩],[⟨6,31,3,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩],[⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,45,2,919117⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩,⟨8,45,3,3374354⟩,⟨8,45,2,550634⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩],[⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩],[⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 6 39 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 39 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[5,1,1,3],[3,0,0,0,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 6 39 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 39 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 6 39 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 39 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 39 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 6 39 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 39 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 39 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 6 39 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 39 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 39 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 39 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 39 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 39 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 6 39 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[5,1,1,3],[3,0,0,0,0,0,1,0,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 6 39 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 39 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 6 39 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 39 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 39 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 6 39 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[],[]]
private theorem geom5aaaa : SqPack.T5.MidGeo11.Sfb2570c48a98460f.fees.valid 0 (1/128) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb2570c48a98460f.valid
private theorem cents5aaaa : SqPack.T5.MidGeo11.Sfb2570c48a98460f.fees.pass 6 39 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 6 39 0 (1/128) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.Safe0cb5f8f703734.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safe0cb5f8f703734.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.Safe0cb5f8f703734.fees.pass 6 39 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 6 39 0 (1/128) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 6 39 0 (1/128) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[5],[],[5,1,1,3],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0],[],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S91f1ca5513fe1da5.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91f1ca5513fe1da5.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S91f1ca5513fe1da5.fees.pass 6 39 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 6 39 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 6 39 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[5],[7,2],[5,1,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,1,2],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S22595cc861bba321.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22595cc861bba321.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S22595cc861bba321.fees.pass 6 39 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 6 39 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 6 39 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[5],[7,2],[5,1,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.pass 6 39 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 39 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 39 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 21 6 39 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,2,0],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[5,1,1,3],[3,1,0,0,0,1,0,1,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,1,2],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 6 39 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 39 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 6 39 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,2,0],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[5,1,1,3],[3,1,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 39 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 39 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 6 39 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[5],[7,2],[5,1,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 6 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 6 39 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 6 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 6 39 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 6 39 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut6N39B0

namespace SqPack.T5.Cell21.Cut44N7B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨3,38,2,1⟩,⟨3,45,5,1⟩],[⟨4,38,3,1⟩,⟨4,39,1,2⟩,⟨4,44,7,1⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩],[⟨5,35,8,1⟩,⟨5,38,2,1⟩,⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,47,1,22886⟩],[⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩],[⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,35,5,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,45,2,919117⟩,⟨7,46,1,944331⟩,⟨7,48,1,2511423⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,39,1,4933841⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩,⟨8,45,3,3374354⟩,⟨8,45,2,550634⟩,⟨8,46,1,1994993⟩,⟨8,49,1,2966623⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩],[⟨11,34,142,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩,⟨12,49,1,1282941⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,7,1,3688615⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩],[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩],[⟨46,3,204,1⟩,⟨46,3,1,4⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,5,1,28867⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 44 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 7 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[8,3,1],[4,3,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,3],[0,0,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 44 7 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 44 7 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[8,3,1],[4,3,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0b : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.pass 44 7 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 44 7 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 44 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 44 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[10],[8,2,0,0,0],[4,3,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0],[3],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0,0],[2,0,2,0,0],[5,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 44 7 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 7 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 44 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[4,3,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1],[3],[]]
private noncomputable def vg2 : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,1,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 44 7 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 7 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 44 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 44 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 44 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 44 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[12,1],[4,3,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 44 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 44 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[14],[4,3,1,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 44 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 44 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 44 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4],[11],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 44 7 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 44 7 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S454bbe99c1839a15.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.pass 44 7 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 44 7 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35d41f69bea18fa6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.pass 44 7 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 44 7 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 44 7 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 44 7 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 44 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0,1,0],[1,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.pass 44 7 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 44 7 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6295852fa599c5a3.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.pass 44 7 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 44 7 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[11],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0,1,0],[1,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23b6874ddbddc43d.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S23b6874ddbddc43d.fees.pass 44 7 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 44 7 (1/128) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 44 7 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 44 7 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 44 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0],[11],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,1],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0,1,0],[2,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.pass 44 7 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 44 7 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0],[11],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0,1,0],[1,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.MidGeo11.S3c0f756e5b8e1117.fees.pass 44 7 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 44 7 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 44 7 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 44 7 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 44 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 44 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 44 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut44N7B1
