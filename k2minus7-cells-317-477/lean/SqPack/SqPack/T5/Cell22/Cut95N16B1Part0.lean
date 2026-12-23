import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07190
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07467
import SqPack.T5.Geo22.P07468
import SqPack.T5.Geo22.P07676
import SqPack.T5.Geo22.P07677
import SqPack.T5.Geo22.P08284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N16B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S20109c8dc5ee0876.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20109c8dc5ee0876.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S20109c8dc5ee0876.fees.pass 95 16 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 95 16 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo22.S007d372bb14c2053.fees.valid (1/128) (7/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007d372bb14c2053.valid
theorem cents0aaaaba : SqPack.T5.Geo22.S007d372bb14c2053.fees.pass 95 16 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 95 16 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo22.Sbc163cf9793942b1.fees.valid (1/128) (7/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc163cf9793942b1.valid
theorem cents0aaaabb : SqPack.T5.Geo22.Sbc163cf9793942b1.fees.pass 95 16 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 95 16 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 95 16 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 95 16 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.S392be4ef7633c633.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392be4ef7633c633.valid
theorem cents0aaab : SqPack.T5.Geo22.S392be4ef7633c633.fees.pass 95 16 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 95 16 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 95 16 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,3],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Geo22.S1004c40b912381c8.fees.pass 95 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 95 16 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,2,0,3],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo22.Sab06ba9c988f8728.fees.valid (1/128) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab06ba9c988f8728.valid
theorem cents0aabbaaa : SqPack.T5.Geo22.Sab06ba9c988f8728.fees.pass 95 16 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 95 16 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Geo22.Sbdc5af9c11cd319a.fees.valid (1/128) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc5af9c11cd319a.valid
theorem cents0aabbaab : SqPack.T5.Geo22.Sbdc5af9c11cd319a.fees.pass 95 16 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 95 16 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 95 16 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.Sb6ae96c17ed43cd2.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ae96c17ed43cd2.valid
theorem cents0aabbab : SqPack.T5.Geo22.Sb6ae96c17ed43cd2.fees.pass 95 16 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 95 16 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 95 16 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[1],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S2c56d1865d3a0ffb.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c56d1865d3a0ffb.valid
theorem cents0aabbb : SqPack.T5.Geo22.S2c56d1865d3a0ffb.fees.pass 95 16 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 95 16 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 95 16 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 95 16 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 95 16 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 95 16 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411adb3a9dde2e2c.valid
theorem cents0abaaa : SqPack.T5.Geo22.S411adb3a9dde2e2c.fees.pass 95 16 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 95 16 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo22.S7fea522cec485226.fees.valid (7/512) (5/256) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fea522cec485226.valid
theorem cents0abaaba : SqPack.T5.Geo22.S7fea522cec485226.fees.pass 95 16 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 95 16 (7/512) (5/256) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo22.Sc9e1feb70c62ce86.fees.valid (7/512) (5/256) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e1feb70c62ce86.valid
theorem cents0abaabb : SqPack.T5.Geo22.Sc9e1feb70c62ce86.fees.pass 95 16 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 95 16 (7/512) (5/256) r0abaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 95 16 (7/512) (5/256) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 95 16 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S6102accb1a9f0cfd.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6102accb1a9f0cfd.valid
theorem cents0abab : SqPack.T5.Geo22.S6102accb1a9f0cfd.fees.pass 95 16 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 95 16 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 95 16 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,3],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Geo22.S0d5fffef6a244243.fees.pass 95 16 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 95 16 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,2,4],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b46a6ed9b3c409.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.S76b46a6ed9b3c409.fees.pass 95 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 95 16 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo22.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d0e30a37995546.valid
theorem cents0abbbaab : SqPack.T5.Geo22.S44d0e30a37995546.fees.pass 95 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 95 16 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 95 16 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb85e73b220827d4.valid
theorem cents0abbbab : SqPack.T5.Geo22.Scb85e73b220827d4.fees.pass 95 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 95 16 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 95 16 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[1],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aeae2712eaf926f.valid
theorem cents0abbbb : SqPack.T5.Geo22.S0aeae2712eaf926f.fees.pass 95 16 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 95 16 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 95 16 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 95 16 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 95 16 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 95 16 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 95 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sd58a29ddbe8227d5.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58a29ddbe8227d5.valid
theorem cents0baaa : SqPack.T5.Geo22.Sd58a29ddbe8227d5.fees.pass 95 16 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 95 16 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S44624d2ba55f37d2.fees.valid (5/256) (1/32) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44624d2ba55f37d2.valid
theorem cents0baaba : SqPack.T5.Geo22.S44624d2ba55f37d2.fees.pass 95 16 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 95 16 (5/256) (1/32) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.Sa7e60d23f082efea.fees.valid (5/256) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e60d23f082efea.valid
theorem cents0baabb : SqPack.T5.Geo22.Sa7e60d23f082efea.fees.pass 95 16 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 95 16 (5/256) (1/32) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 95 16 (5/256) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 95 16 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.pass 95 16 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 95 16 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 95 16 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,3],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.pass 95 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 95 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[11],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,2,0,3],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6198e873795c89d1.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.S6198e873795c89d1.fees.pass 95 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 95 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,2,4],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo22.S37e4f4f35ce453e3.fees.valid (5/256) (1/32) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e4f4f35ce453e3.valid
theorem cents0bbbaaaba : SqPack.T5.Geo22.S37e4f4f35ce453e3.fees.pass 95 16 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 95 16 (5/256) (1/32) r0bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Geo22.S1aabecd1e20947a3.fees.valid (5/256) (1/32) r0bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aabecd1e20947a3.valid
theorem cents0bbbaaabb : SqPack.T5.Geo22.S1aabecd1e20947a3.fees.pass 95 16 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 95 16 (5/256) (1/32) r0bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 95 16 (5/256) (1/32) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 95 16 (5/256) (1/32) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S90b7d82a7e3971f2.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b7d82a7e3971f2.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S90b7d82a7e3971f2.fees.pass 95 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 95 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 95 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[13,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S7301922aac022189.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7301922aac022189.valid
theorem cents0bbbab : SqPack.T5.Geo22.S7301922aac022189.fees.pass 95 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 95 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 95 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1],[7,0,1,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2768bec5be553a1.valid
theorem cents0bbbb : SqPack.T5.Geo22.Sc2768bec5be553a1.fees.pass 95 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 95 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 95 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 95 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 95 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 95 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 95 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut95N16B1
