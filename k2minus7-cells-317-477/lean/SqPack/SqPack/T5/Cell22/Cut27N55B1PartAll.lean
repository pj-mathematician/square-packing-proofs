import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07127
import SqPack.T5.Geo22.P07131
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N55B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6345e6d6d6ecae0.valid
theorem cents0aaa : SqPack.T5.Geo22.Se6345e6d6d6ecae0.fees.pass 27 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 55 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.pass 27 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 55 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 55 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,1],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Geo22.Scd130b8d6596eda0.fees.pass 27 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 27 55 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,2],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7597c8a3eeda3332.valid
theorem cents0abb : SqPack.T5.Geo22.S7597c8a3eeda3332.fees.pass 27 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 55 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 55 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 27 55 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 27 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Geo22.S1c6dc2b1a86a7152.fees.pass 27 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 27 55 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,1,1,0,0,0,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.pass 27 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 55 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 55 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,1,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,6,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19de4ff9355ef7.valid
theorem cents0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.pass 27 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 27 55 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[2,2,1,2],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbab : SqPack.T5.Geo22.S45695189a9684363.fees.pass 27 55 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 27 55 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 27 55 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,2],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125ccb846e1e7cf4.valid
theorem cents0bbb : SqPack.T5.Geo22.S125ccb846e1e7cf4.fees.pass 27 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 27 55 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 27 55 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 27 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 27 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 27 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 27 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 27 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 27 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 27 55 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 27 55 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2b : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 27 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 27 55 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 27 55 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 27 55 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,2],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo22.Se99787839e6441b3.fees.valid (1/128) (5/256) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99787839e6441b3.valid
theorem cents3aaaaa : SqPack.T5.Geo22.Se99787839e6441b3.fees.pass 27 55 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 27 55 (1/128) (5/256) r3aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,1,1,0,0,0,0,0,0],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[12,1,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Geo22.Sd1d33a9fda95e936.fees.pass 27 55 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 55 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 55 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Geo22.Sc4a072d2bbeac3a0.fees.pass 27 55 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 55 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 55 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.pass 27 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 27 55 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 27 55 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,1,1,0,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.pass 27 55 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 27 55 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[5,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.pass 27 55 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 27 55 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 27 55 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 27 55 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 27 55 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd770e2c2a6480f60.valid
theorem cents3baaa : SqPack.T5.Geo22.Sd770e2c2a6480f60.fees.pass 27 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 27 55 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,1,1,0,0,0,0,0,0],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,1,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.pass 27 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 27 55 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 27 55 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Geo22.S58102a06b15c2787.fees.pass 27 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 27 55 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 27 55 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,2,1,0,1],[3,0,1,1,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.pass 27 55 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 27 55 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[5,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.pass 27 55 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 27 55 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 27 55 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 27 55 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 27 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 27 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 27 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 27 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S24053c8356cd8ba4.fees.valid (1/128) (1/32) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24053c8356cd8ba4.valid
theorem cents6aaaa : SqPack.T5.Geo22.S24053c8356cd8ba4.fees.pass 27 55 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 27 55 (1/128) (1/32) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,1],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6aaaba : SqPack.T5.Geo22.Sd42aaffc639919b3.fees.valid (1/128) (1/32) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42aaffc639919b3.valid
theorem cents6aaaba : SqPack.T5.Geo22.Sd42aaffc639919b3.fees.pass 27 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 27 55 (1/128) (1/32) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6aaabb : SqPack.T5.Geo22.S894b746f607a6b42.fees.valid (1/128) (1/32) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894b746f607a6b42.valid
theorem cents6aaabb : SqPack.T5.Geo22.S894b746f607a6b42.fees.pass 27 55 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 27 55 (1/128) (1/32) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 27 55 (1/128) (1/32) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 27 55 (1/128) (1/32) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,1]]
theorem geom6aab : SqPack.T5.Geo22.S8dc52f40ee306d1e.fees.valid (1/128) (1/32) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc52f40ee306d1e.valid
theorem cents6aab : SqPack.T5.Geo22.S8dc52f40ee306d1e.fees.pass 27 55 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 27 55 (1/128) (1/32) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 27 55 (1/128) (1/32) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Se35c3e2cd277c641.fees.valid (1/128) (1/32) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35c3e2cd277c641.valid
theorem cents6abaa : SqPack.T5.Geo22.Se35c3e2cd277c641.fees.pass 27 55 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 27 55 (1/128) (1/32) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6abab : SqPack.T5.Geo22.S9ebf7254143d483a.fees.valid (1/128) (1/32) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebf7254143d483a.valid
theorem cents6abab : SqPack.T5.Geo22.S9ebf7254143d483a.fees.pass 27 55 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 27 55 (1/128) (1/32) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 27 55 (1/128) (1/32) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,1]]
theorem geom6abb : SqPack.T5.Geo22.Sb9ceb322b32e4c8f.fees.valid (1/128) (1/32) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ceb322b32e4c8f.valid
theorem cents6abb : SqPack.T5.Geo22.Sb9ceb322b32e4c8f.fees.pass 27 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 55 (1/128) (1/32) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 55 (1/128) (1/32) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 27 55 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,1,1,0,0,0,1],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.Sdc809163d9fb1a4a.fees.valid (1/128) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc809163d9fb1a4a.valid
theorem cents6baaa : SqPack.T5.Geo22.Sdc809163d9fb1a4a.fees.pass 27 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 55 (1/128) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,1,1,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[4,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0]]
theorem geom6baab : SqPack.T5.Geo22.Se8dc985a58355b10.fees.valid (1/128) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8dc985a58355b10.valid
theorem cents6baab : SqPack.T5.Geo22.Se8dc985a58355b10.fees.pass 27 55 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 27 55 (1/128) (1/32) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 27 55 (1/128) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,1,1],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S20df1a0c10229a94.fees.valid (1/128) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20df1a0c10229a94.valid
theorem cents6bab : SqPack.T5.Geo22.S20df1a0c10229a94.fees.pass 27 55 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 27 55 (1/128) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 27 55 (1/128) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,2,1,0,1],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,3,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.pass 27 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 27 55 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 27 55 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 27 55 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 27 55 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,1,2,0],[8,0,0,2,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,2,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,2]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 27 55 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 27 55 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 27 55 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,1,0,0],[4,0,1,1,0,0,0,2,0],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,2]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 27 55 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 27 55 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 27 55 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 27 55 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 27 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 27 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N55B1
