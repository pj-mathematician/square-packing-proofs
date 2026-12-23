import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06661
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07198
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07556
import SqPack.T5.Geo22.P07671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,4,2,0,2],[]]
noncomputable def vg0 : List (List ℕ) := [[2,8,0,0,3,0],[4],[5,0],[3,2,6],[4,1,0,8,1,1,1],[4,2,5,1,0,0,0],[6,1,6,3,0],[7,0,0,3,0,1,0],[4,3,0,3,0,3,1],[10,2,0,2,0],[2,1,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 45 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 45 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 45 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,1,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,2,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b563f8780a1cf66.valid
theorem cents1aaaa : SqPack.T5.Geo22.S5b563f8780a1cf66.fees.pass 45 14 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 45 14 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo22.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3d70f6fc6f3215.valid
theorem cents1aaab : SqPack.T5.Geo22.S9a3d70f6fc6f3215.fees.pass 45 14 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 45 14 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 45 14 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[3,0,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Geo22.Scc720c9e5b972398.fees.pass 45 14 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 45 14 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 45 14 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 45 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 45 14 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 45 14 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,1],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[4,2,0,4,0,2,0,0,0,0,0],[7,0,3,0,0,2,0,0],[1,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.pass 45 14 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 45 14 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 45 14 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 45 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 45 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,4,0,2,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[1,0,0,1,5,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Geo22.Sb87d0c7186b7769e.fees.pass 45 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 45 14 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,8,0,0,3,0,0],[4,6],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,4,0,3,0,0,0,0],[7,4,0,0,2,0,0],[1,0,0,1,4,1,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Geo22.S1e0cead8ab3e67c1.fees.pass 45 14 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 45 14 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 45 14 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 45 14 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,7,0,0,0,3,0],[4,6],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,4,0,3,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.pass 45 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 45 14 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[13],[11,0,1],[12,3],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,2,0,0,1,0,0,2],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,8,0,0,3,0],[4,6],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,1,1,0,0,1],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,1],[4,4,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.pass 45 14 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 45 14 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 45 14 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 45 14 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 45 14 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 45 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.pass 45 14 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 45 14 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Geo22.Sd6a554b96491daf5.fees.pass 45 14 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 45 14 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 45 14 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0],[11,0,0,0],[11,0,1,0,0],[10,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[3,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4e549ed69b89f.valid
theorem cents2aaaab : SqPack.T5.Geo22.S0ba4e549ed69b89f.fees.pass 45 14 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 45 14 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 45 14 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaba : SqPack.T5.Geo22.S99c0ba2fc5fbdbc7.fees.pass 45 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 45 14 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.pass 45 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 45 14 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 45 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 45 14 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 45 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Sff736a5786e31607.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff736a5786e31607.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Sff736a5786e31607.fees.pass 45 14 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 45 14 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo22.S8048bf2efcc1c987.fees.valid (5/512) (3/256) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8048bf2efcc1c987.valid
theorem cents2aabaab : SqPack.T5.Geo22.S8048bf2efcc1c987.fees.pass 45 14 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 45 14 (5/512) (3/256) r2aabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 45 14 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo22.Sd4de32f886f6946e.fees.valid (5/512) (3/256) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4de32f886f6946e.valid
theorem cents2aababa : SqPack.T5.Geo22.Sd4de32f886f6946e.fees.pass 45 14 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 45 14 (5/512) (3/256) r2aababa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo22.S5c0f23c4ea8c4420.fees.valid (5/512) (3/256) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0f23c4ea8c4420.valid
theorem cents2aababb : SqPack.T5.Geo22.S5c0f23c4ea8c4420.fees.pass 45 14 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 45 14 (5/512) (3/256) r2aababb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 45 14 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 45 14 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 45 14 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.Sed1748dddaaab8eb.fees.valid (3/256) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1748dddaaab8eb.valid
theorem cents2aabbaa : SqPack.T5.Geo22.Sed1748dddaaab8eb.fees.pass 45 14 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 45 14 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.S16ca544e6d1826e6.fees.valid (3/256) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ca544e6d1826e6.valid
theorem cents2aabbab : SqPack.T5.Geo22.S16ca544e6d1826e6.fees.pass 45 14 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 45 14 (3/256) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 45 14 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo22.Sf0921d614c76dce1.fees.valid (3/256) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0921d614c76dce1.valid
theorem cents2aabbba : SqPack.T5.Geo22.Sf0921d614c76dce1.fees.pass 45 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 45 14 (3/256) (7/512) r2aabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aabbbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo22.Sb7a206870cc11fb9.fees.valid (3/256) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a206870cc11fb9.valid
theorem cents2aabbbb : SqPack.T5.Geo22.Sb7a206870cc11fb9.fees.pass 45 14 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 45 14 (3/256) (7/512) r2aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 45 14 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 45 14 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 22 45 14 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 22 45 14 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 45 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Geo22.S846600721ff6d909.fees.pass 45 14 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 45 14 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Geo22.Saaec059101fb9e06.fees.pass 45 14 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 45 14 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 45 14 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Geo22.S3ed721f5beb24ba7.fees.pass 45 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 45 14 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2ababb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,2,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.pass 45 14 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 45 14 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 45 14 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 45 14 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 45 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,1,0,0],[4,4,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.Sb8918e7ae7b486a9.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8918e7ae7b486a9.valid
theorem cents2abbaaa : SqPack.T5.Geo22.Sb8918e7ae7b486a9.fees.pass 45 14 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 45 14 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[3,0,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.Sf8fda31d133ea304.fees.valid (1/64) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fda31d133ea304.valid
theorem cents2abbaab : SqPack.T5.Geo22.Sf8fda31d133ea304.fees.pass 45 14 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 45 14 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 45 14 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f0a089ba47b5a7.valid
theorem cents2abbab : SqPack.T5.Geo22.S98f0a089ba47b5a7.fees.pass 45 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 45 14 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 45 14 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se129f60dd49e999e.valid
theorem cents2abbba : SqPack.T5.Geo22.Se129f60dd49e999e.fees.pass 45 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 45 14 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2abbbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.pass 45 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 45 14 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 45 14 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 14 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 45 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 45 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 45 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,1,0,0],[4,4,1],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Geo22.Se7eedcb2b801370a.fees.pass 45 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 45 14 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo22.S842f912f8eae5ef1.fees.valid (5/256) (13/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842f912f8eae5ef1.valid
theorem cents2baaaba : SqPack.T5.Geo22.S842f912f8eae5ef1.fees.pass 45 14 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 45 14 (5/256) (13/512) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S023f9c8738cba49d.fees.valid (5/256) (13/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023f9c8738cba49d.valid
theorem cents2baaabb : SqPack.T5.Geo22.S023f9c8738cba49d.fees.pass 45 14 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 45 14 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 45 14 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 14 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[3,0,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S732645c481417321.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732645c481417321.valid
theorem cents2baaba : SqPack.T5.Geo22.S732645c481417321.fees.pass 45 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 45 14 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e870b4b2f9c0422.valid
theorem cents2baabb : SqPack.T5.Geo22.S4e870b4b2f9c0422.fees.pass 45 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 45 14 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 45 14 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 14 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.pass 45 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 45 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.pass 45 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 45 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 45 14 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 45 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 45 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.pass 45 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 45 14 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,1,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.pass 45 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 45 14 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 45 14 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Geo22.S5ea83f237f47555e.fees.pass 45 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 45 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Geo22.S9fa73a49adbcb974.fees.pass 45 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 45 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 45 14 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 45 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 45 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 45 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 45 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[10,0,2,1,0],[7,0,2,0,0],[10,0,0],[8,0,0,0,0,0],[3,0,0,0,4,3,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4],[5,0],[3,2,7],[6,0,8,1],[4,2,7,0,0,0],[8,6,3,0],[7,1,4,1],[9,4,3],[10,3,2,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 45 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 45 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,4,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 45 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 45 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 45 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[13],[11,0,1],[12,3],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,2,1,1,0,0,2],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,6],[5,0,4,0,0,0],[3,0,1,6,0,1],[4,1,0,8,1,1,0,0,1],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,1,0],[7,0,0,3,0,0,0,0,1],[4,3,0,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 45 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 45 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 45 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 45 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 45 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 45 14 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 45 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 45 14 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 45 14 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.pass 45 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 45 14 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.pass 45 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 45 14 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 45 14 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 45 14 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 45 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,4,1],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,8,0,0,0,0,0],[7,1,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 45 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 45 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,1,0,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 45 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 45 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 45 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 45 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 45 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[],[],[11,2],[12,3],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,4,2,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[5,0],[3,2,7],[6,9,1,3],[4,2,7,0,0,0],[8,6,3,0],[7,0,0,4,1],[4,4,4,3],[10,3,2,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 45 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 45 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11],[5,0,4,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,4,0,0,2,0,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 45 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 45 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 45 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[13],[11,0,1],[12,3],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,2,1,1,0,0,2],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11],[5,0,4,0,0,0],[3,2,6,0,1],[4,1,0,8,1,1,0,0,1],[4,2,5,0,0,0,0,0],[8,6,0,2,0],[7,0,0,3,0,0,0,0,1],[4,4,3,0,3,0,0,0,0],[10,2,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 45 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 45 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 45 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 45 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 45 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 45 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 45 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 45 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 45 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 45 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[9,1],[5,0,4,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,1,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.pass 45 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 45 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.pass 45 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 45 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 45 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 45 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 45 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 45 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 45 14 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.pass 45 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 45 14 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[9,1],[5,0,3,0,0,0,0],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.pass 45 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 45 14 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 45 14 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 45 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 45 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 45 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut45N14B1
