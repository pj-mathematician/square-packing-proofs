import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut58N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut58N105B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,1,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sd8f7fbfd003a70da.fees.pass 58 105 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 58 105 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Geo22.Sa63144b6cbe3cba4.fees.pass 58 105 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 58 105 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 58 105 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,1,1,0,0,4,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Geo22.S47dfe6a94bca361e.fees.pass 58 105 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 58 105 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[4,0,1,1,0,0,4,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e48f489fe8fd3e.valid
theorem cents0aabb : SqPack.T5.Geo22.Sc3e48f489fe8fd3e.fees.pass 58 105 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 58 105 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 58 105 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 58 105 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 58 105 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Geo22.Se6b5028cf8fea3d3.fees.pass 58 105 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 58 105 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Geo22.S572aaf2a2f186f6a.fees.pass 58 105 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 58 105 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 58 105 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[4,0,1,1,0,0,1,2,2],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Geo22.Sf442549fd0730be9.fees.pass 58 105 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 58 105 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 58 105 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 58 105 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 58 105 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea0e56733583f0e.valid
theorem cents0baaa : SqPack.T5.Geo22.S0ea0e56733583f0e.fees.pass 58 105 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 58 105 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Geo22.S57c3deca5d7e0808.fees.pass 58 105 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 58 105 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 58 105 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[4,0,1,1,0,0,4,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Seb18595242d1000d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb18595242d1000d.valid
theorem cents0baba : SqPack.T5.Geo22.Seb18595242d1000d.fees.pass 58 105 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 58 105 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[4,0,1,1,0,0,4,2],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S6d7d4cfd69d7d77c.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7d4cfd69d7d77c.valid
theorem cents0babb : SqPack.T5.Geo22.S6d7d4cfd69d7d77c.fees.pass 58 105 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 58 105 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 58 105 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 58 105 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 58 105 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,1,1,0,0,4,2],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17aa54e7c931c248.valid
theorem cents0bbaa : SqPack.T5.Geo22.S17aa54e7c931c248.fees.pass 58 105 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 58 105 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Geo22.S0cca00e6e60d675e.fees.pass 58 105 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 58 105 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 58 105 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,1,0,1,2,2,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.pass 58 105 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 58 105 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,0,1,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.pass 58 105 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 58 105 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 58 105 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 58 105 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 58 105 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 58 105 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 58 105 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,1,1,0,0,4,2,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 58 105 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 58 105 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 58 105 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,1,1,0,0,4,2],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,1,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 58 105 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 58 105 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 58 105 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 58 105 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 58 105 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 58 105 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 58 105 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2b : List (List ℕ) := [[4,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 58 105 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 58 105 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 58 105 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 58 105 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc278d403bcdfbb.valid
theorem cents3aaaa : SqPack.T5.Geo22.S1bc278d403bcdfbb.fees.pass 58 105 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 58 105 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04f5c07afd037f8.valid
theorem cents3aaab : SqPack.T5.Geo22.Sd04f5c07afd037f8.fees.pass 58 105 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 58 105 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 58 105 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.pass 58 105 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 58 105 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 58 105 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 58 105 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79e55ba7d018059.valid
theorem cents3abaa : SqPack.T5.Geo22.Sd79e55ba7d018059.fees.pass 58 105 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 58 105 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.pass 58 105 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 58 105 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 58 105 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 58 105 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 58 105 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 58 105 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 58 105 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 58 105 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 58 105 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 58 105 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 58 105 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 58 105 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 58 105 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 58 105 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 58 105 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 58 105 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 58 105 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 58 105 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 58 105 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 58 105 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 58 105 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 58 105 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 58 105 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 58 105 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 58 105 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[13,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 58 105 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 58 105 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 58 105 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 58 105 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,8]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[13,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 58 105 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 58 105 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 58 105 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,8]]
noncomputable def vg5b : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[13,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 58 105 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 58 105 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 58 105 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 58 105 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 58 105 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 58 105 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.pass 58 105 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 58 105 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 58 105 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 58 105 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0]]
theorem geom6aba : SqPack.T5.Geo22.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Geo22.S763184228eba4901.fees.pass 58 105 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 58 105 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8]]
theorem geom6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.pass 58 105 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 58 105 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 58 105 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 58 105 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 58 105 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,3,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0]]
theorem geom6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.pass 58 105 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 58 105 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0]]
theorem geom6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.pass 58 105 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 58 105 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 58 105 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 58 105 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,1,3],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0]]
theorem geom6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.pass 58 105 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 58 105 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8]]
theorem geom6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0eaff558ca6f46.valid
theorem cents6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.pass 58 105 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 58 105 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,3,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,2,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.pass 58 105 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 58 105 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 58 105 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 58 105 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 58 105 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 58 105 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 58 105 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,2,1,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 58 105 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 58 105 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 58 105 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,3,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 58 105 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 58 105 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 58 105 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 58 105 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg8a : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 58 105 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 58 105 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 58 105 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg8b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,0]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 58 105 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 58 105 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 58 105 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 58 105 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 58 105 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut58N105B1
