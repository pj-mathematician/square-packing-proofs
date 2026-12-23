import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N62B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N62B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[12,0,2,2,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Geo22.Sfe3ae25a62494b2b.fees.pass 25 62 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 62 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,2,1,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 25 62 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 62 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,1,0,0,9,0,0,0,1],[6,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.pass 25 62 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 62 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 62 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.pass 25 62 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 25 62 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 25 62 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 62 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 25 62 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.pass 25 62 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 62 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,5,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[6,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2a80e8f23d9ab2.valid
theorem cents2abbaa : SqPack.T5.Geo22.Sda2a80e8f23d9ab2.fees.pass 25 62 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 62 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,1,0,0,9,0,0,0,1],[6,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.pass 25 62 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 62 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 62 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[6,3,0,1,0],[4,0,0,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Geo22.Sdf694e6b5503e418.fees.pass 25 62 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 25 62 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 25 62 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 62 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 25 62 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 25 62 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Geo22.S072bbcf0f34a788b.fees.pass 25 62 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 62 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[12,6,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,1,0,0,7,0,0,0,0,1,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.pass 25 62 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 62 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,6,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356cbfa8331786a7.valid
theorem cents2babaab : SqPack.T5.Geo22.S356cbfa8331786a7.fees.pass 25 62 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 25 62 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 25 62 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,2,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,1,0,0,9,0,0,0,1],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Geo22.Sc163c6b039e11aec.fees.pass 25 62 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 62 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 62 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,1,0,0,7,0,0,0,0,0,0,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Geo22.S627195cf7403e7e1.fees.pass 25 62 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 62 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0],[6,3,0,1],[4,0,0,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.pass 25 62 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 62 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 62 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 62 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 62 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 25 62 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Geo22.S583827ff29013623.fees.pass 25 62 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 25 62 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[19,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,1,0,0,7,0,0,0,0,1,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c50f800f2a9c2b.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.pass 25 62 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 62 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[19,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0],[3,0,0,0,3,0,0,0,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S83312bbe66882b39.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83312bbe66882b39.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S83312bbe66882b39.fees.pass 25 62 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 62 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 62 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,1,3,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,1,0,0,9,0,0,0,1,0],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Geo22.S004854ed8478ea2c.fees.pass 25 62 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 62 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 62 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,1,0,0,7,0,0,0,0,0,0,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62006d869c5735.valid
theorem cents2bbbba : SqPack.T5.Geo22.S2a62006d869c5735.fees.pass 25 62 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 62 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0],[5,0,3,0,1,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.pass 25 62 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 25 62 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 25 62 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 62 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 62 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 25 62 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 25 62 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 62 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut25N62B1
