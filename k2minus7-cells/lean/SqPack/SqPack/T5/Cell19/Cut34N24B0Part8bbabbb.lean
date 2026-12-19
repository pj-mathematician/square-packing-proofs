import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1204
import SqPack.T5.Cell19.CutGe1205
import SqPack.T5.Cell19.CutGe1207
import SqPack.T5.Cell19.CutGe1208
import SqPack.T5.Cell19.CutGe1209
import SqPack.T5.Cell19.CutGe1210
import SqPack.T5.Cell19.CutGe1211
import SqPack.T5.Cell19.CutGe1212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def r8bbabbbaaaaa : Panel := {r8bbabbbaaaa with yr := r8bbabbbaaaa.yl.mid r8bbabbbaaaa.yr}
noncomputable def hg8bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaaa : SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.fees.valid (1/1024) (1/512) r8bbabbbaaaaa = true := by rw [panel_eq (a := r8bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.valid
theorem cents8bbabbbaaaaa : SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.fees.pass 34 24 (select hg8bbabbbaaaaa hw) (select vg8bbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaa hg8bbabbbaaaaa vg8bbabbbaaaaa cents8bbabbbaaaaa
noncomputable def r8bbabbbaaaab : Panel := {r8bbabbbaaaa with yl := r8bbabbbaaaa.yl.mid r8bbabbbaaaa.yr}
noncomputable def r8bbabbbaaaaba : Panel := {r8bbabbbaaaab with xr := r8bbabbbaaaab.xl.mid r8bbabbbaaaab.xr}
noncomputable def r8bbabbbaaaabaa : Panel := {r8bbabbbaaaaba with yr := r8bbabbbaaaaba.yl.mid r8bbabbbaaaaba.yr}
noncomputable def hg8bbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.fees.valid (1/1024) (1/512) r8bbabbbaaaabaa = true := by rw [panel_eq (a := r8bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.valid
theorem cents8bbabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.fees.pass 34 24 (select hg8bbabbbaaaabaa hw) (select vg8bbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabaa hg8bbabbbaaaabaa vg8bbabbbaaaabaa cents8bbabbbaaaabaa
noncomputable def r8bbabbbaaaabab : Panel := {r8bbabbbaaaaba with yl := r8bbabbbaaaaba.yl.mid r8bbabbbaaaaba.yr}
noncomputable def r8bbabbbaaaababa : Panel := {r8bbabbbaaaabab with xr := r8bbabbbaaaabab.xl.mid r8bbabbbaaaabab.xr}
noncomputable def r8bbabbbaaaababaa : Panel := {r8bbabbbaaaababa with yr := r8bbabbbaaaababa.yl.mid r8bbabbbaaaababa.yr}
noncomputable def r8bbabbbaaaababaaa : Panel := {r8bbabbbaaaababaa with xr := r8bbabbbaaaababaa.xl.mid r8bbabbbaaaababaa.xr}
noncomputable def hg8bbabbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbabbbaaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababaaa : SqPack.T5.Cell19.CutGe.S87afef264a1a4eda.fees.valid (1/1024) (1/512) r8bbabbbaaaababaaa = true := by rw [panel_eq (a := r8bbabbbaaaababaaa) (b := SqPack.T5.Cell19.CutGe.S87afef264a1a4eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87afef264a1a4eda.valid
theorem cents8bbabbbaaaababaaa : SqPack.T5.Cell19.CutGe.S87afef264a1a4eda.fees.pass 34 24 (select hg8bbabbbaaaababaaa hw) (select vg8bbabbbaaaababaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaababaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababaaa hg8bbabbbaaaababaaa vg8bbabbbaaaababaaa cents8bbabbbaaaababaaa
noncomputable def r8bbabbbaaaababaab : Panel := {r8bbabbbaaaababaa with xl := r8bbabbbaaaababaa.xl.mid r8bbabbbaaaababaa.xr}
noncomputable def r8bbabbbaaaababaaba : Panel := {r8bbabbbaaaababaab with yr := r8bbabbbaaaababaab.yl.mid r8bbabbbaaaababaab.yr}
noncomputable def hg8bbabbbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababaaba : SqPack.T5.Cell19.CutGe.Sb683703f5128f717.fees.valid (1/1024) (1/512) r8bbabbbaaaababaaba = true := by rw [panel_eq (a := r8bbabbbaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sb683703f5128f717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb683703f5128f717.valid
theorem cents8bbabbbaaaababaaba : SqPack.T5.Cell19.CutGe.Sb683703f5128f717.fees.pass 34 24 (select hg8bbabbbaaaababaaba hw) (select vg8bbabbbaaaababaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaababaaba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababaaba hg8bbabbbaaaababaaba vg8bbabbbaaaababaaba cents8bbabbbaaaababaaba
noncomputable def r8bbabbbaaaababaabb : Panel := {r8bbabbbaaaababaab with yl := r8bbabbbaaaababaab.yl.mid r8bbabbbaaaababaab.yr}
noncomputable def hg8bbabbbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababaabb : SqPack.T5.Cell19.CutGe.S1af11caf046906c8.fees.valid (1/1024) (1/512) r8bbabbbaaaababaabb = true := by rw [panel_eq (a := r8bbabbbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S1af11caf046906c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af11caf046906c8.valid
theorem cents8bbabbbaaaababaabb : SqPack.T5.Cell19.CutGe.S1af11caf046906c8.fees.pass 34 24 (select hg8bbabbbaaaababaabb hw) (select vg8bbabbbaaaababaabb vw) = true := by decide +kernel
theorem g8bbabbbaaaababaabb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababaabb hg8bbabbbaaaababaabb vg8bbabbbaaaababaabb cents8bbabbbaaaababaabb
theorem g8bbabbbaaaababaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababaab := cutY (region := r8bbabbbaaaababaab) g8bbabbbaaaababaaba g8bbabbbaaaababaabb
theorem g8bbabbbaaaababaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababaa := cutX (region := r8bbabbbaaaababaa) g8bbabbbaaaababaaa g8bbabbbaaaababaab
noncomputable def r8bbabbbaaaababab : Panel := {r8bbabbbaaaababa with yl := r8bbabbbaaaababa.yl.mid r8bbabbbaaaababa.yr}
noncomputable def hg8bbabbbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababab : SqPack.T5.Cell19.CutGe.Sc552df4f688f9d7c.fees.valid (1/1024) (1/512) r8bbabbbaaaababab = true := by rw [panel_eq (a := r8bbabbbaaaababab) (b := SqPack.T5.Cell19.CutGe.Sc552df4f688f9d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc552df4f688f9d7c.valid
theorem cents8bbabbbaaaababab : SqPack.T5.Cell19.CutGe.Sc552df4f688f9d7c.fees.pass 34 24 (select hg8bbabbbaaaababab hw) (select vg8bbabbbaaaababab vw) = true := by decide +kernel
theorem g8bbabbbaaaababab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababab hg8bbabbbaaaababab vg8bbabbbaaaababab cents8bbabbbaaaababab
theorem g8bbabbbaaaababa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababa := cutY (region := r8bbabbbaaaababa) g8bbabbbaaaababaa g8bbabbbaaaababab
noncomputable def r8bbabbbaaaababb : Panel := {r8bbabbbaaaabab with xl := r8bbabbbaaaabab.xl.mid r8bbabbbaaaabab.xr}
noncomputable def r8bbabbbaaaababba : Panel := {r8bbabbbaaaababb with yr := r8bbabbbaaaababb.yl.mid r8bbabbbaaaababb.yr}
noncomputable def r8bbabbbaaaababbaa : Panel := {r8bbabbbaaaababba with xr := r8bbabbbaaaababba.xl.mid r8bbabbbaaaababba.xr}
noncomputable def r8bbabbbaaaababbaaa : Panel := {r8bbabbbaaaababbaa with yr := r8bbabbbaaaababbaa.yl.mid r8bbabbbaaaababbaa.yr}
noncomputable def hg8bbabbbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababbaaa : SqPack.T5.Cell19.CutGe.S4482b3a578e8858f.fees.valid (1/1024) (1/512) r8bbabbbaaaababbaaa = true := by rw [panel_eq (a := r8bbabbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S4482b3a578e8858f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4482b3a578e8858f.valid
theorem cents8bbabbbaaaababbaaa : SqPack.T5.Cell19.CutGe.S4482b3a578e8858f.fees.pass 34 24 (select hg8bbabbbaaaababbaaa hw) (select vg8bbabbbaaaababbaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaababbaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababbaaa hg8bbabbbaaaababbaaa vg8bbabbbaaaababbaaa cents8bbabbbaaaababbaaa
noncomputable def r8bbabbbaaaababbaab : Panel := {r8bbabbbaaaababbaa with yl := r8bbabbbaaaababbaa.yl.mid r8bbabbbaaaababbaa.yr}
noncomputable def hg8bbabbbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababbaab : SqPack.T5.Cell19.CutGe.S5ac9e3bb8bc72599.fees.valid (1/1024) (1/512) r8bbabbbaaaababbaab = true := by rw [panel_eq (a := r8bbabbbaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S5ac9e3bb8bc72599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ac9e3bb8bc72599.valid
theorem cents8bbabbbaaaababbaab : SqPack.T5.Cell19.CutGe.S5ac9e3bb8bc72599.fees.pass 34 24 (select hg8bbabbbaaaababbaab hw) (select vg8bbabbbaaaababbaab vw) = true := by decide +kernel
theorem g8bbabbbaaaababbaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababbaab hg8bbabbbaaaababbaab vg8bbabbbaaaababbaab cents8bbabbbaaaababbaab
theorem g8bbabbbaaaababbaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbaa := cutY (region := r8bbabbbaaaababbaa) g8bbabbbaaaababbaaa g8bbabbbaaaababbaab
noncomputable def r8bbabbbaaaababbab : Panel := {r8bbabbbaaaababba with xl := r8bbabbbaaaababba.xl.mid r8bbabbbaaaababba.xr}
noncomputable def r8bbabbbaaaababbaba : Panel := {r8bbabbbaaaababbab with yr := r8bbabbbaaaababbab.yl.mid r8bbabbbaaaababbab.yr}
noncomputable def hg8bbabbbaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababbaba : SqPack.T5.Cell19.CutGe.S577e930444983645.fees.valid (1/1024) (1/512) r8bbabbbaaaababbaba = true := by rw [panel_eq (a := r8bbabbbaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S577e930444983645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577e930444983645.valid
theorem cents8bbabbbaaaababbaba : SqPack.T5.Cell19.CutGe.S577e930444983645.fees.pass 34 24 (select hg8bbabbbaaaababbaba hw) (select vg8bbabbbaaaababbaba vw) = true := by decide +kernel
theorem g8bbabbbaaaababbaba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababbaba hg8bbabbbaaaababbaba vg8bbabbbaaaababbaba cents8bbabbbaaaababbaba
noncomputable def r8bbabbbaaaababbabb : Panel := {r8bbabbbaaaababbab with yl := r8bbabbbaaaababbab.yl.mid r8bbabbbaaaababbab.yr}
noncomputable def hg8bbabbbaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababbabb : SqPack.T5.Cell19.CutGe.S54addf10c6606ea5.fees.valid (1/1024) (1/512) r8bbabbbaaaababbabb = true := by rw [panel_eq (a := r8bbabbbaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S54addf10c6606ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54addf10c6606ea5.valid
theorem cents8bbabbbaaaababbabb : SqPack.T5.Cell19.CutGe.S54addf10c6606ea5.fees.pass 34 24 (select hg8bbabbbaaaababbabb hw) (select vg8bbabbbaaaababbabb vw) = true := by decide +kernel
theorem g8bbabbbaaaababbabb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababbabb hg8bbabbbaaaababbabb vg8bbabbbaaaababbabb cents8bbabbbaaaababbabb
theorem g8bbabbbaaaababbab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbab := cutY (region := r8bbabbbaaaababbab) g8bbabbbaaaababbaba g8bbabbbaaaababbabb
theorem g8bbabbbaaaababba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababba := cutX (region := r8bbabbbaaaababba) g8bbabbbaaaababbaa g8bbabbbaaaababbab
noncomputable def r8bbabbbaaaababbb : Panel := {r8bbabbbaaaababb with yl := r8bbabbbaaaababb.yl.mid r8bbabbbaaaababb.yr}
noncomputable def hg8bbabbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaababbb : SqPack.T5.Cell19.CutGe.S1bbf53524bd28a2a.fees.valid (1/1024) (1/512) r8bbabbbaaaababbb = true := by rw [panel_eq (a := r8bbabbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.S1bbf53524bd28a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bbf53524bd28a2a.valid
theorem cents8bbabbbaaaababbb : SqPack.T5.Cell19.CutGe.S1bbf53524bd28a2a.fees.pass 34 24 (select hg8bbabbbaaaababbb hw) (select vg8bbabbbaaaababbb vw) = true := by decide +kernel
theorem g8bbabbbaaaababbb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaababbb hg8bbabbbaaaababbb vg8bbabbbaaaababbb cents8bbabbbaaaababbb
theorem g8bbabbbaaaababb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaababb := cutY (region := r8bbabbbaaaababb) g8bbabbbaaaababba g8bbabbbaaaababbb
theorem g8bbabbbaaaabab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabab := cutX (region := r8bbabbbaaaabab) g8bbabbbaaaababa g8bbabbbaaaababb
theorem g8bbabbbaaaaba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaaba := cutY (region := r8bbabbbaaaaba) g8bbabbbaaaabaa g8bbabbbaaaabab
noncomputable def r8bbabbbaaaabb : Panel := {r8bbabbbaaaab with xl := r8bbabbbaaaab.xl.mid r8bbabbbaaaab.xr}
noncomputable def r8bbabbbaaaabba : Panel := {r8bbabbbaaaabb with yr := r8bbabbbaaaabb.yl.mid r8bbabbbaaaabb.yr}
noncomputable def r8bbabbbaaaabbaa : Panel := {r8bbabbbaaaabba with xr := r8bbabbbaaaabba.xl.mid r8bbabbbaaaabba.xr}
noncomputable def hg8bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S112866dccca0cbb0.fees.valid (1/1024) (1/512) r8bbabbbaaaabbaa = true := by rw [panel_eq (a := r8bbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S112866dccca0cbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S112866dccca0cbb0.valid
theorem cents8bbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S112866dccca0cbb0.fees.pass 34 24 (select hg8bbabbbaaaabbaa hw) (select vg8bbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabbaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbaa hg8bbabbbaaaabbaa vg8bbabbbaaaabbaa cents8bbabbbaaaabbaa
noncomputable def r8bbabbbaaaabbab : Panel := {r8bbabbbaaaabba with xl := r8bbabbbaaaabba.xl.mid r8bbabbbaaaabba.xr}
noncomputable def hg8bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbabbbaaaabbab : SqPack.T5.Cell19.CutGe.S8d2eefdf07f13401.fees.valid (1/1024) (1/512) r8bbabbbaaaabbab = true := by rw [panel_eq (a := r8bbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8d2eefdf07f13401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d2eefdf07f13401.valid
theorem cents8bbabbbaaaabbab : SqPack.T5.Cell19.CutGe.S8d2eefdf07f13401.fees.pass 34 24 (select hg8bbabbbaaaabbab hw) (select vg8bbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbab hg8bbabbbaaaabbab vg8bbabbbaaaabbab cents8bbabbbaaaabbab
theorem g8bbabbbaaaabba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabba := cutX (region := r8bbabbbaaaabba) g8bbabbbaaaabbaa g8bbabbbaaaabbab
noncomputable def r8bbabbbaaaabbb : Panel := {r8bbabbbaaaabb with yl := r8bbabbbaaaabb.yl.mid r8bbabbbaaaabb.yr}
noncomputable def r8bbabbbaaaabbba : Panel := {r8bbabbbaaaabbb with xr := r8bbabbbaaaabbb.xl.mid r8bbabbbaaaabbb.xr}
noncomputable def r8bbabbbaaaabbbaa : Panel := {r8bbabbbaaaabbba with yr := r8bbabbbaaaabbba.yl.mid r8bbabbbaaaabbba.yr}
noncomputable def r8bbabbbaaaabbbaaa : Panel := {r8bbabbbaaaabbbaa with xr := r8bbabbbaaaabbbaa.xl.mid r8bbabbbaaaabbbaa.xr}
noncomputable def r8bbabbbaaaabbbaaaa : Panel := {r8bbabbbaaaabbbaaa with yr := r8bbabbbaaaabbbaaa.yl.mid r8bbabbbaaaabbbaaa.yr}
noncomputable def hg8bbabbbaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S66e0045349f5c8b4.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S66e0045349f5c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e0045349f5c8b4.valid
theorem cents8bbabbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S66e0045349f5c8b4.fees.pass 34 24 (select hg8bbabbbaaaabbbaaaa hw) (select vg8bbabbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbaaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbaaaa hg8bbabbbaaaabbbaaaa vg8bbabbbaaaabbbaaaa cents8bbabbbaaaabbbaaaa
noncomputable def r8bbabbbaaaabbbaaab : Panel := {r8bbabbbaaaabbbaaa with yl := r8bbabbbaaaabbbaaa.yl.mid r8bbabbbaaaabbbaaa.yr}
noncomputable def hg8bbabbbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Scce456b488b6a4ba.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Scce456b488b6a4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scce456b488b6a4ba.valid
theorem cents8bbabbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Scce456b488b6a4ba.fees.pass 34 24 (select hg8bbabbbaaaabbbaaab hw) (select vg8bbabbbaaaabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbaaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbaaab hg8bbabbbaaaabbbaaab vg8bbabbbaaaabbbaaab cents8bbabbbaaaabbbaaab
theorem g8bbabbbaaaabbbaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaaa := cutY (region := r8bbabbbaaaabbbaaa) g8bbabbbaaaabbbaaaa g8bbabbbaaaabbbaaab
noncomputable def r8bbabbbaaaabbbaab : Panel := {r8bbabbbaaaabbbaa with xl := r8bbabbbaaaabbbaa.xl.mid r8bbabbbaaaabbbaa.xr}
noncomputable def r8bbabbbaaaabbbaaba : Panel := {r8bbabbbaaaabbbaab with yr := r8bbabbbaaaabbbaab.yl.mid r8bbabbbaaaabbbaab.yr}
noncomputable def hg8bbabbbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa4db25b9542f5e78.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbaaba = true := by rw [panel_eq (a := r8bbabbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa4db25b9542f5e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4db25b9542f5e78.valid
theorem cents8bbabbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa4db25b9542f5e78.fees.pass 34 24 (select hg8bbabbbaaaabbbaaba hw) (select vg8bbabbbaaaabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbaaba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbaaba hg8bbabbbaaaabbbaaba vg8bbabbbaaaabbbaaba cents8bbabbbaaaabbbaaba
noncomputable def r8bbabbbaaaabbbaabb : Panel := {r8bbabbbaaaabbbaab with yl := r8bbabbbaaaabbbaab.yl.mid r8bbabbbaaaabbbaab.yr}
noncomputable def hg8bbabbbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S3469c117aa4551bc.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbaabb = true := by rw [panel_eq (a := r8bbabbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S3469c117aa4551bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3469c117aa4551bc.valid
theorem cents8bbabbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S3469c117aa4551bc.fees.pass 34 24 (select hg8bbabbbaaaabbbaabb hw) (select vg8bbabbbaaaabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbaabb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbaabb hg8bbabbbaaaabbbaabb vg8bbabbbaaaabbbaabb cents8bbabbbaaaabbbaabb
theorem g8bbabbbaaaabbbaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaab := cutY (region := r8bbabbbaaaabbbaab) g8bbabbbaaaabbbaaba g8bbabbbaaaabbbaabb
theorem g8bbabbbaaaabbbaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbaa := cutX (region := r8bbabbbaaaabbbaa) g8bbabbbaaaabbbaaa g8bbabbbaaaabbbaab
noncomputable def r8bbabbbaaaabbbab : Panel := {r8bbabbbaaaabbba with yl := r8bbabbbaaaabbba.yl.mid r8bbabbbaaaabbba.yr}
noncomputable def hg8bbabbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbab : SqPack.T5.Cell19.CutGe.S4e35a205b501ccdd.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbab = true := by rw [panel_eq (a := r8bbabbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S4e35a205b501ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e35a205b501ccdd.valid
theorem cents8bbabbbaaaabbbab : SqPack.T5.Cell19.CutGe.S4e35a205b501ccdd.fees.pass 34 24 (select hg8bbabbbaaaabbbab hw) (select vg8bbabbbaaaabbbab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbab hg8bbabbbaaaabbbab vg8bbabbbaaaabbbab cents8bbabbbaaaabbbab
theorem g8bbabbbaaaabbba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbba := cutY (region := r8bbabbbaaaabbba) g8bbabbbaaaabbbaa g8bbabbbaaaabbbab
noncomputable def r8bbabbbaaaabbbb : Panel := {r8bbabbbaaaabbb with xl := r8bbabbbaaaabbb.xl.mid r8bbabbbaaaabbb.xr}
noncomputable def r8bbabbbaaaabbbba : Panel := {r8bbabbbaaaabbbb with yr := r8bbabbbaaaabbbb.yl.mid r8bbabbbaaaabbbb.yr}
noncomputable def r8bbabbbaaaabbbbaa : Panel := {r8bbabbbaaaabbbba with xr := r8bbabbbaaaabbbba.xl.mid r8bbabbbaaaabbbba.xr}
noncomputable def r8bbabbbaaaabbbbaaa : Panel := {r8bbabbbaaaabbbbaa with yr := r8bbabbbaaaabbbbaa.yl.mid r8bbabbbaaaabbbbaa.yr}
noncomputable def r8bbabbbaaaabbbbaaaa : Panel := {r8bbabbbaaaabbbbaaa with xr := r8bbabbbaaaabbbbaaa.xl.mid r8bbabbbaaaabbbbaaa.xr}
noncomputable def hg8bbabbbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S1518b4afa5be9d90.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1518b4afa5be9d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1518b4afa5be9d90.valid
theorem cents8bbabbbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S1518b4afa5be9d90.fees.pass 34 24 (select hg8bbabbbaaaabbbbaaaa hw) (select vg8bbabbbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbbaaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbbaaaa hg8bbabbbaaaabbbbaaaa vg8bbabbbaaaabbbbaaaa cents8bbabbbaaaabbbbaaaa
noncomputable def r8bbabbbaaaabbbbaaab : Panel := {r8bbabbbaaaabbbbaaa with xl := r8bbabbbaaaabbbbaaa.xl.mid r8bbabbbaaaabbbbaaa.xr}
noncomputable def hg8bbabbbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sb4f2ea81e7398a50.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbbaaab = true := by rw [panel_eq (a := r8bbabbbaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb4f2ea81e7398a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4f2ea81e7398a50.valid
theorem cents8bbabbbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sb4f2ea81e7398a50.fees.pass 34 24 (select hg8bbabbbaaaabbbbaaab hw) (select vg8bbabbbaaaabbbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbbaaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbbaaab hg8bbabbbaaaabbbbaaab vg8bbabbbaaaabbbbaaab cents8bbabbbaaaabbbbaaab
theorem g8bbabbbaaaabbbbaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbaaa := cutX (region := r8bbabbbaaaabbbbaaa) g8bbabbbaaaabbbbaaaa g8bbabbbaaaabbbbaaab
noncomputable def r8bbabbbaaaabbbbaab : Panel := {r8bbabbbaaaabbbbaa with yl := r8bbabbbaaaabbbbaa.yl.mid r8bbabbbaaaabbbbaa.yr}
noncomputable def hg8bbabbbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S44c7ce1aa7c47774.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbbaab = true := by rw [panel_eq (a := r8bbabbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S44c7ce1aa7c47774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c7ce1aa7c47774.valid
theorem cents8bbabbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S44c7ce1aa7c47774.fees.pass 34 24 (select hg8bbabbbaaaabbbbaab hw) (select vg8bbabbbaaaabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbbaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbbaab hg8bbabbbaaaabbbbaab vg8bbabbbaaaabbbbaab cents8bbabbbaaaabbbbaab
theorem g8bbabbbaaaabbbbaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbaa := cutY (region := r8bbabbbaaaabbbbaa) g8bbabbbaaaabbbbaaa g8bbabbbaaaabbbbaab
noncomputable def r8bbabbbaaaabbbbab : Panel := {r8bbabbbaaaabbbba with xl := r8bbabbbaaaabbbba.xl.mid r8bbabbbaaaabbbba.xr}
noncomputable def hg8bbabbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbabbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbbbab : SqPack.T5.Cell19.CutGe.S51a7b07bcdbb6da4.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbbab = true := by rw [panel_eq (a := r8bbabbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S51a7b07bcdbb6da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a7b07bcdbb6da4.valid
theorem cents8bbabbbaaaabbbbab : SqPack.T5.Cell19.CutGe.S51a7b07bcdbb6da4.fees.pass 34 24 (select hg8bbabbbaaaabbbbab hw) (select vg8bbabbbaaaabbbbab vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbbab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbbab hg8bbabbbaaaabbbbab vg8bbabbbaaaabbbbab cents8bbabbbaaaabbbbab
theorem g8bbabbbaaaabbbba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbba := cutX (region := r8bbabbbaaaabbbba) g8bbabbbaaaabbbbaa g8bbabbbaaaabbbbab
noncomputable def r8bbabbbaaaabbbbb : Panel := {r8bbabbbaaaabbbb with yl := r8bbabbbaaaabbbb.yl.mid r8bbabbbaaaabbbb.yr}
noncomputable def hg8bbabbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbabbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S46be3488b35c51ba.fees.valid (1/1024) (1/512) r8bbabbbaaaabbbbb = true := by rw [panel_eq (a := r8bbabbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S46be3488b35c51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46be3488b35c51ba.valid
theorem cents8bbabbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S46be3488b35c51ba.fees.pass 34 24 (select hg8bbabbbaaaabbbbb hw) (select vg8bbabbbaaaabbbbb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbbbb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbbbb hg8bbabbbaaaabbbbb vg8bbabbbaaaabbbbb cents8bbabbbaaaabbbbb
theorem g8bbabbbaaaabbbb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbbb := cutY (region := r8bbabbbaaaabbbb) g8bbabbbaaaabbbba g8bbabbbaaaabbbbb
theorem g8bbabbbaaaabbb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabbb := cutX (region := r8bbabbbaaaabbb) g8bbabbbaaaabbba g8bbabbbaaaabbbb
theorem g8bbabbbaaaabb : At table 34 24 (1/1024) (1/512) r8bbabbbaaaabb := cutY (region := r8bbabbbaaaabb) g8bbabbbaaaabba g8bbabbbaaaabbb
theorem g8bbabbbaaaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaaab := cutX (region := r8bbabbbaaaab) g8bbabbbaaaaba g8bbabbbaaaabb
theorem g8bbabbbaaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaaa := cutY (region := r8bbabbbaaaa) g8bbabbbaaaaa g8bbabbbaaaab
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def r8bbabbbaaaba : Panel := {r8bbabbbaaab with yr := r8bbabbbaaab.yl.mid r8bbabbbaaab.yr}
noncomputable def hg8bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbaaaba : SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.fees.valid (1/1024) (1/512) r8bbabbbaaaba = true := by rw [panel_eq (a := r8bbabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.valid
theorem cents8bbabbbaaaba : SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.fees.pass 34 24 (select hg8bbabbbaaaba hw) (select vg8bbabbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaba : At table 34 24 (1/1024) (1/512) r8bbabbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaba hg8bbabbbaaaba vg8bbabbbaaaba cents8bbabbbaaaba
noncomputable def r8bbabbbaaabb : Panel := {r8bbabbbaaab with yl := r8bbabbbaaab.yl.mid r8bbabbbaaab.yr}
noncomputable def r8bbabbbaaabba : Panel := {r8bbabbbaaabb with xr := r8bbabbbaaabb.xl.mid r8bbabbbaaabb.xr}
noncomputable def r8bbabbbaaabbaa : Panel := {r8bbabbbaaabba with yr := r8bbabbbaaabba.yl.mid r8bbabbbaaabba.yr}
noncomputable def hg8bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf9c5424252270766.fees.valid (1/1024) (1/512) r8bbabbbaaabbaa = true := by rw [panel_eq (a := r8bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf9c5424252270766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c5424252270766.valid
theorem cents8bbabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf9c5424252270766.fees.pass 34 24 (select hg8bbabbbaaabbaa hw) (select vg8bbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaabbaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbaa hg8bbabbbaaabbaa vg8bbabbbaaabbaa cents8bbabbbaaabbaa
noncomputable def r8bbabbbaaabbab : Panel := {r8bbabbbaaabba with yl := r8bbabbbaaabba.yl.mid r8bbabbbaaabba.yr}
noncomputable def hg8bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.fees.valid (1/1024) (1/512) r8bbabbbaaabbab = true := by rw [panel_eq (a := r8bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.valid
theorem cents8bbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.fees.pass 34 24 (select hg8bbabbbaaabbab hw) (select vg8bbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaabbab : At table 34 24 (1/1024) (1/512) r8bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbab hg8bbabbbaaabbab vg8bbabbbaaabbab cents8bbabbbaaabbab
theorem g8bbabbbaaabba : At table 34 24 (1/1024) (1/512) r8bbabbbaaabba := cutY (region := r8bbabbbaaabba) g8bbabbbaaabbaa g8bbabbbaaabbab
noncomputable def r8bbabbbaaabbb : Panel := {r8bbabbbaaabb with xl := r8bbabbbaaabb.xl.mid r8bbabbbaaabb.xr}
noncomputable def r8bbabbbaaabbba : Panel := {r8bbabbbaaabbb with yr := r8bbabbbaaabbb.yl.mid r8bbabbbaaabbb.yr}
noncomputable def hg8bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbba : SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.fees.valid (1/1024) (1/512) r8bbabbbaaabbba = true := by rw [panel_eq (a := r8bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.valid
theorem cents8bbabbbaaabbba : SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.fees.pass 34 24 (select hg8bbabbbaaabbba hw) (select vg8bbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbaaabbba : At table 34 24 (1/1024) (1/512) r8bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbba hg8bbabbbaaabbba vg8bbabbbaaabbba cents8bbabbbaaabbba
noncomputable def r8bbabbbaaabbbb : Panel := {r8bbabbbaaabbb with yl := r8bbabbbaaabbb.yl.mid r8bbabbbaaabbb.yr}
noncomputable def hg8bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbbb : SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.fees.valid (1/1024) (1/512) r8bbabbbaaabbbb = true := by rw [panel_eq (a := r8bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.valid
theorem cents8bbabbbaaabbbb : SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.fees.pass 34 24 (select hg8bbabbbaaabbbb hw) (select vg8bbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbaaabbbb : At table 34 24 (1/1024) (1/512) r8bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbbb hg8bbabbbaaabbbb vg8bbabbbaaabbbb cents8bbabbbaaabbbb
theorem g8bbabbbaaabbb : At table 34 24 (1/1024) (1/512) r8bbabbbaaabbb := cutY (region := r8bbabbbaaabbb) g8bbabbbaaabbba g8bbabbbaaabbbb
theorem g8bbabbbaaabb : At table 34 24 (1/1024) (1/512) r8bbabbbaaabb := cutX (region := r8bbabbbaaabb) g8bbabbbaaabba g8bbabbbaaabbb
theorem g8bbabbbaaab : At table 34 24 (1/1024) (1/512) r8bbabbbaaab := cutY (region := r8bbabbbaaab) g8bbabbbaaaba g8bbabbbaaabb
theorem g8bbabbbaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with xr := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def r8bbabbbaabaa : Panel := {r8bbabbbaaba with yr := r8bbabbbaaba.yl.mid r8bbabbbaaba.yr}
noncomputable def r8bbabbbaabaaa : Panel := {r8bbabbbaabaa with xr := r8bbabbbaabaa.xl.mid r8bbabbbaabaa.xr}
noncomputable def hg8bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaabaaa : SqPack.T5.Cell19.CutGe.Scc1915dda01e24c3.fees.valid (1/1024) (1/512) r8bbabbbaabaaa = true := by rw [panel_eq (a := r8bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Scc1915dda01e24c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1915dda01e24c3.valid
theorem cents8bbabbbaabaaa : SqPack.T5.Cell19.CutGe.Scc1915dda01e24c3.fees.pass 34 24 (select hg8bbabbbaabaaa hw) (select vg8bbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbabbbaabaaa : At table 34 24 (1/1024) (1/512) r8bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaaa hg8bbabbbaabaaa vg8bbabbbaabaaa cents8bbabbbaabaaa
noncomputable def r8bbabbbaabaab : Panel := {r8bbabbbaabaa with xl := r8bbabbbaabaa.xl.mid r8bbabbbaabaa.xr}
noncomputable def r8bbabbbaabaaba : Panel := {r8bbabbbaabaab with yr := r8bbabbbaabaab.yl.mid r8bbabbbaabaab.yr}
noncomputable def r8bbabbbaabaabaa : Panel := {r8bbabbbaabaaba with xr := r8bbabbbaabaaba.xl.mid r8bbabbbaabaaba.xr}
noncomputable def hg8bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaabaabaa : SqPack.T5.Cell19.CutGe.S1416cf2ff69e5829.fees.valid (1/1024) (1/512) r8bbabbbaabaabaa = true := by rw [panel_eq (a := r8bbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S1416cf2ff69e5829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1416cf2ff69e5829.valid
theorem cents8bbabbbaabaabaa : SqPack.T5.Cell19.CutGe.S1416cf2ff69e5829.fees.pass 34 24 (select hg8bbabbbaabaabaa hw) (select vg8bbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbbaabaabaa : At table 34 24 (1/1024) (1/512) r8bbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabaa hg8bbabbbaabaabaa vg8bbabbbaabaabaa cents8bbabbbaabaabaa
noncomputable def r8bbabbbaabaabab : Panel := {r8bbabbbaabaaba with xl := r8bbabbbaabaaba.xl.mid r8bbabbbaabaaba.xr}
noncomputable def hg8bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbabbbaabaabab : SqPack.T5.Cell19.CutGe.S15c45207d495d698.fees.valid (1/1024) (1/512) r8bbabbbaabaabab = true := by rw [panel_eq (a := r8bbabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S15c45207d495d698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c45207d495d698.valid
theorem cents8bbabbbaabaabab : SqPack.T5.Cell19.CutGe.S15c45207d495d698.fees.pass 34 24 (select hg8bbabbbaabaabab hw) (select vg8bbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbabbbaabaabab : At table 34 24 (1/1024) (1/512) r8bbabbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabab hg8bbabbbaabaabab vg8bbabbbaabaabab cents8bbabbbaabaabab
theorem g8bbabbbaabaaba : At table 34 24 (1/1024) (1/512) r8bbabbbaabaaba := cutX (region := r8bbabbbaabaaba) g8bbabbbaabaabaa g8bbabbbaabaabab
noncomputable def r8bbabbbaabaabb : Panel := {r8bbabbbaabaab with yl := r8bbabbbaabaab.yl.mid r8bbabbbaabaab.yr}
noncomputable def hg8bbabbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaabaabb : SqPack.T5.Cell19.CutGe.Sf318eef7d6bba862.fees.valid (1/1024) (1/512) r8bbabbbaabaabb = true := by rw [panel_eq (a := r8bbabbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sf318eef7d6bba862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf318eef7d6bba862.valid
theorem cents8bbabbbaabaabb : SqPack.T5.Cell19.CutGe.Sf318eef7d6bba862.fees.pass 34 24 (select hg8bbabbbaabaabb hw) (select vg8bbabbbaabaabb vw) = true := by decide +kernel
theorem g8bbabbbaabaabb : At table 34 24 (1/1024) (1/512) r8bbabbbaabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabaabb hg8bbabbbaabaabb vg8bbabbbaabaabb cents8bbabbbaabaabb
theorem g8bbabbbaabaab : At table 34 24 (1/1024) (1/512) r8bbabbbaabaab := cutY (region := r8bbabbbaabaab) g8bbabbbaabaaba g8bbabbbaabaabb
theorem g8bbabbbaabaa : At table 34 24 (1/1024) (1/512) r8bbabbbaabaa := cutX (region := r8bbabbbaabaa) g8bbabbbaabaaa g8bbabbbaabaab
noncomputable def r8bbabbbaabab : Panel := {r8bbabbbaaba with yl := r8bbabbbaaba.yl.mid r8bbabbbaaba.yr}
noncomputable def hg8bbabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbaabab : SqPack.T5.Cell19.CutGe.Sbac03a4b0eb27492.fees.valid (1/1024) (1/512) r8bbabbbaabab = true := by rw [panel_eq (a := r8bbabbbaabab) (b := SqPack.T5.Cell19.CutGe.Sbac03a4b0eb27492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac03a4b0eb27492.valid
theorem cents8bbabbbaabab : SqPack.T5.Cell19.CutGe.Sbac03a4b0eb27492.fees.pass 34 24 (select hg8bbabbbaabab hw) (select vg8bbabbbaabab vw) = true := by decide +kernel
theorem g8bbabbbaabab : At table 34 24 (1/1024) (1/512) r8bbabbbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabab hg8bbabbbaabab vg8bbabbbaabab cents8bbabbbaabab
theorem g8bbabbbaaba : At table 34 24 (1/1024) (1/512) r8bbabbbaaba := cutY (region := r8bbabbbaaba) g8bbabbbaabaa g8bbabbbaabab
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with xl := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbaabb : SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.fees.valid (1/1024) (1/512) r8bbabbbaabb = true := by rw [panel_eq (a := r8bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.valid
theorem cents8bbabbbaabb : SqPack.T5.Cell19.CutGe.S4474bc8c8a84be29.fees.pass 34 24 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 34 24 (1/1024) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 34 24 (1/1024) (1/512) r8bbabbbaab := cutX (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 34 24 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with yr := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def r8bbabbbabaa : Panel := {r8bbabbbaba with xr := r8bbabbbaba.xl.mid r8bbabbbaba.xr}
noncomputable def r8bbabbbabaaa : Panel := {r8bbabbbabaa with yr := r8bbabbbabaa.yl.mid r8bbabbbabaa.yr}
noncomputable def hg8bbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbabaaa : SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.fees.valid (1/1024) (1/512) r8bbabbbabaaa = true := by rw [panel_eq (a := r8bbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.valid
theorem cents8bbabbbabaaa : SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.fees.pass 34 24 (select hg8bbabbbabaaa hw) (select vg8bbabbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbabaaa : At table 34 24 (1/1024) (1/512) r8bbabbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaaa hg8bbabbbabaaa vg8bbabbbabaaa cents8bbabbbabaaa
noncomputable def r8bbabbbabaab : Panel := {r8bbabbbabaa with yl := r8bbabbbabaa.yl.mid r8bbabbbabaa.yr}
noncomputable def r8bbabbbabaaba : Panel := {r8bbabbbabaab with xr := r8bbabbbabaab.xl.mid r8bbabbbabaab.xr}
noncomputable def r8bbabbbabaabaa : Panel := {r8bbabbbabaaba with yr := r8bbabbbabaaba.yl.mid r8bbabbbabaaba.yr}
noncomputable def hg8bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbabaabaa : SqPack.T5.Cell19.CutGe.S745c81779f229b90.fees.valid (1/1024) (1/512) r8bbabbbabaabaa = true := by rw [panel_eq (a := r8bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S745c81779f229b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S745c81779f229b90.valid
theorem cents8bbabbbabaabaa : SqPack.T5.Cell19.CutGe.S745c81779f229b90.fees.pass 34 24 (select hg8bbabbbabaabaa hw) (select vg8bbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbabaabaa : At table 34 24 (1/1024) (1/512) r8bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabaa hg8bbabbbabaabaa vg8bbabbbabaabaa cents8bbabbbabaabaa
noncomputable def r8bbabbbabaabab : Panel := {r8bbabbbabaaba with yl := r8bbabbbabaaba.yl.mid r8bbabbbabaaba.yr}
noncomputable def hg8bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbabaabab : SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.fees.valid (1/1024) (1/512) r8bbabbbabaabab = true := by rw [panel_eq (a := r8bbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.valid
theorem cents8bbabbbabaabab : SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.fees.pass 34 24 (select hg8bbabbbabaabab hw) (select vg8bbabbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbabaabab : At table 34 24 (1/1024) (1/512) r8bbabbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabab hg8bbabbbabaabab vg8bbabbbabaabab cents8bbabbbabaabab
theorem g8bbabbbabaaba : At table 34 24 (1/1024) (1/512) r8bbabbbabaaba := cutY (region := r8bbabbbabaaba) g8bbabbbabaabaa g8bbabbbabaabab
noncomputable def r8bbabbbabaabb : Panel := {r8bbabbbabaab with xl := r8bbabbbabaab.xl.mid r8bbabbbabaab.xr}
noncomputable def r8bbabbbabaabba : Panel := {r8bbabbbabaabb with yr := r8bbabbbabaabb.yl.mid r8bbabbbabaabb.yr}
noncomputable def hg8bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbabaabba : SqPack.T5.Cell19.CutGe.S4950a786424c56a6.fees.valid (1/1024) (1/512) r8bbabbbabaabba = true := by rw [panel_eq (a := r8bbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S4950a786424c56a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4950a786424c56a6.valid
theorem cents8bbabbbabaabba : SqPack.T5.Cell19.CutGe.S4950a786424c56a6.fees.pass 34 24 (select hg8bbabbbabaabba hw) (select vg8bbabbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbabaabba : At table 34 24 (1/1024) (1/512) r8bbabbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabba hg8bbabbbabaabba vg8bbabbbabaabba cents8bbabbbabaabba
noncomputable def r8bbabbbabaabbb : Panel := {r8bbabbbabaabb with yl := r8bbabbbabaabb.yl.mid r8bbabbbabaabb.yr}
noncomputable def hg8bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbabaabbb : SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.fees.valid (1/1024) (1/512) r8bbabbbabaabbb = true := by rw [panel_eq (a := r8bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.valid
theorem cents8bbabbbabaabbb : SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.fees.pass 34 24 (select hg8bbabbbabaabbb hw) (select vg8bbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbabaabbb : At table 34 24 (1/1024) (1/512) r8bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabbb hg8bbabbbabaabbb vg8bbabbbabaabbb cents8bbabbbabaabbb
theorem g8bbabbbabaabb : At table 34 24 (1/1024) (1/512) r8bbabbbabaabb := cutY (region := r8bbabbbabaabb) g8bbabbbabaabba g8bbabbbabaabbb
theorem g8bbabbbabaab : At table 34 24 (1/1024) (1/512) r8bbabbbabaab := cutX (region := r8bbabbbabaab) g8bbabbbabaaba g8bbabbbabaabb
theorem g8bbabbbabaa : At table 34 24 (1/1024) (1/512) r8bbabbbabaa := cutY (region := r8bbabbbabaa) g8bbabbbabaaa g8bbabbbabaab
noncomputable def r8bbabbbabab : Panel := {r8bbabbbaba with xl := r8bbabbbaba.xl.mid r8bbabbbaba.xr}
noncomputable def r8bbabbbababa : Panel := {r8bbabbbabab with yr := r8bbabbbabab.yl.mid r8bbabbbabab.yr}
noncomputable def hg8bbabbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbababa : SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.fees.valid (1/1024) (1/512) r8bbabbbababa = true := by rw [panel_eq (a := r8bbabbbababa) (b := SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.valid
theorem cents8bbabbbababa : SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.fees.pass 34 24 (select hg8bbabbbababa hw) (select vg8bbabbbababa vw) = true := by decide +kernel
theorem g8bbabbbababa : At table 34 24 (1/1024) (1/512) r8bbabbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababa hg8bbabbbababa vg8bbabbbababa cents8bbabbbababa
noncomputable def r8bbabbbababb : Panel := {r8bbabbbabab with yl := r8bbabbbabab.yl.mid r8bbabbbabab.yr}
noncomputable def r8bbabbbababba : Panel := {r8bbabbbababb with xr := r8bbabbbababb.xl.mid r8bbabbbababb.xr}
noncomputable def r8bbabbbababbaa : Panel := {r8bbabbbababba with yr := r8bbabbbababba.yl.mid r8bbabbbababba.yr}
noncomputable def hg8bbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbababbaa : SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.fees.valid (1/1024) (1/512) r8bbabbbababbaa = true := by rw [panel_eq (a := r8bbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.valid
theorem cents8bbabbbababbaa : SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.fees.pass 34 24 (select hg8bbabbbababbaa hw) (select vg8bbabbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbababbaa : At table 34 24 (1/1024) (1/512) r8bbabbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbaa hg8bbabbbababbaa vg8bbabbbababbaa cents8bbabbbababbaa
noncomputable def r8bbabbbababbab : Panel := {r8bbabbbababba with yl := r8bbabbbababba.yl.mid r8bbabbbababba.yr}
noncomputable def hg8bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbababbab : SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.fees.valid (1/1024) (1/512) r8bbabbbababbab = true := by rw [panel_eq (a := r8bbabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.valid
theorem cents8bbabbbababbab : SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.fees.pass 34 24 (select hg8bbabbbababbab hw) (select vg8bbabbbababbab vw) = true := by decide +kernel
theorem g8bbabbbababbab : At table 34 24 (1/1024) (1/512) r8bbabbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbab hg8bbabbbababbab vg8bbabbbababbab cents8bbabbbababbab
theorem g8bbabbbababba : At table 34 24 (1/1024) (1/512) r8bbabbbababba := cutY (region := r8bbabbbababba) g8bbabbbababbaa g8bbabbbababbab
noncomputable def r8bbabbbababbb : Panel := {r8bbabbbababb with xl := r8bbabbbababb.xl.mid r8bbabbbababb.xr}
noncomputable def r8bbabbbababbba : Panel := {r8bbabbbababbb with yr := r8bbabbbababbb.yl.mid r8bbabbbababbb.yr}
noncomputable def hg8bbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbababbba : SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.fees.valid (1/1024) (1/512) r8bbabbbababbba = true := by rw [panel_eq (a := r8bbabbbababbba) (b := SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.valid
theorem cents8bbabbbababbba : SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.fees.pass 34 24 (select hg8bbabbbababbba hw) (select vg8bbabbbababbba vw) = true := by decide +kernel
theorem g8bbabbbababbba : At table 34 24 (1/1024) (1/512) r8bbabbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbba hg8bbabbbababbba vg8bbabbbababbba cents8bbabbbababbba
noncomputable def r8bbabbbababbbb : Panel := {r8bbabbbababbb with yl := r8bbabbbababbb.yl.mid r8bbabbbababbb.yr}
noncomputable def hg8bbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbababbbb : SqPack.T5.Cell19.CutGe.S17fd5e8071c32c4e.fees.valid (1/1024) (1/512) r8bbabbbababbbb = true := by rw [panel_eq (a := r8bbabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S17fd5e8071c32c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17fd5e8071c32c4e.valid
theorem cents8bbabbbababbbb : SqPack.T5.Cell19.CutGe.S17fd5e8071c32c4e.fees.pass 34 24 (select hg8bbabbbababbbb hw) (select vg8bbabbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbababbbb : At table 34 24 (1/1024) (1/512) r8bbabbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbb hg8bbabbbababbbb vg8bbabbbababbbb cents8bbabbbababbbb
theorem g8bbabbbababbb : At table 34 24 (1/1024) (1/512) r8bbabbbababbb := cutY (region := r8bbabbbababbb) g8bbabbbababbba g8bbabbbababbbb
theorem g8bbabbbababb : At table 34 24 (1/1024) (1/512) r8bbabbbababb := cutX (region := r8bbabbbababb) g8bbabbbababba g8bbabbbababbb
theorem g8bbabbbabab : At table 34 24 (1/1024) (1/512) r8bbabbbabab := cutY (region := r8bbabbbabab) g8bbabbbababa g8bbabbbababb
theorem g8bbabbbaba : At table 34 24 (1/1024) (1/512) r8bbabbbaba := cutX (region := r8bbabbbaba) g8bbabbbabaa g8bbabbbabab
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with yl := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.fees.valid (1/1024) (1/512) r8bbabbbabb = true := by rw [panel_eq (a := r8bbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.valid
theorem cents8bbabbbabb : SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.fees.pass 34 24 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 34 24 (1/1024) (1/512) r8bbabbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 34 24 (1/1024) (1/512) r8bbabbbab := cutY (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 34 24 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := by rw [panel_eq (a := r8bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Cell19.CutGe.S4beb81507019e9ae.fees.pass 34 24 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 34 24 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGe.Scc68f0a4063b8cde.fees.pass 34 24 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 34 24 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 34 24 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with xr := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbbbaba : SqPack.T5.Cell19.CutGe.S60aabdea08fe6b83.fees.valid (1/1024) (1/512) r8bbabbbbaba = true := by rw [panel_eq (a := r8bbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S60aabdea08fe6b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60aabdea08fe6b83.valid
theorem cents8bbabbbbaba : SqPack.T5.Cell19.CutGe.S60aabdea08fe6b83.fees.pass 34 24 (select hg8bbabbbbaba hw) (select vg8bbabbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbaba : At table 34 24 (1/1024) (1/512) r8bbabbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaba hg8bbabbbbaba vg8bbabbbbaba cents8bbabbbbaba
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with xl := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbbabb : SqPack.T5.Cell19.CutGe.S9625684ecf6dad36.fees.valid (1/1024) (1/512) r8bbabbbbabb = true := by rw [panel_eq (a := r8bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S9625684ecf6dad36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9625684ecf6dad36.valid
theorem cents8bbabbbbabb : SqPack.T5.Cell19.CutGe.S9625684ecf6dad36.fees.pass 34 24 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 34 24 (1/1024) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 34 24 (1/1024) (1/512) r8bbabbbbab := cutX (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 34 24 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGe.S694f74bc20befb6d.fees.pass 34 24 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 34 24 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 34 24 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 34 24 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
#print axioms g8bbabbb
end SqPack.T5.Cell19.Cut34N24B0
