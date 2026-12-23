import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07463
import SqPack.T5.Geo22.P07573
import SqPack.T5.Geo22.P07575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut42N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut42N15B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[4,0],[5,0,0,5],[7,4],[10,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[8,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S017f93a0b511aa1b.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017f93a0b511aa1b.valid
theorem cents0aaaa : SqPack.T5.Geo22.S017f93a0b511aa1b.fees.pass 42 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 42 15 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,3,0],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sfefaea374530dc4e.fees.valid (1/128) (5/256) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefaea374530dc4e.valid
theorem cents0aaab : SqPack.T5.Geo22.Sfefaea374530dc4e.fees.pass 42 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 42 15 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 42 15 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,1,1],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[13,1,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S9eede43d2a9ac81c.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eede43d2a9ac81c.valid
theorem cents0aaba : SqPack.T5.Geo22.S9eede43d2a9ac81c.fees.pass 42 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 42 15 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,3],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[16],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sf4a8e0c72a11203e.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a8e0c72a11203e.valid
theorem cents0aabb : SqPack.T5.Geo22.Sf4a8e0c72a11203e.fees.pass 42 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 42 15 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 42 15 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 42 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[13,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,1,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Sc39246620e2826a8.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39246620e2826a8.valid
theorem cents0abaa : SqPack.T5.Geo22.Sc39246620e2826a8.fees.pass 42 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 42 15 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[3,0,0,0,0,1,1],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2],[4,1,3,0,0,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[13,1,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S59005a6052665a30.fees.valid (1/128) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59005a6052665a30.valid
theorem cents0ababa : SqPack.T5.Geo22.S59005a6052665a30.fees.pass 42 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 42 15 (1/128) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,1,1],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[16],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S512eede919803eb4.fees.valid (1/128) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512eede919803eb4.valid
theorem cents0ababb : SqPack.T5.Geo22.S512eede919803eb4.fees.pass 42 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 42 15 (1/128) (5/256) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 42 15 (1/128) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 42 15 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0],[10,0,0,2],[4,0,0,3,0,0,1],[6,0,5,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e13826e4f8aecc.valid
theorem cents0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.pass 42 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 42 15 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,0,0,0,0,1,1],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2],[4,1,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[13,1,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.See7db65318d9e393.fees.valid (1/128) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7db65318d9e393.valid
theorem cents0abbba : SqPack.T5.Geo22.See7db65318d9e393.fees.pass 42 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 42 15 (1/128) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0],[4,2,0,0],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[16],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S5a4ffb69b67279b9.fees.valid (1/128) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4ffb69b67279b9.valid
theorem cents0abbbb : SqPack.T5.Geo22.S5a4ffb69b67279b9.fees.pass 42 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 42 15 (1/128) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 42 15 (1/128) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 42 15 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 42 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 42 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 42 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1],[6,0,6,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[13,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,1,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.valid
theorem cents0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.pass 42 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 42 15 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[8,1,0,0,2,1],[4,0,0,2,0,0,0,1],[5,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S4e34d0add0e03740.fees.valid (5/256) (1/32) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e34d0add0e03740.valid
theorem cents0baaba : SqPack.T5.Geo22.S4e34d0add0e03740.fees.pass 42 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 42 15 (5/256) (1/32) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[13,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S488308cdef7ab79e.fees.valid (5/256) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488308cdef7ab79e.valid
theorem cents0baabb : SqPack.T5.Geo22.S488308cdef7ab79e.fees.pass 42 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 42 15 (5/256) (1/32) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 42 15 (5/256) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 42 15 (5/256) (1/32) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[13,1,0],[6,0,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Seeddd27aef599a12.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeddd27aef599a12.valid
theorem cents0baba : SqPack.T5.Geo22.Seeddd27aef599a12.fees.pass 42 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 42 15 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[16],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d49815e0795ccf.valid
theorem cents0babb : SqPack.T5.Geo22.S47d49815e0795ccf.fees.pass 42 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 42 15 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 42 15 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 42 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,2,0],[4,0],[5,0,0,5],[7,4],[10,0,0,2],[4,0,0,3,0,0,1],[6,0,6,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[13,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sec36ca9b20cb17e8.fees.valid (5/256) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec36ca9b20cb17e8.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sec36ca9b20cb17e8.fees.pass 42 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 42 15 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[13,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sfbe07ace79247f25.fees.valid (5/256) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe07ace79247f25.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sfbe07ace79247f25.fees.pass 42 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 42 15 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 42 15 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[3,0,0,0,0,1,0,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1],[6,0,6,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S8720e727386ff88f.fees.valid (5/256) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8720e727386ff88f.valid
theorem cents0bbaba : SqPack.T5.Geo22.S8720e727386ff88f.fees.pass 42 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 42 15 (5/256) (1/32) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[5,0,0,3,0,1],[8,0,0,0,0,2,1],[4,0,0,2,0,0,0,1,0,0],[5,5,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[13,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.Se278078032db0b07.fees.valid (5/256) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se278078032db0b07.valid
theorem cents0bbabb : SqPack.T5.Geo22.Se278078032db0b07.fees.pass 42 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 42 15 (5/256) (1/32) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 42 15 (5/256) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 42 15 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,1,0,0,1,1],[3,0,2,0,1,0],[3,0,0,7],[4,0,0,0,5,0],[5,0,0,3,0],[7,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[13,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S5efa5107a0b01a19.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efa5107a0b01a19.valid
theorem cents0bbba : SqPack.T5.Geo22.S5efa5107a0b01a19.fees.pass 42 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 42 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[16],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S3d35e6c4847fef66.fees.valid (5/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d35e6c4847fef66.valid
theorem cents0bbbba : SqPack.T5.Geo22.S3d35e6c4847fef66.fees.pass 42 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 42 15 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[16],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.Se156c405f89af952.fees.valid (5/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se156c405f89af952.valid
theorem cents0bbbbba : SqPack.T5.Geo22.Se156c405f89af952.fees.pass 42 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 42 15 (5/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,1,1],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[16],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S675c5d5ad6848107.fees.valid (5/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675c5d5ad6848107.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S675c5d5ad6848107.fees.pass 42 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 42 15 (5/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 42 15 (5/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 42 15 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 42 15 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 42 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 42 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 42 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 42 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 42 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 42 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2],[4,1,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,1,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 42 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 42 15 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[4,2,0],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[16],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f48343229f1292e.valid
theorem cents1bba : SqPack.T5.Geo22.S1f48343229f1292e.fees.pass 42 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 42 15 (1/128) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S42a6cde1c80b7c91.fees.valid (1/128) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a6cde1c80b7c91.valid
theorem cents1bbb : SqPack.T5.Geo22.S42a6cde1c80b7c91.fees.pass 42 15 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 42 15 (1/128) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 42 15 (1/128) (1/32) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 42 15 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 42 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 42 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[4,2,0,0,0],[4,0],[5,0,0,5,0],[7,3,0],[10,0,0,2,1],[4,0,0,3,0,0,1],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[13,1,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0],[]]
theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 42 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 42 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[4],[5],[5,0,0,5],[7,4],[10,0,0,2],[4,1,3,0,0,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[13,1,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,1],[]]
theorem geom2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.pass 42 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 42 15 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.pass 42 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 42 15 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 42 15 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 42 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 42 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,2,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 42 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 42 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0,1],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 42 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 42 15 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 42 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 42 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,1,1,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 42 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 42 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,1],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 42 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 42 15 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 42 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 42 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 42 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 42 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 42 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,2,0],[5],[7,5,0],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 42 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 42 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 42 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,1,4,0],[4,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[6,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 42 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 42 15 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[3,1,0,0,1],[4,2,0,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.pass 42 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 42 15 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 42 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 42 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,1,5],[4,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.pass 42 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 42 15 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[3,1,0,0,1],[4,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[9,0,0,0,2,1],[4,0,0,2,0,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.pass 42 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 42 15 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 42 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 42 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 42 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 42 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 42 15 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 42 15 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[16,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 42 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 42 15 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 42 15 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 42 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 42 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 42 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 42 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 42 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut42N15B1
