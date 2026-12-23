import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M5N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,7,1,2313785⟩,⟨23,9,1,18916284⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,7,1,423227⟩,⟨24,9,1,13462815⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩],[⟨26,6,208,1⟩,⟨26,6,4,1⟩,⟨26,7,3,43⟩,⟨26,8,2,1129922⟩,⟨26,9,1,15792294⟩],[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩],[⟨28,4,212,1⟩,⟨28,5,5,3⟩,⟨28,6,4,398⟩,⟨28,6,1,81208⟩,⟨28,8,2,54920⟩,⟨28,9,1,2269724⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,6,4,644937⟩,⟨29,7,3,61660⟩,⟨29,8,2,392901⟩,⟨29,9,1,22001242⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,3,7,6506472⟩,⟨30,4,6,8003923⟩,⟨30,5,5,12478677⟩,⟨30,6,4,13447731⟩,⟨30,7,3,23253045⟩,⟨30,8,2,27882645⟩,⟨30,9,1,84039662⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,7,3,32376⟩,⟨31,7,1,2130976⟩,⟨31,9,1,18735182⟩],[⟨32,5,210,1⟩,⟨32,5,7,1⟩,⟨32,5,5,1⟩,⟨32,5,1,3⟩,⟨32,7,3,8⟩,⟨32,8,2,41855⟩,⟨32,9,1,19522022⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩],[⟨4,29,1,3⟩],[⟨5,22,1,1⟩,⟨5,26,4,1⟩,⟨5,29,1,3⟩,⟨5,31,2,1⟩],[⟨6,21,4,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,1231052⟩,⟨6,28,1,1295921⟩,⟨6,31,158,1⟩,⟨6,31,3,1⟩,⟨6,31,1,2⟩],[⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,12⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,1107345⟩,⟨7,28,1,5202843⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,31,3,5⟩,⟨7,31,2,1⟩,⟨7,32,1,849⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,22,1,455674⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,24,1,1223160⟩,⟨8,26,1,4244148⟩,⟨8,29,1,4071667⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,32,6,7⟩,⟨8,32,5,1277619⟩,⟨8,32,2,790449⟩,⟨8,32,1,890652⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩,⟨9,27,1,1849785⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩],[⟨11,19,2,2⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩,⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩,⟨11,32,1,2⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 5 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 26 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e1579fae82d8a0.valid
private theorem cents0 : SqPack.T5.Geo22.S43e1579fae82d8a0.fees.pass 5 26 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 26 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 5 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom1 : SqPack.T5.Geo22.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a97726f59561a9.valid
private theorem cents1 : SqPack.T5.Geo22.S70a97726f59561a9.fees.pass 5 26 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 26 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 5 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[6]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0c14efcae74e6e.valid
private theorem cents2aa : SqPack.T5.Geo22.Sfb0c14efcae74e6e.fees.pass 5 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 26 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[6]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.Geo22.Sb990d9cb38ee76f7.fees.pass 5 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 26 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 26 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[6]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.Geo22.S3fe7e3408c1d5133.fees.pass 5 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 26 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 26 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 5 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 5 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 26 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 5 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 5 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 26 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 5 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[1,0,0,0,0,0,0,0,0],[3,0],[6]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[6,1,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 5 26 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 5 26 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[6,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.pass 5 26 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 26 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 26 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[3,0],[6]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[6,1,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 5 26 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 26 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 26 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[6]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 5 26 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 26 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 26 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 5 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 5 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 26 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 5 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0],[3,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[6,1,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 5 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 26 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 5 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[2,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[4,0],[6,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 5 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 26 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 5 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 5 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 5 26 0 (1/128) := by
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
end SqPack.T5.Cell22.M5N26B0
end
