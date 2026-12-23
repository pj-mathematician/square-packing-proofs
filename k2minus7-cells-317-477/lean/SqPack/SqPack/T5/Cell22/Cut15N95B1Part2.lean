import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P07067
import SqPack.T5.Geo22.P07089
import SqPack.T5.Geo22.P07090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N95B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,5,0,1,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2,0],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Geo22.Sfe3ae25a62494b2b.fees.pass 15 95 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 95 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 15 95 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 95 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[4,5,0,1],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.pass 15 95 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 95 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 95 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[4,5,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.pass 15 95 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 95 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 95 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 95 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 15 95 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,5,0,1],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,2,0],[15,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.pass 15 95 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 95 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[11,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,1,0,0,0,1,0,0,0,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.pass 15 95 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 95 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,1]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[15,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.Sfb672782fe049895.fees.valid (7/512) (5/256) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb672782fe049895.valid
theorem cents2abbaaba : SqPack.T5.Geo22.Sfb672782fe049895.fees.pass 15 95 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 15 95 (7/512) (5/256) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[13,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo22.Sd8397f1c0a3b3d91.fees.valid (7/512) (5/256) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8397f1c0a3b3d91.valid
theorem cents2abbaabba : SqPack.T5.Geo22.Sd8397f1c0a3b3d91.fees.pass 15 95 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 15 95 (7/512) (5/256) r2abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with xr := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[3,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Geo22.S1f73c9fd3da83d4a.fees.valid (7/512) (5/256) r2abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f73c9fd3da83d4a.valid
theorem cents2abbaabbba : SqPack.T5.Geo22.S1f73c9fd3da83d4a.fees.pass 15 95 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 15 95 (7/512) (5/256) r2abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with xl := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,1]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[],[9,0,0,0,1,0,0],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Geo22.S330379a4e0dadf3e.fees.valid (7/512) (5/256) r2abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330379a4e0dadf3e.valid
theorem cents2abbaabbbb : SqPack.T5.Geo22.S330379a4e0dadf3e.fees.pass 15 95 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 15 95 (7/512) (5/256) r2abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 15 95 (7/512) (5/256) r2abbaabbb := cutX (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 15 95 (7/512) (5/256) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 95 (7/512) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 95 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[4,5,0,1,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.pass 15 95 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 95 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 95 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[4,5,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Geo22.Sdf694e6b5503e418.fees.pass 15 95 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 95 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 95 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 95 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 15 95 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 95 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,5,0,1],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[11,0],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.pass 15 95 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 95 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.pass 15 95 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 95 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[4,5,0,1,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,0,1,1,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.valid
theorem cents2babaab : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.pass 15 95 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 95 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 95 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[4,5,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627195cf7403e7e1.valid
theorem cents2babab : SqPack.T5.Geo22.S627195cf7403e7e1.fees.pass 15 95 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 95 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 95 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.Sd7a81baa8808d841.fees.valid (5/256) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a81baa8808d841.valid
theorem cents2babbaaa : SqPack.T5.Geo22.Sd7a81baa8808d841.fees.pass 15 95 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 95 (5/256) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[3,0,0,0,0,3],[9,0,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo22.S45d1fb1c35240fd5.fees.valid (5/256) (13/512) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d1fb1c35240fd5.valid
theorem cents2babbaabaa : SqPack.T5.Geo22.S45d1fb1c35240fd5.fees.pass 15 95 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 15 95 (5/256) (13/512) r2babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,1]]
noncomputable def vg2babbaabab : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo22.Sde674a68c822baa4.fees.valid (5/256) (13/512) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde674a68c822baa4.valid
theorem cents2babbaabab : SqPack.T5.Geo22.Sde674a68c822baa4.fees.pass 15 95 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 15 95 (5/256) (13/512) r2babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 15 95 (5/256) (13/512) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[3,0,0,0,0,3,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Geo22.S78529a02f84903ae.fees.valid (5/256) (13/512) r2babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78529a02f84903ae.valid
theorem cents2babbaabb : SqPack.T5.Geo22.S78529a02f84903ae.fees.pass 15 95 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 15 95 (5/256) (13/512) r2babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 15 95 (5/256) (13/512) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 95 (5/256) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[4,5,0,1,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[3,0,0,0,0,1,1,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a962de486ecb32.valid
theorem cents2babbab : SqPack.T5.Geo22.Se9a962de486ecb32.fees.pass 15 95 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 95 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 95 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[4,5,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[3,0,0,0,0,3,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.pass 15 95 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 95 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 95 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 95 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 95 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 95 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[4,5,0,1],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[11,0],[16],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Geo22.S583827ff29013623.fees.pass 15 95 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 95 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,2],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c50f800f2a9c2b.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.pass 15 95 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 95 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,5,0,1],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11,0],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd734e2bf902085.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.pass 15 95 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 95 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 95 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,5,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62006d869c5735.valid
theorem cents2bbbab : SqPack.T5.Geo22.S2a62006d869c5735.fees.pass 15 95 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 95 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 95 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[15,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Geo22.S2c4fe5efcaceb96d.fees.valid (13/512) (1/32) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4fe5efcaceb96d.valid
theorem cents2bbbbaaaaa : SqPack.T5.Geo22.S2c4fe5efcaceb96d.fees.pass 15 95 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 15 95 (13/512) (1/32) r2bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[6,6,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Geo22.S42cf2d33db1b6c45.fees.valid (13/512) (1/32) r2bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42cf2d33db1b6c45.valid
theorem cents2bbbbaaaaba : SqPack.T5.Geo22.S42cf2d33db1b6c45.fees.pass 15 95 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 15 95 (13/512) (1/32) r2bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Geo22.Sd76bcbd841a54bef.fees.valid (13/512) (1/32) r2bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76bcbd841a54bef.valid
theorem cents2bbbbaaaabba : SqPack.T5.Geo22.Sd76bcbd841a54bef.fees.pass 15 95 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 15 95 (13/512) (1/32) r2bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Geo22.Sf021f552f1886171.fees.valid (13/512) (1/32) r2bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf021f552f1886171.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Geo22.Sf021f552f1886171.fees.pass 15 95 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 15 95 (13/512) (1/32) r2bbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 15 95 (13/512) (1/32) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 15 95 (13/512) (1/32) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 15 95 (13/512) (1/32) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,1]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[3,0,0,0,0,3,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d792503c645f849.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2d792503c645f849.fees.pass 15 95 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 15 95 (13/512) (1/32) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 15 95 (13/512) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39868fd092926d4f.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S39868fd092926d4f.fees.pass 15 95 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 95 (13/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 95 (13/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,5,0,1,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb69d51b65dd56a.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.pass 15 95 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 95 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 95 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,5,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,1],[9,1,0,2,0],[13,1,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.pass 15 95 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 15 95 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 15 95 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 95 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 95 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 15 95 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 15 95 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 95 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut15N95B1
