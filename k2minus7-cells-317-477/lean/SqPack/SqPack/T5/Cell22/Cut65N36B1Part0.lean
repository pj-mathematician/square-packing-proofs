import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07676
import SqPack.T5.Geo22.P07677
import SqPack.T5.Geo22.P07707
import SqPack.T5.Geo22.P07809
import SqPack.T5.Geo22.P07810
import SqPack.T5.Geo22.P07812
import SqPack.T5.Geo22.P07901
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N36B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N36B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S20109c8dc5ee0876.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20109c8dc5ee0876.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S20109c8dc5ee0876.fees.pass 65 36 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 65 36 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo22.S007d372bb14c2053.fees.valid (1/128) (7/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007d372bb14c2053.valid
theorem cents0aaaaba : SqPack.T5.Geo22.S007d372bb14c2053.fees.pass 65 36 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 65 36 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,1,0,1],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo22.Sbc163cf9793942b1.fees.valid (1/128) (7/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc163cf9793942b1.valid
theorem cents0aaaabb : SqPack.T5.Geo22.Sbc163cf9793942b1.fees.pass 65 36 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 65 36 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 65 36 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 65 36 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[0,0,0,0,0,0,1],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S1f22ca1efadb6f47.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f22ca1efadb6f47.valid
theorem cents0aaaba : SqPack.T5.Geo22.S1f22ca1efadb6f47.fees.pass 65 36 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 65 36 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[0,0,0,0,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S6cbc2fa22cb8df9b.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbc2fa22cb8df9b.valid
theorem cents0aaabb : SqPack.T5.Geo22.S6cbc2fa22cb8df9b.fees.pass 65 36 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 65 36 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 65 36 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 65 36 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Geo22.S1004c40b912381c8.fees.pass 65 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 65 36 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[0,0,0],[5,0,1,0,0,0],[4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02aad6f4fcccf7ba.valid
theorem cents0aabb : SqPack.T5.Geo22.S02aad6f4fcccf7ba.fees.pass 65 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 65 36 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 65 36 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 65 36 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 65 36 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411adb3a9dde2e2c.valid
theorem cents0abaaa : SqPack.T5.Geo22.S411adb3a9dde2e2c.fees.pass 65 36 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 65 36 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo22.Sa8aacd9fc84ec57c.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8aacd9fc84ec57c.valid
theorem cents0abaab : SqPack.T5.Geo22.Sa8aacd9fc84ec57c.fees.pass 65 36 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 65 36 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 65 36 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[0,0,0,0,0,0,1],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S87d285be0bcbdb32.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d285be0bcbdb32.valid
theorem cents0ababa : SqPack.T5.Geo22.S87d285be0bcbdb32.fees.pass 65 36 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 65 36 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[0,0,1,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S42921692a3d854ca.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42921692a3d854ca.valid
theorem cents0ababb : SqPack.T5.Geo22.S42921692a3d854ca.fees.pass 65 36 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 65 36 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 65 36 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 65 36 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Geo22.S0d5fffef6a244243.fees.pass 65 36 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 65 36 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[0,0,0],[5,0,1,0,0,0],[4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9671a6ddde1cd5f6.valid
theorem cents0abbb : SqPack.T5.Geo22.S9671a6ddde1cd5f6.fees.pass 65 36 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 65 36 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 65 36 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 65 36 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 65 36 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 65 36 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sa56b25a59aa18e72.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56b25a59aa18e72.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sa56b25a59aa18e72.fees.pass 65 36 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 65 36 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo22.Scc71ddeab927d83b.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc71ddeab927d83b.valid
theorem cents0baaab : SqPack.T5.Geo22.Scc71ddeab927d83b.fees.pass 65 36 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 65 36 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 65 36 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S0b62823a76b0b148.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b62823a76b0b148.valid
theorem cents0baab : SqPack.T5.Geo22.S0b62823a76b0b148.fees.pass 65 36 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 65 36 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 65 36 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Geo22.S6e16c3c118a3361d.fees.pass 65 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 65 36 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Geo22.S71f608577edb12ef.fees.pass 65 36 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 65 36 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 65 36 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 65 36 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 65 36 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,1,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S5891f53bea8deb9d.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5891f53bea8deb9d.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S5891f53bea8deb9d.fees.pass 65 36 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 65 36 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[4],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sf21209d53932956a.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21209d53932956a.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sf21209d53932956a.fees.pass 65 36 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 65 36 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 65 36 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,1,0,0,0],[4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99abfabc2c7134b6.valid
theorem cents0bbab : SqPack.T5.Geo22.S99abfabc2c7134b6.fees.pass 65 36 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 65 36 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 65 36 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[0,0,0,0,0],[6,1,0,0,0],[5,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Geo22.S9656a5ecea26ca59.fees.pass 65 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 65 36 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[4,3,0,1],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0],[5,0,1,0,0,0],[4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S626979fd69187942.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626979fd69187942.valid
theorem cents0bbbba : SqPack.T5.Geo22.S626979fd69187942.fees.pass 65 36 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 65 36 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[1,0],[5,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sab7fc30e03e6c064.fees.pass 65 36 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 65 36 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 65 36 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 65 36 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 36 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 65 36 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 65 36 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 65 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut65N36B1
