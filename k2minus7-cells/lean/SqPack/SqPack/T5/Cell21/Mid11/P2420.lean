import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut47N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,45,5,1⟩],[⟨4,44,7,1⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩],[⟨5,35,8,1⟩,⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,47,1,22886⟩],[⟨6,35,140,1⟩,⟨6,41,2,1⟩,⟨6,41,1,6⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩],[⟨7,31,148,1⟩,⟨7,41,9,5⟩,⟨7,41,2,255⟩,⟨7,41,1,1465284⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,45,2,919117⟩,⟨7,46,1,944331⟩,⟨7,48,1,2511423⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩,⟨7,53,6,105⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,42,2,1256263⟩,⟨8,42,1,1636728⟩,⟨8,45,3,3374354⟩,⟨8,45,2,550634⟩,⟨8,46,1,1994993⟩,⟨8,49,1,2966623⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,52,6,2788312⟩,⟨8,52,2,846458⟩,⟨8,52,1,173084⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨42,5,7,2⟩,⟨42,5,1,525282⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩],[⟨46,3,204,1⟩,⟨46,3,1,4⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,5,1,28867⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,5,1,375095⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 47 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 47 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Sabb1a69b0f3cd155.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabb1a69b0f3cd155.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Sabb1a69b0f3cd155.fees.pass 47 5 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 47 5 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c6aa3931e111a93.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S5c6aa3931e111a93.fees.pass 47 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 47 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[6,0,0,0,3],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sb7aa36122c8606e7.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7aa36122c8606e7.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sb7aa36122c8606e7.fees.pass 47 5 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 47 5 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 47 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 47 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 47 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S243be160a2062b6c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S243be160a2062b6c.fees.pass 47 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 47 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde7f1397411b061.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sfde7f1397411b061.fees.pass 47 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 47 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S1f762decb850622e.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f762decb850622e.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S1f762decb850622e.fees.pass 47 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 47 5 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 47 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 47 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 47 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 47 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S92ea49a658d489c8.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92ea49a658d489c8.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S92ea49a658d489c8.fees.pass 47 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 47 5 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sd6cbca0a4002a898.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6cbca0a4002a898.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sd6cbca0a4002a898.fees.pass 47 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 47 5 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.Sb94634d86ee34ae9.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb94634d86ee34ae9.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.Sb94634d86ee34ae9.fees.pass 47 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 47 5 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S2005b5be5f0a10c9.fees.valid (5/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2005b5be5f0a10c9.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S2005b5be5f0a10c9.fees.pass 47 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 47 5 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S1a7d44acef702f5e.fees.valid (5/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7d44acef702f5e.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S1a7d44acef702f5e.fees.pass 47 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 47 5 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 47 5 (5/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 47 5 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 47 5 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 47 5 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 47 5 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 47 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 47 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 47 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0e65b2d486577d5.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Se0e65b2d486577d5.fees.pass 47 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 47 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4],[]]
private theorem geom1ababa : SqPack.T5.MidGeo11.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3d04e9ca8d5b199.valid
private theorem cents1ababa : SqPack.T5.MidGeo11.Sb3d04e9ca8d5b199.fees.pass 47 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 47 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,1],[]]
private theorem geom1ababb : SqPack.T5.MidGeo11.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ede3fb5b995a5ed.valid
private theorem cents1ababb : SqPack.T5.MidGeo11.S4ede3fb5b995a5ed.fees.pass 47 5 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 47 5 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 47 5 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 47 5 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.Saed0580c6e3a08d9.fees.valid (1/128) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saed0580c6e3a08d9.valid
private theorem cents1abba : SqPack.T5.MidGeo11.Saed0580c6e3a08d9.fees.pass 47 5 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 47 5 (1/128) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[6,0,0,0,3],[4,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[5],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.Sfa7c7a9df3ba246c.fees.valid (1/128) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa7c7a9df3ba246c.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.Sfa7c7a9df3ba246c.fees.pass 47 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 47 5 (1/128) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[]]
private theorem geom1abbbb : SqPack.T5.MidGeo11.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03fcb32f8b4166c8.valid
private theorem cents1abbbb : SqPack.T5.MidGeo11.S03fcb32f8b4166c8.fees.pass 47 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 47 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 47 5 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 47 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 47 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 47 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 47 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 47 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 47 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 47 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 47 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.fees.pass 47 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 47 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[5],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.S469b49b49b9dd9ca.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S469b49b49b9dd9ca.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.S469b49b49b9dd9ca.fees.pass 47 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 47 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S2709b53f16703533.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2709b53f16703533.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S2709b53f16703533.fees.pass 47 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 47 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 47 5 (5/256) (1/32) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 47 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 47 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 47 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 47 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 47 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,1,0],[0,0,0,0,0,0,0,0,0],[2,1,0],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 47 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 47 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 47 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 47 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,2],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 47 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 47 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 47 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 47 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 47 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 47 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 47 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 47 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf4060fe8cc49e37.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Saf4060fe8cc49e37.fees.pass 47 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 47 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 47 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8f8434a534f57d3.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Se8f8434a534f57d3.fees.pass 47 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 47 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 47 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 47 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d7bd04dee9ae719.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S7d7bd04dee9ae719.fees.pass 47 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 47 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 47 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6adffe27cb5ae06b.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S6adffe27cb5ae06b.fees.pass 47 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 47 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 47 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 47 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 47 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[4,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 47 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 47 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 47 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[4,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 47 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 47 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 47 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 47 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 47 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 47 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 47 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
private noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc69d41d639ca254b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sc69d41d639ca254b.fees.pass 47 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 47 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 47 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.fees.pass 47 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 47 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 47 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 47 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Scfc60558baf5b6a5.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfc60558baf5b6a5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Scfc60558baf5b6a5.fees.pass 47 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 47 5 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 47 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.fees.pass 47 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 47 5 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 47 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 47 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 47 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[4,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 47 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 47 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 47 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3],[4,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 47 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 47 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 47 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 47 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 47 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 47 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 47 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 47 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 47 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut47N5B1
