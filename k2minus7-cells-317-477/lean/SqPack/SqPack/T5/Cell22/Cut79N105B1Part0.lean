import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07688
import SqPack.T5.Geo22.P07694
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut79N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut79N105B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Geo22.S94b07c2fc0612a40.fees.pass 79 105 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 79 105 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Geo22.S47dfe6a94bca361e.fees.pass 79 105 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 79 105 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[4,4,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e48f489fe8fd3e.valid
theorem cents0aabb : SqPack.T5.Geo22.Sc3e48f489fe8fd3e.fees.pass 79 105 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 79 105 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 79 105 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 79 105 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 79 105 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,4,0,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.pass 79 105 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 79 105 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[9,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sd3653c2e68d99bca.fees.valid (7/512) (1/64) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3653c2e68d99bca.valid
theorem cents0abab : SqPack.T5.Geo22.Sd3653c2e68d99bca.fees.pass 79 105 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 79 105 (7/512) (1/64) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 79 105 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 79 105 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S81ff1a037016004c.fees.valid (1/64) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ff1a037016004c.valid
theorem cents0abba : SqPack.T5.Geo22.S81ff1a037016004c.fees.pass 79 105 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 79 105 (1/64) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S1773641261d0c734.fees.valid (1/64) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1773641261d0c734.valid
theorem cents0abbb : SqPack.T5.Geo22.S1773641261d0c734.fees.pass 79 105 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 79 105 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 79 105 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 79 105 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 79 105 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 79 105 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,4,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Geo22.Sf205ad51f412fc19.fees.pass 79 105 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 79 105 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[9,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Geo22.S6e8220a97464ebb8.fees.pass 79 105 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 79 105 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 79 105 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 79 105 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[3,0,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S04f12dd1904668aa.fees.valid (11/512) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f12dd1904668aa.valid
theorem cents0baba : SqPack.T5.Geo22.S04f12dd1904668aa.fees.pass 79 105 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 79 105 (11/512) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sd98a6f9c74529293.fees.valid (11/512) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98a6f9c74529293.valid
theorem cents0babb : SqPack.T5.Geo22.Sd98a6f9c74529293.fees.pass 79 105 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 79 105 (11/512) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 79 105 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 79 105 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 79 105 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sde6c14376874d0a3.fees.pass 79 105 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 79 105 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad3e287012dd6c9.valid
theorem cents0bbab : SqPack.T5.Geo22.S3ad3e287012dd6c9.fees.pass 79 105 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 79 105 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 79 105 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 79 105 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,4,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sa984803e5f68684f.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa984803e5f68684f.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sa984803e5f68684f.fees.pass 79 105 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 79 105 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S3afc552782212009.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afc552782212009.valid
theorem cents0bbbab : SqPack.T5.Geo22.S3afc552782212009.fees.pass 79 105 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 79 105 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 79 105 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,4,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S4a83463e9e6a7ca3.fees.valid (7/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a83463e9e6a7ca3.valid
theorem cents0bbbb : SqPack.T5.Geo22.S4a83463e9e6a7ca3.fees.pass 79 105 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 79 105 (7/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 79 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 79 105 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 79 105 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 79 105 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 79 105 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 79 105 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut79N105B1
