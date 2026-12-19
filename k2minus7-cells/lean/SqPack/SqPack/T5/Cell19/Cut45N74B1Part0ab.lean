import SqPack.T5.Cell19.Cut45N74B1Window
import SqPack.T5.Cell19.CutGg1063
import SqPack.T5.Cell19.CutGg1070
import SqPack.T5.Cell19.CutGg1073
import SqPack.T5.Cell19.CutGg1149
import SqPack.T5.Cell19.CutGg1153
import SqPack.T5.Cell19.CutGg1156
import SqPack.T5.Cell19.CutGg1224
import SqPack.T5.Cell19.CutGg1227
import SqPack.T5.Cell19.CutGg1229
import SqPack.T5.Cell19.CutGg1230
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaaa : List (List ℕ) := [[7,0,5,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGg.S931689183a51e6cb.fees.valid (7/512) (1/64) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGg.S931689183a51e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S931689183a51e6cb.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGg.S931689183a51e6cb.fees.pass 45 74 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 45 74 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[7,0,5],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGg.S4716f4e4f0d76e06.fees.valid (7/512) (1/64) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGg.S4716f4e4f0d76e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4716f4e4f0d76e06.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGg.S4716f4e4f0d76e06.fees.pass 45 74 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 45 74 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[7,0,5],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Cell19.CutGg.Sec4b7378ac7517f8.fees.valid (7/512) (1/64) r0abaaabb = true := by rw [panel_eq (a := r0abaaabb) (b := SqPack.T5.Cell19.CutGg.Sec4b7378ac7517f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec4b7378ac7517f8.valid
theorem cents0abaaabb : SqPack.T5.Cell19.CutGg.Sec4b7378ac7517f8.fees.pass 45 74 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 45 74 (7/512) (1/64) r0abaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 45 74 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 74 (7/512) (1/64) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[7],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGg.S57ce663393bed956.fees.valid (7/512) (1/64) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGg.S57ce663393bed956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57ce663393bed956.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGg.S57ce663393bed956.fees.pass 45 74 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 45 74 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 45 74 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[7,0,5,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGg.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGg.Sd43465552ef02c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGg.Sd43465552ef02c9d.fees.pass 45 74 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 45 74 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,2],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Cell19.CutGg.S4434b3d898069b19.fees.valid (7/512) (1/64) r0ababaab = true := by rw [panel_eq (a := r0ababaab) (b := SqPack.T5.Cell19.CutGg.S4434b3d898069b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4434b3d898069b19.valid
theorem cents0ababaab : SqPack.T5.Cell19.CutGg.S4434b3d898069b19.fees.pass 45 74 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 45 74 (7/512) (1/64) r0ababaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 45 74 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[7],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGg.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGg.S38311425f9400d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38311425f9400d8c.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGg.S38311425f9400d8c.fees.pass 45 74 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 45 74 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 45 74 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[7,0,5,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGg.S4521522a2dfce808.fees.valid (7/512) (1/64) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGg.S4521522a2dfce808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4521522a2dfce808.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGg.S4521522a2dfce808.fees.pass 45 74 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 45 74 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGg.Se5eeb72d961254db.fees.valid (7/512) (1/64) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGg.Se5eeb72d961254db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5eeb72d961254db.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGg.Se5eeb72d961254db.fees.pass 45 74 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 45 74 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 45 74 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGg.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGg.S79fdd09453346b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGg.S79fdd09453346b7e.fees.pass 45 74 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 45 74 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 45 74 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 45 74 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 45 74 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 45 74 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[7,0,5,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,0,0,2,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGg.S208b183ad90e30d2.fees.valid (1/64) (9/512) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGg.S208b183ad90e30d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S208b183ad90e30d2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGg.S208b183ad90e30d2.fees.pass 45 74 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 45 74 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[7,0,5],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGg.Sa3b4144d52547c08.fees.valid (1/64) (9/512) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGg.Sa3b4144d52547c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3b4144d52547c08.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGg.Sa3b4144d52547c08.fees.pass 45 74 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 45 74 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Cell19.CutGg.Sf1e65ede5fb95b7c.fees.valid (1/64) (9/512) r0abbaaabb = true := by rw [panel_eq (a := r0abbaaabb) (b := SqPack.T5.Cell19.CutGg.Sf1e65ede5fb95b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1e65ede5fb95b7c.valid
theorem cents0abbaaabb : SqPack.T5.Cell19.CutGg.Sf1e65ede5fb95b7c.fees.pass 45 74 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 45 74 (1/64) (9/512) r0abbaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 45 74 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 45 74 (1/64) (9/512) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[7,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGg.S0f64c88cf06e8239.fees.valid (1/64) (9/512) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGg.S0f64c88cf06e8239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f64c88cf06e8239.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGg.S0f64c88cf06e8239.fees.pass 45 74 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 45 74 (1/64) (9/512) r0abbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 45 74 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[7,0,5,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGg.S10a57d4351f0ffdf.fees.valid (1/64) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGg.S10a57d4351f0ffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10a57d4351f0ffdf.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGg.S10a57d4351f0ffdf.fees.pass 45 74 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 45 74 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaab : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaab : SqPack.T5.Cell19.CutGg.S67f710abdc6821b7.fees.valid (1/64) (9/512) r0abbabaab = true := by rw [panel_eq (a := r0abbabaab) (b := SqPack.T5.Cell19.CutGg.S67f710abdc6821b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67f710abdc6821b7.valid
theorem cents0abbabaab : SqPack.T5.Cell19.CutGg.S67f710abdc6821b7.fees.pass 45 74 (select hg0abbabaab hw) (select vg0abbabaab vw) = true := by decide +kernel
theorem g0abbabaab : At table 45 74 (1/64) (9/512) r0abbabaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaab hg0abbabaab vg0abbabaab cents0abbabaab
theorem g0abbabaa : At table 45 74 (1/64) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[7],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGg.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGg.Sd232e6727f788398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd232e6727f788398.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGg.Sd232e6727f788398.fees.pass 45 74 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 45 74 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 45 74 (1/64) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[7,6,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGg.S13300db491cab266.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGg.S13300db491cab266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13300db491cab266.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGg.S13300db491cab266.fees.pass 45 74 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 45 74 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbab : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,1,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGg.S8ebfc07f704ba966.fees.valid (1/64) (9/512) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGg.S8ebfc07f704ba966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ebfc07f704ba966.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGg.S8ebfc07f704ba966.fees.pass 45 74 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 45 74 (1/64) (9/512) r0abbabbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 45 74 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGg.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGg.S9f08fc19d88b20ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGg.S9f08fc19d88b20ff.fees.pass 45 74 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 45 74 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 45 74 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 45 74 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 45 74 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 45 74 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[7,0,5,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,0,0,2,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGg.Sa10b8271068ee0e2.fees.valid (9/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa10b8271068ee0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa10b8271068ee0e2.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGg.Sa10b8271068ee0e2.fees.pass 45 74 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 45 74 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Cell19.CutGg.S4962e5327a222a52.fees.valid (9/512) (5/256) r0abbbaaba = true := by rw [panel_eq (a := r0abbbaaba) (b := SqPack.T5.Cell19.CutGg.S4962e5327a222a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4962e5327a222a52.valid
theorem cents0abbbaaba : SqPack.T5.Cell19.CutGg.S4962e5327a222a52.fees.pass 45 74 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 45 74 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaabb : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abbbaabb : SqPack.T5.Cell19.CutGg.S29d1b2834ffb528d.fees.valid (9/512) (5/256) r0abbbaabb = true := by rw [panel_eq (a := r0abbbaabb) (b := SqPack.T5.Cell19.CutGg.S29d1b2834ffb528d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29d1b2834ffb528d.valid
theorem cents0abbbaabb : SqPack.T5.Cell19.CutGg.S29d1b2834ffb528d.fees.pass 45 74 (select hg0abbbaabb hw) (select vg0abbbaabb vw) = true := by decide +kernel
theorem g0abbbaabb : At table 45 74 (9/512) (5/256) r0abbbaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabb hg0abbbaabb vg0abbbaabb cents0abbbaabb
theorem g0abbbaab : At table 45 74 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 45 74 (9/512) (5/256) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[7,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGg.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGg.S2e3e0a296e338dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e3e0a296e338dfa.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGg.S2e3e0a296e338dfa.fees.pass 45 74 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 45 74 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 45 74 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[7,0,5,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGg.S1180e4f5446e45b9.fees.valid (9/512) (5/256) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGg.S1180e4f5446e45b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1180e4f5446e45b9.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGg.S1180e4f5446e45b9.fees.pass 45 74 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 45 74 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[7,0,5],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,2],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Cell19.CutGg.Se5993f0607f606d2.fees.valid (9/512) (5/256) r0abbbbaab = true := by rw [panel_eq (a := r0abbbbaab) (b := SqPack.T5.Cell19.CutGg.Se5993f0607f606d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5993f0607f606d2.valid
theorem cents0abbbbaab : SqPack.T5.Cell19.CutGg.Se5993f0607f606d2.fees.pass 45 74 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 45 74 (9/512) (5/256) r0abbbbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 45 74 (9/512) (5/256) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[7],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,0,4,0,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGg.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGg.Se837c24d5dccc372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se837c24d5dccc372.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGg.Se837c24d5dccc372.fees.pass 45 74 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 45 74 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 45 74 (9/512) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[7,6,3,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1,0],[6,0,4,2],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGg.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGg.S273d74e13a331a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S273d74e13a331a7a.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGg.S273d74e13a331a7a.fees.pass 45 74 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 45 74 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[7,6],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,1,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGg.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGg.S94a0de413f4ff9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94a0de413f4ff9d7.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGg.S94a0de413f4ff9d7.fees.pass 45 74 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 45 74 (9/512) (5/256) r0abbbbbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 45 74 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0],[6,0,4,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGg.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGg.S11feed8bbd193aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGg.S11feed8bbd193aaf.fees.pass 45 74 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 45 74 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 45 74 (9/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 45 74 (9/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 45 74 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 45 74 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 45 74 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 45 74 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell19.Cut45N74B1
