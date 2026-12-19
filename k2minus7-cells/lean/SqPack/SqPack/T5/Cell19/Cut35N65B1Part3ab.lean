import SqPack.T5.Cell19.Cut35N65B1Window
import SqPack.T5.Cell19.CutGf1185
import SqPack.T5.Cell19.CutGf1186
import SqPack.T5.Cell19.CutGf1187
import SqPack.T5.Cell19.CutGf1188
import SqPack.T5.Cell19.CutGf1257
import SqPack.T5.Cell19.CutGf1258
import SqPack.T5.Cell19.CutGf1321
import SqPack.T5.Cell19.CutGf1322
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N65B1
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[6,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Cell19.CutGf.S85541d437ba6a613.fees.valid (7/512) (1/64) r3abaaa = true := by rw [panel_eq (a := r3abaaa) (b := SqPack.T5.Cell19.CutGf.S85541d437ba6a613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85541d437ba6a613.valid
theorem cents3abaaa : SqPack.T5.Cell19.CutGf.S85541d437ba6a613.fees.pass 35 65 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 35 65 (7/512) (1/64) r3abaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Cell19.CutGf.S100f576bfe4b4455.fees.valid (7/512) (1/64) r3abaab = true := by rw [panel_eq (a := r3abaab) (b := SqPack.T5.Cell19.CutGf.S100f576bfe4b4455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S100f576bfe4b4455.valid
theorem cents3abaab : SqPack.T5.Cell19.CutGf.S100f576bfe4b4455.fees.pass 35 65 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 35 65 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 35 65 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[2,6,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutGf.S40e6863b7c801e98.fees.valid (7/512) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutGf.S40e6863b7c801e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40e6863b7c801e98.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutGf.S40e6863b7c801e98.fees.pass 35 65 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 35 65 (7/512) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Cell19.CutGf.S9fd13b4f0c938809.fees.valid (7/512) (1/64) r3ababab = true := by rw [panel_eq (a := r3ababab) (b := SqPack.T5.Cell19.CutGf.S9fd13b4f0c938809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fd13b4f0c938809.valid
theorem cents3ababab : SqPack.T5.Cell19.CutGf.S9fd13b4f0c938809.fees.pass 35 65 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 35 65 (7/512) (1/64) r3ababab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 35 65 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with xr := r3ababba.xl.mid r3ababba.xr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaa : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaa : SqPack.T5.Cell19.CutGf.S925e3db052901b80.fees.valid (7/512) (1/64) r3ababbaaaa = true := by rw [panel_eq (a := r3ababbaaaa) (b := SqPack.T5.Cell19.CutGf.S925e3db052901b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S925e3db052901b80.valid
theorem cents3ababbaaaa : SqPack.T5.Cell19.CutGf.S925e3db052901b80.fees.pass 35 65 (select hg3ababbaaaa hw) (select vg3ababbaaaa vw) = true := by decide +kernel
theorem g3ababbaaaa : At table 35 65 (7/512) (1/64) r3ababbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaa hg3ababbaaaa vg3ababbaaaa cents3ababbaaaa
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaab : List (List ℕ) := [[2,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaab : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaab : SqPack.T5.Cell19.CutGf.S7e03e2f3e32f82f6.fees.valid (7/512) (1/64) r3ababbaaab = true := by rw [panel_eq (a := r3ababbaaab) (b := SqPack.T5.Cell19.CutGf.S7e03e2f3e32f82f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e03e2f3e32f82f6.valid
theorem cents3ababbaaab : SqPack.T5.Cell19.CutGf.S7e03e2f3e32f82f6.fees.pass 35 65 (select hg3ababbaaab hw) (select vg3ababbaaab vw) = true := by decide +kernel
theorem g3ababbaaab : At table 35 65 (7/512) (1/64) r3ababbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaab hg3ababbaaab vg3ababbaaab cents3ababbaaab
theorem g3ababbaaa : At table 35 65 (7/512) (1/64) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def hg3ababbaab : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaab : SqPack.T5.Cell19.CutGf.Sea85fecb29d818d8.fees.valid (7/512) (1/64) r3ababbaab = true := by rw [panel_eq (a := r3ababbaab) (b := SqPack.T5.Cell19.CutGf.Sea85fecb29d818d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea85fecb29d818d8.valid
theorem cents3ababbaab : SqPack.T5.Cell19.CutGf.Sea85fecb29d818d8.fees.pass 35 65 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 35 65 (7/512) (1/64) r3ababbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 35 65 (7/512) (1/64) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with xl := r3ababba.xl.mid r3ababba.xr}
noncomputable def hg3ababbab : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbab : SqPack.T5.Cell19.CutGf.S7a4da777c7790227.fees.valid (7/512) (1/64) r3ababbab = true := by rw [panel_eq (a := r3ababbab) (b := SqPack.T5.Cell19.CutGf.S7a4da777c7790227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a4da777c7790227.valid
theorem cents3ababbab : SqPack.T5.Cell19.CutGf.S7a4da777c7790227.fees.pass 35 65 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 35 65 (7/512) (1/64) r3ababbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 35 65 (7/512) (1/64) r3ababba := cutX (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.fees.valid (7/512) (1/64) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGf.S1ce078ed4e2c5e8b.fees.pass 35 65 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 35 65 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Cell19.CutGf.Sb06e4bf0148cc33f.fees.valid (7/512) (1/64) r3ababbbba = true := by rw [panel_eq (a := r3ababbbba) (b := SqPack.T5.Cell19.CutGf.Sb06e4bf0148cc33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb06e4bf0148cc33f.valid
theorem cents3ababbbba : SqPack.T5.Cell19.CutGf.Sb06e4bf0148cc33f.fees.pass 35 65 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 35 65 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Cell19.CutGf.S5d49287f8d37c87c.fees.valid (7/512) (1/64) r3ababbbbb = true := by rw [panel_eq (a := r3ababbbbb) (b := SqPack.T5.Cell19.CutGf.S5d49287f8d37c87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d49287f8d37c87c.valid
theorem cents3ababbbbb : SqPack.T5.Cell19.CutGf.S5d49287f8d37c87c.fees.pass 35 65 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 35 65 (7/512) (1/64) r3ababbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 35 65 (7/512) (1/64) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 35 65 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 35 65 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 35 65 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 35 65 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 35 65 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Cell19.CutGf.S8cb6e495a2addeac.fees.valid (1/64) (9/512) r3abbaaa = true := by rw [panel_eq (a := r3abbaaa) (b := SqPack.T5.Cell19.CutGf.S8cb6e495a2addeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cb6e495a2addeac.valid
theorem cents3abbaaa : SqPack.T5.Cell19.CutGf.S8cb6e495a2addeac.fees.pass 35 65 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 35 65 (1/64) (9/512) r3abbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaab : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaab : SqPack.T5.Cell19.CutGf.S6b1d900d73ea2b4b.fees.valid (1/64) (9/512) r3abbaab = true := by rw [panel_eq (a := r3abbaab) (b := SqPack.T5.Cell19.CutGf.S6b1d900d73ea2b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b1d900d73ea2b4b.valid
theorem cents3abbaab : SqPack.T5.Cell19.CutGf.S6b1d900d73ea2b4b.fees.pass 35 65 (select hg3abbaab hw) (select vg3abbaab vw) = true := by decide +kernel
theorem g3abbaab : At table 35 65 (1/64) (9/512) r3abbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaab hg3abbaab vg3abbaab cents3abbaab
theorem g3abbaa : At table 35 65 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[2,0,5,0,2],[14,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGf.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGf.S1a399a9262c360be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGf.S1a399a9262c360be.fees.pass 35 65 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 35 65 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaa : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaa : SqPack.T5.Cell19.CutGf.Sdd9ffa0e220f79b5.fees.valid (1/64) (9/512) r3abbabbaaa = true := by rw [panel_eq (a := r3abbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdd9ffa0e220f79b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd9ffa0e220f79b5.valid
theorem cents3abbabbaaa : SqPack.T5.Cell19.CutGf.Sdd9ffa0e220f79b5.fees.pass 35 65 (select hg3abbabbaaa hw) (select vg3abbabbaaa vw) = true := by decide +kernel
theorem g3abbabbaaa : At table 35 65 (1/64) (9/512) r3abbabbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaa hg3abbabbaaa vg3abbabbaaa cents3abbabbaaa
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def r3abbabbaaba : Panel := {r3abbabbaab with xr := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def hg3abbabbaaba : List (List ℕ) := [[2,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaba : SqPack.T5.Cell19.CutGf.S328176b28650fafe.fees.valid (1/64) (9/512) r3abbabbaaba = true := by rw [panel_eq (a := r3abbabbaaba) (b := SqPack.T5.Cell19.CutGf.S328176b28650fafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S328176b28650fafe.valid
theorem cents3abbabbaaba : SqPack.T5.Cell19.CutGf.S328176b28650fafe.fees.pass 35 65 (select hg3abbabbaaba hw) (select vg3abbabbaaba vw) = true := by decide +kernel
theorem g3abbabbaaba : At table 35 65 (1/64) (9/512) r3abbabbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaba hg3abbabbaaba vg3abbabbaaba cents3abbabbaaba
noncomputable def r3abbabbaabb : Panel := {r3abbabbaab with xl := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def hg3abbabbaabb : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabb : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabb : SqPack.T5.Cell19.CutGf.S6f209ea3a233b9b8.fees.valid (1/64) (9/512) r3abbabbaabb = true := by rw [panel_eq (a := r3abbabbaabb) (b := SqPack.T5.Cell19.CutGf.S6f209ea3a233b9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f209ea3a233b9b8.valid
theorem cents3abbabbaabb : SqPack.T5.Cell19.CutGf.S6f209ea3a233b9b8.fees.pass 35 65 (select hg3abbabbaabb hw) (select vg3abbabbaabb vw) = true := by decide +kernel
theorem g3abbabbaabb : At table 35 65 (1/64) (9/512) r3abbabbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabb hg3abbabbaabb vg3abbabbaabb cents3abbabbaabb
theorem g3abbabbaab : At table 35 65 (1/64) (9/512) r3abbabbaab := cutX (region := r3abbabbaab) g3abbabbaaba g3abbabbaabb
theorem g3abbabbaa : At table 35 65 (1/64) (9/512) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def hg3abbabbab : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbab : SqPack.T5.Cell19.CutGf.S699f66e2fe939be8.fees.valid (1/64) (9/512) r3abbabbab = true := by rw [panel_eq (a := r3abbabbab) (b := SqPack.T5.Cell19.CutGf.S699f66e2fe939be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S699f66e2fe939be8.valid
theorem cents3abbabbab : SqPack.T5.Cell19.CutGf.S699f66e2fe939be8.fees.pass 35 65 (select hg3abbabbab hw) (select vg3abbabbab vw) = true := by decide +kernel
theorem g3abbabbab : At table 35 65 (1/64) (9/512) r3abbabbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbab hg3abbabbab vg3abbabbab cents3abbabbab
theorem g3abbabba : At table 35 65 (1/64) (9/512) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbba : SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.fees.valid (1/64) (9/512) r3abbabbba = true := by rw [panel_eq (a := r3abbabbba) (b := SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.valid
theorem cents3abbabbba : SqPack.T5.Cell19.CutGf.Sa02fcc658a30f9bb.fees.pass 35 65 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 35 65 (1/64) (9/512) r3abbabbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGf.S89b3f24711399ff3.fees.valid (1/64) (9/512) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGf.S89b3f24711399ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89b3f24711399ff3.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGf.S89b3f24711399ff3.fees.pass 35 65 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 35 65 (1/64) (9/512) r3abbabbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGf.S1bcda9fdefcfc603.fees.valid (1/64) (9/512) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGf.S1bcda9fdefcfc603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bcda9fdefcfc603.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGf.S1bcda9fdefcfc603.fees.pass 35 65 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 35 65 (1/64) (9/512) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 35 65 (1/64) (9/512) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 35 65 (1/64) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 35 65 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 35 65 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 35 65 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 35 65 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGf.S56bea66949abb98c.fees.valid (9/512) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGf.S56bea66949abb98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56bea66949abb98c.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGf.S56bea66949abb98c.fees.pass 35 65 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 35 65 (9/512) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Cell19.CutGf.Sf549f33f0792a7ff.fees.valid (9/512) (5/256) r3abbbab = true := by rw [panel_eq (a := r3abbbab) (b := SqPack.T5.Cell19.CutGf.Sf549f33f0792a7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf549f33f0792a7ff.valid
theorem cents3abbbab : SqPack.T5.Cell19.CutGf.Sf549f33f0792a7ff.fees.pass 35 65 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 35 65 (9/512) (5/256) r3abbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 35 65 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[2,0,5,0,2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGf.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGf.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGf.S790a0aff907c5904.fees.pass 35 65 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 35 65 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaa : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaa : SqPack.T5.Cell19.CutGf.Seab9bc62b042a8bc.fees.valid (9/512) (5/256) r3abbbbbaaa = true := by rw [panel_eq (a := r3abbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Seab9bc62b042a8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seab9bc62b042a8bc.valid
theorem cents3abbbbbaaa : SqPack.T5.Cell19.CutGf.Seab9bc62b042a8bc.fees.pass 35 65 (select hg3abbbbbaaa hw) (select vg3abbbbbaaa vw) = true := by decide +kernel
theorem g3abbbbbaaa : At table 35 65 (9/512) (5/256) r3abbbbbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaa hg3abbbbbaaa vg3abbbbbaaa cents3abbbbbaaa
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaba : Panel := {r3abbbbbaab with yr := r3abbbbbaab.yl.mid r3abbbbbaab.yr}
noncomputable def hg3abbbbbaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaba : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaba : SqPack.T5.Cell19.CutGf.Sda22e26119aa5cba.fees.valid (9/512) (5/256) r3abbbbbaaba = true := by rw [panel_eq (a := r3abbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sda22e26119aa5cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda22e26119aa5cba.valid
theorem cents3abbbbbaaba : SqPack.T5.Cell19.CutGf.Sda22e26119aa5cba.fees.pass 35 65 (select hg3abbbbbaaba hw) (select vg3abbbbbaaba vw) = true := by decide +kernel
theorem g3abbbbbaaba : At table 35 65 (9/512) (5/256) r3abbbbbaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaba hg3abbbbbaaba vg3abbbbbaaba cents3abbbbbaaba
noncomputable def r3abbbbbaabb : Panel := {r3abbbbbaab with yl := r3abbbbbaab.yl.mid r3abbbbbaab.yr}
noncomputable def hg3abbbbbaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabb : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabb : SqPack.T5.Cell19.CutGf.S6f4eb242f4f1887f.fees.valid (9/512) (5/256) r3abbbbbaabb = true := by rw [panel_eq (a := r3abbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S6f4eb242f4f1887f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f4eb242f4f1887f.valid
theorem cents3abbbbbaabb : SqPack.T5.Cell19.CutGf.S6f4eb242f4f1887f.fees.pass 35 65 (select hg3abbbbbaabb hw) (select vg3abbbbbaabb vw) = true := by decide +kernel
theorem g3abbbbbaabb : At table 35 65 (9/512) (5/256) r3abbbbbaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabb hg3abbbbbaabb vg3abbbbbaabb cents3abbbbbaabb
theorem g3abbbbbaab : At table 35 65 (9/512) (5/256) r3abbbbbaab := cutY (region := r3abbbbbaab) g3abbbbbaaba g3abbbbbaabb
theorem g3abbbbbaa : At table 35 65 (9/512) (5/256) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Cell19.CutGf.Sf117af3eaf45a27c.fees.valid (9/512) (5/256) r3abbbbbab = true := by rw [panel_eq (a := r3abbbbbab) (b := SqPack.T5.Cell19.CutGf.Sf117af3eaf45a27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf117af3eaf45a27c.valid
theorem cents3abbbbbab : SqPack.T5.Cell19.CutGf.Sf117af3eaf45a27c.fees.pass 35 65 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 35 65 (9/512) (5/256) r3abbbbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 35 65 (9/512) (5/256) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.fees.valid (9/512) (5/256) r3abbbbbba = true := by rw [panel_eq (a := r3abbbbbba) (b := SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.valid
theorem cents3abbbbbba : SqPack.T5.Cell19.CutGf.Sccfa8a83969aeed6.fees.pass 35 65 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 35 65 (9/512) (5/256) r3abbbbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Cell19.CutGf.Sb9a06a750f6b0389.fees.valid (9/512) (5/256) r3abbbbbbba = true := by rw [panel_eq (a := r3abbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb9a06a750f6b0389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9a06a750f6b0389.valid
theorem cents3abbbbbbba : SqPack.T5.Cell19.CutGf.Sb9a06a750f6b0389.fees.pass 35 65 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 35 65 (9/512) (5/256) r3abbbbbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Cell19.CutGf.Sf92c22d95b984ffe.fees.valid (9/512) (5/256) r3abbbbbbbb = true := by rw [panel_eq (a := r3abbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf92c22d95b984ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf92c22d95b984ffe.valid
theorem cents3abbbbbbbb : SqPack.T5.Cell19.CutGf.Sf92c22d95b984ffe.fees.pass 35 65 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 35 65 (9/512) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 35 65 (9/512) (5/256) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 35 65 (9/512) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 35 65 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 35 65 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 35 65 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 35 65 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 35 65 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 35 65 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut35N65B1
