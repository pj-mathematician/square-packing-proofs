import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1267
import SqPack.T5.Cell19.CutGe1268
import SqPack.T5.Cell19.CutGe1269
import SqPack.T5.Cell19.CutGe1270
import SqPack.T5.Cell19.CutGe1271
import SqPack.T5.Cell19.CutGe1272
import SqPack.T5.Cell19.CutGe1273
import SqPack.T5.Cell19.CutGe1274
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with xr := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def hg8bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaa : SqPack.T5.Cell19.CutGe.Sd92931223ccb9acd.fees.valid (3/2048) (1/512) r8bbabbaaaa = true := by rw [panel_eq (a := r8bbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd92931223ccb9acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd92931223ccb9acd.valid
theorem cents8bbabbaaaa : SqPack.T5.Cell19.CutGe.Sd92931223ccb9acd.fees.pass 34 44 (select hg8bbabbaaaa hw) (select vg8bbabbaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaa hg8bbabbaaaa vg8bbabbaaaa cents8bbabbaaaa
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with xl := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGe.Sfba512390ffa41ea.fees.valid (3/2048) (1/512) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfba512390ffa41ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba512390ffa41ea.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGe.Sfba512390ffa41ea.fees.pass 34 44 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 34 44 (3/2048) (1/512) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 34 44 (3/2048) (1/512) r8bbabbaaa := cutX (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with xr := r8bbabbaab.xl.mid r8bbabbaab.xr}
noncomputable def r8bbabbaabaa : Panel := {r8bbabbaaba with yr := r8bbabbaaba.yl.mid r8bbabbaaba.yr}
noncomputable def hg8bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaabaa : SqPack.T5.Cell19.CutGe.S4bec725c63eb1625.fees.valid (3/2048) (1/512) r8bbabbaabaa = true := by rw [panel_eq (a := r8bbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S4bec725c63eb1625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bec725c63eb1625.valid
theorem cents8bbabbaabaa : SqPack.T5.Cell19.CutGe.S4bec725c63eb1625.fees.pass 34 44 (select hg8bbabbaabaa hw) (select vg8bbabbaabaa vw) = true := by decide +kernel
theorem g8bbabbaabaa : At table 34 44 (3/2048) (1/512) r8bbabbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaa hg8bbabbaabaa vg8bbabbaabaa cents8bbabbaabaa
noncomputable def r8bbabbaabab : Panel := {r8bbabbaaba with yl := r8bbabbaaba.yl.mid r8bbabbaaba.yr}
noncomputable def r8bbabbaababa : Panel := {r8bbabbaabab with xr := r8bbabbaabab.xl.mid r8bbabbaabab.xr}
noncomputable def hg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababa : SqPack.T5.Cell19.CutGe.S3461a8bc2de1c439.fees.valid (3/2048) (1/512) r8bbabbaababa = true := by rw [panel_eq (a := r8bbabbaababa) (b := SqPack.T5.Cell19.CutGe.S3461a8bc2de1c439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3461a8bc2de1c439.valid
theorem cents8bbabbaababa : SqPack.T5.Cell19.CutGe.S3461a8bc2de1c439.fees.pass 34 44 (select hg8bbabbaababa hw) (select vg8bbabbaababa vw) = true := by decide +kernel
theorem g8bbabbaababa : At table 34 44 (3/2048) (1/512) r8bbabbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababa hg8bbabbaababa vg8bbabbaababa cents8bbabbaababa
noncomputable def r8bbabbaababb : Panel := {r8bbabbaabab with xl := r8bbabbaabab.xl.mid r8bbabbaabab.xr}
noncomputable def r8bbabbaababba : Panel := {r8bbabbaababb with yr := r8bbabbaababb.yl.mid r8bbabbaababb.yr}
noncomputable def r8bbabbaababbaa : Panel := {r8bbabbaababba with xr := r8bbabbaababba.xl.mid r8bbabbaababba.xr}
noncomputable def r8bbabbaababbaaa : Panel := {r8bbabbaababbaa with yr := r8bbabbaababbaa.yl.mid r8bbabbaababbaa.yr}
noncomputable def hg8bbabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababbaaa : SqPack.T5.Cell19.CutGe.S2702d04140c90143.fees.valid (3/2048) (1/512) r8bbabbaababbaaa = true := by rw [panel_eq (a := r8bbabbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S2702d04140c90143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2702d04140c90143.valid
theorem cents8bbabbaababbaaa : SqPack.T5.Cell19.CutGe.S2702d04140c90143.fees.pass 34 44 (select hg8bbabbaababbaaa hw) (select vg8bbabbaababbaaa vw) = true := by decide +kernel
theorem g8bbabbaababbaaa : At table 34 44 (3/2048) (1/512) r8bbabbaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaaa hg8bbabbaababbaaa vg8bbabbaababbaaa cents8bbabbaababbaaa
noncomputable def r8bbabbaababbaab : Panel := {r8bbabbaababbaa with yl := r8bbabbaababbaa.yl.mid r8bbabbaababbaa.yr}
noncomputable def hg8bbabbaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababbaab : SqPack.T5.Cell19.CutGe.S6cee92661c2bb9bf.fees.valid (3/2048) (1/512) r8bbabbaababbaab = true := by rw [panel_eq (a := r8bbabbaababbaab) (b := SqPack.T5.Cell19.CutGe.S6cee92661c2bb9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cee92661c2bb9bf.valid
theorem cents8bbabbaababbaab : SqPack.T5.Cell19.CutGe.S6cee92661c2bb9bf.fees.pass 34 44 (select hg8bbabbaababbaab hw) (select vg8bbabbaababbaab vw) = true := by decide +kernel
theorem g8bbabbaababbaab : At table 34 44 (3/2048) (1/512) r8bbabbaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaab hg8bbabbaababbaab vg8bbabbaababbaab cents8bbabbaababbaab
theorem g8bbabbaababbaa : At table 34 44 (3/2048) (1/512) r8bbabbaababbaa := cutY (region := r8bbabbaababbaa) g8bbabbaababbaaa g8bbabbaababbaab
noncomputable def r8bbabbaababbab : Panel := {r8bbabbaababba with xl := r8bbabbaababba.xl.mid r8bbabbaababba.xr}
noncomputable def r8bbabbaababbaba : Panel := {r8bbabbaababbab with yr := r8bbabbaababbab.yl.mid r8bbabbaababbab.yr}
noncomputable def hg8bbabbaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbaba : SqPack.T5.Cell19.CutGe.S5aba1db603d42d24.fees.valid (3/2048) (1/512) r8bbabbaababbaba = true := by rw [panel_eq (a := r8bbabbaababbaba) (b := SqPack.T5.Cell19.CutGe.S5aba1db603d42d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aba1db603d42d24.valid
theorem cents8bbabbaababbaba : SqPack.T5.Cell19.CutGe.S5aba1db603d42d24.fees.pass 34 44 (select hg8bbabbaababbaba hw) (select vg8bbabbaababbaba vw) = true := by decide +kernel
theorem g8bbabbaababbaba : At table 34 44 (3/2048) (1/512) r8bbabbaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaba hg8bbabbaababbaba vg8bbabbaababbaba cents8bbabbaababbaba
noncomputable def r8bbabbaababbabb : Panel := {r8bbabbaababbab with yl := r8bbabbaababbab.yl.mid r8bbabbaababbab.yr}
noncomputable def hg8bbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbabb : SqPack.T5.Cell19.CutGe.S674a0d5038b10ce3.fees.valid (3/2048) (1/512) r8bbabbaababbabb = true := by rw [panel_eq (a := r8bbabbaababbabb) (b := SqPack.T5.Cell19.CutGe.S674a0d5038b10ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S674a0d5038b10ce3.valid
theorem cents8bbabbaababbabb : SqPack.T5.Cell19.CutGe.S674a0d5038b10ce3.fees.pass 34 44 (select hg8bbabbaababbabb hw) (select vg8bbabbaababbabb vw) = true := by decide +kernel
theorem g8bbabbaababbabb : At table 34 44 (3/2048) (1/512) r8bbabbaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbabb hg8bbabbaababbabb vg8bbabbaababbabb cents8bbabbaababbabb
theorem g8bbabbaababbab : At table 34 44 (3/2048) (1/512) r8bbabbaababbab := cutY (region := r8bbabbaababbab) g8bbabbaababbaba g8bbabbaababbabb
theorem g8bbabbaababba : At table 34 44 (3/2048) (1/512) r8bbabbaababba := cutX (region := r8bbabbaababba) g8bbabbaababbaa g8bbabbaababbab
noncomputable def r8bbabbaababbb : Panel := {r8bbabbaababb with yl := r8bbabbaababb.yl.mid r8bbabbaababb.yr}
noncomputable def hg8bbabbaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaababbb : SqPack.T5.Cell19.CutGe.Sc292e9feff50a68a.fees.valid (3/2048) (1/512) r8bbabbaababbb = true := by rw [panel_eq (a := r8bbabbaababbb) (b := SqPack.T5.Cell19.CutGe.Sc292e9feff50a68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc292e9feff50a68a.valid
theorem cents8bbabbaababbb : SqPack.T5.Cell19.CutGe.Sc292e9feff50a68a.fees.pass 34 44 (select hg8bbabbaababbb hw) (select vg8bbabbaababbb vw) = true := by decide +kernel
theorem g8bbabbaababbb : At table 34 44 (3/2048) (1/512) r8bbabbaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbb hg8bbabbaababbb vg8bbabbaababbb cents8bbabbaababbb
theorem g8bbabbaababb : At table 34 44 (3/2048) (1/512) r8bbabbaababb := cutY (region := r8bbabbaababb) g8bbabbaababba g8bbabbaababbb
theorem g8bbabbaabab : At table 34 44 (3/2048) (1/512) r8bbabbaabab := cutX (region := r8bbabbaabab) g8bbabbaababa g8bbabbaababb
theorem g8bbabbaaba : At table 34 44 (3/2048) (1/512) r8bbabbaaba := cutY (region := r8bbabbaaba) g8bbabbaabaa g8bbabbaabab
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with xl := r8bbabbaab.xl.mid r8bbabbaab.xr}
noncomputable def r8bbabbaabba : Panel := {r8bbabbaabb with yr := r8bbabbaabb.yl.mid r8bbabbaabb.yr}
noncomputable def hg8bbabbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabba : SqPack.T5.Cell19.CutGe.S2c43904128af3ea0.fees.valid (3/2048) (1/512) r8bbabbaabba = true := by rw [panel_eq (a := r8bbabbaabba) (b := SqPack.T5.Cell19.CutGe.S2c43904128af3ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c43904128af3ea0.valid
theorem cents8bbabbaabba : SqPack.T5.Cell19.CutGe.S2c43904128af3ea0.fees.pass 34 44 (select hg8bbabbaabba hw) (select vg8bbabbaabba vw) = true := by decide +kernel
theorem g8bbabbaabba : At table 34 44 (3/2048) (1/512) r8bbabbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabba hg8bbabbaabba vg8bbabbaabba cents8bbabbaabba
noncomputable def r8bbabbaabbb : Panel := {r8bbabbaabb with yl := r8bbabbaabb.yl.mid r8bbabbaabb.yr}
noncomputable def r8bbabbaabbba : Panel := {r8bbabbaabbb with xr := r8bbabbaabbb.xl.mid r8bbabbaabbb.xr}
noncomputable def r8bbabbaabbbaa : Panel := {r8bbabbaabbba with yr := r8bbabbaabbba.yl.mid r8bbabbaabbba.yr}
noncomputable def r8bbabbaabbbaaa : Panel := {r8bbabbaabbbaa with xr := r8bbabbaabbbaa.xl.mid r8bbabbaabbbaa.xr}
noncomputable def r8bbabbaabbbaaaa : Panel := {r8bbabbaabbbaaa with yr := r8bbabbaabbbaaa.yl.mid r8bbabbaabbbaaa.yr}
noncomputable def hg8bbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S115042d1b88376a0.fees.valid (3/2048) (1/512) r8bbabbaabbbaaaa = true := by rw [panel_eq (a := r8bbabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S115042d1b88376a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S115042d1b88376a0.valid
theorem cents8bbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S115042d1b88376a0.fees.pass 34 44 (select hg8bbabbaabbbaaaa hw) (select vg8bbabbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbaabbbaaaa : At table 34 44 (3/2048) (1/512) r8bbabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbbaaaa hg8bbabbaabbbaaaa vg8bbabbaabbbaaaa cents8bbabbaabbbaaaa
noncomputable def r8bbabbaabbbaaab : Panel := {r8bbabbaabbbaaa with yl := r8bbabbaabbbaaa.yl.mid r8bbabbaabbbaaa.yr}
noncomputable def hg8bbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabbbaaab : SqPack.T5.Cell19.CutGe.Se8af5620803ee59e.fees.valid (3/2048) (1/512) r8bbabbaabbbaaab = true := by rw [panel_eq (a := r8bbabbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Se8af5620803ee59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8af5620803ee59e.valid
theorem cents8bbabbaabbbaaab : SqPack.T5.Cell19.CutGe.Se8af5620803ee59e.fees.pass 34 44 (select hg8bbabbaabbbaaab hw) (select vg8bbabbaabbbaaab vw) = true := by decide +kernel
theorem g8bbabbaabbbaaab : At table 34 44 (3/2048) (1/512) r8bbabbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbbaaab hg8bbabbaabbbaaab vg8bbabbaabbbaaab cents8bbabbaabbbaaab
theorem g8bbabbaabbbaaa : At table 34 44 (3/2048) (1/512) r8bbabbaabbbaaa := cutY (region := r8bbabbaabbbaaa) g8bbabbaabbbaaaa g8bbabbaabbbaaab
noncomputable def r8bbabbaabbbaab : Panel := {r8bbabbaabbbaa with xl := r8bbabbaabbbaa.xl.mid r8bbabbaabbbaa.xr}
noncomputable def hg8bbabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabbbaab : SqPack.T5.Cell19.CutGe.Sa199d02ef4677aa0.fees.valid (3/2048) (1/512) r8bbabbaabbbaab = true := by rw [panel_eq (a := r8bbabbaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sa199d02ef4677aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa199d02ef4677aa0.valid
theorem cents8bbabbaabbbaab : SqPack.T5.Cell19.CutGe.Sa199d02ef4677aa0.fees.pass 34 44 (select hg8bbabbaabbbaab hw) (select vg8bbabbaabbbaab vw) = true := by decide +kernel
theorem g8bbabbaabbbaab : At table 34 44 (3/2048) (1/512) r8bbabbaabbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbbaab hg8bbabbaabbbaab vg8bbabbaabbbaab cents8bbabbaabbbaab
theorem g8bbabbaabbbaa : At table 34 44 (3/2048) (1/512) r8bbabbaabbbaa := cutX (region := r8bbabbaabbbaa) g8bbabbaabbbaaa g8bbabbaabbbaab
noncomputable def r8bbabbaabbbab : Panel := {r8bbabbaabbba with yl := r8bbabbaabbba.yl.mid r8bbabbaabbba.yr}
noncomputable def hg8bbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabbbab : SqPack.T5.Cell19.CutGe.Sd2620c509494638a.fees.valid (3/2048) (1/512) r8bbabbaabbbab = true := by rw [panel_eq (a := r8bbabbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd2620c509494638a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2620c509494638a.valid
theorem cents8bbabbaabbbab : SqPack.T5.Cell19.CutGe.Sd2620c509494638a.fees.pass 34 44 (select hg8bbabbaabbbab hw) (select vg8bbabbaabbbab vw) = true := by decide +kernel
theorem g8bbabbaabbbab : At table 34 44 (3/2048) (1/512) r8bbabbaabbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbbab hg8bbabbaabbbab vg8bbabbaabbbab cents8bbabbaabbbab
theorem g8bbabbaabbba : At table 34 44 (3/2048) (1/512) r8bbabbaabbba := cutY (region := r8bbabbaabbba) g8bbabbaabbbaa g8bbabbaabbbab
noncomputable def r8bbabbaabbbb : Panel := {r8bbabbaabbb with xl := r8bbabbaabbb.xl.mid r8bbabbaabbb.xr}
noncomputable def hg8bbabbaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabbbb : SqPack.T5.Cell19.CutGe.S86bd9995d2d936ed.fees.valid (3/2048) (1/512) r8bbabbaabbbb = true := by rw [panel_eq (a := r8bbabbaabbbb) (b := SqPack.T5.Cell19.CutGe.S86bd9995d2d936ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86bd9995d2d936ed.valid
theorem cents8bbabbaabbbb : SqPack.T5.Cell19.CutGe.S86bd9995d2d936ed.fees.pass 34 44 (select hg8bbabbaabbbb hw) (select vg8bbabbaabbbb vw) = true := by decide +kernel
theorem g8bbabbaabbbb : At table 34 44 (3/2048) (1/512) r8bbabbaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbbb hg8bbabbaabbbb vg8bbabbaabbbb cents8bbabbaabbbb
theorem g8bbabbaabbb : At table 34 44 (3/2048) (1/512) r8bbabbaabbb := cutX (region := r8bbabbaabbb) g8bbabbaabbba g8bbabbaabbbb
theorem g8bbabbaabb : At table 34 44 (3/2048) (1/512) r8bbabbaabb := cutY (region := r8bbabbaabb) g8bbabbaabba g8bbabbaabbb
theorem g8bbabbaab : At table 34 44 (3/2048) (1/512) r8bbabbaab := cutX (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 34 44 (3/2048) (1/512) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbaba : SqPack.T5.Cell19.CutGe.Sca945da8c249abaa.fees.valid (3/2048) (1/512) r8bbabbaba = true := by rw [panel_eq (a := r8bbabbaba) (b := SqPack.T5.Cell19.CutGe.Sca945da8c249abaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca945da8c249abaa.valid
theorem cents8bbabbaba : SqPack.T5.Cell19.CutGe.Sca945da8c249abaa.fees.pass 34 44 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 34 44 (3/2048) (1/512) r8bbabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def r8bbabbabba : Panel := {r8bbabbabb with xr := r8bbabbabb.xl.mid r8bbabbabb.xr}
noncomputable def r8bbabbabbaa : Panel := {r8bbabbabba with yr := r8bbabbabba.yl.mid r8bbabbabba.yr}
noncomputable def r8bbabbabbaaa : Panel := {r8bbabbabbaa with xr := r8bbabbabbaa.xl.mid r8bbabbabbaa.xr}
noncomputable def hg8bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbaaa : SqPack.T5.Cell19.CutGe.S56fa28dfc46ca11b.fees.valid (3/2048) (1/512) r8bbabbabbaaa = true := by rw [panel_eq (a := r8bbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S56fa28dfc46ca11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56fa28dfc46ca11b.valid
theorem cents8bbabbabbaaa : SqPack.T5.Cell19.CutGe.S56fa28dfc46ca11b.fees.pass 34 44 (select hg8bbabbabbaaa hw) (select vg8bbabbabbaaa vw) = true := by decide +kernel
theorem g8bbabbabbaaa : At table 34 44 (3/2048) (1/512) r8bbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbaaa hg8bbabbabbaaa vg8bbabbabbaaa cents8bbabbabbaaa
noncomputable def r8bbabbabbaab : Panel := {r8bbabbabbaa with xl := r8bbabbabbaa.xl.mid r8bbabbabbaa.xr}
noncomputable def hg8bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbaab : SqPack.T5.Cell19.CutGe.Sdb987c85399388ba.fees.valid (3/2048) (1/512) r8bbabbabbaab = true := by rw [panel_eq (a := r8bbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sdb987c85399388ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb987c85399388ba.valid
theorem cents8bbabbabbaab : SqPack.T5.Cell19.CutGe.Sdb987c85399388ba.fees.pass 34 44 (select hg8bbabbabbaab hw) (select vg8bbabbabbaab vw) = true := by decide +kernel
theorem g8bbabbabbaab : At table 34 44 (3/2048) (1/512) r8bbabbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbaab hg8bbabbabbaab vg8bbabbabbaab cents8bbabbabbaab
theorem g8bbabbabbaa : At table 34 44 (3/2048) (1/512) r8bbabbabbaa := cutX (region := r8bbabbabbaa) g8bbabbabbaaa g8bbabbabbaab
noncomputable def r8bbabbabbab : Panel := {r8bbabbabba with yl := r8bbabbabba.yl.mid r8bbabbabba.yr}
noncomputable def r8bbabbabbaba : Panel := {r8bbabbabbab with xr := r8bbabbabbab.xl.mid r8bbabbabbab.xr}
noncomputable def r8bbabbabbabaa : Panel := {r8bbabbabbaba with yr := r8bbabbabbaba.yl.mid r8bbabbabbaba.yr}
noncomputable def r8bbabbabbabaaa : Panel := {r8bbabbabbabaa with xr := r8bbabbabbabaa.xl.mid r8bbabbabbabaa.xr}
noncomputable def hg8bbabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbabaaa : SqPack.T5.Cell19.CutGe.Sb759b7e13fd6cc8b.fees.valid (3/2048) (1/512) r8bbabbabbabaaa = true := by rw [panel_eq (a := r8bbabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb759b7e13fd6cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb759b7e13fd6cc8b.valid
theorem cents8bbabbabbabaaa : SqPack.T5.Cell19.CutGe.Sb759b7e13fd6cc8b.fees.pass 34 44 (select hg8bbabbabbabaaa hw) (select vg8bbabbabbabaaa vw) = true := by decide +kernel
theorem g8bbabbabbabaaa : At table 34 44 (3/2048) (1/512) r8bbabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabaaa hg8bbabbabbabaaa vg8bbabbabbabaaa cents8bbabbabbabaaa
noncomputable def r8bbabbabbabaab : Panel := {r8bbabbabbabaa with xl := r8bbabbabbabaa.xl.mid r8bbabbabbabaa.xr}
noncomputable def r8bbabbabbabaaba : Panel := {r8bbabbabbabaab with yr := r8bbabbabbabaab.yl.mid r8bbabbabbabaab.yr}
noncomputable def hg8bbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbabaaba : SqPack.T5.Cell19.CutGe.S3f023dabfa4a5bcc.fees.valid (3/2048) (1/512) r8bbabbabbabaaba = true := by rw [panel_eq (a := r8bbabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S3f023dabfa4a5bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f023dabfa4a5bcc.valid
theorem cents8bbabbabbabaaba : SqPack.T5.Cell19.CutGe.S3f023dabfa4a5bcc.fees.pass 34 44 (select hg8bbabbabbabaaba hw) (select vg8bbabbabbabaaba vw) = true := by decide +kernel
theorem g8bbabbabbabaaba : At table 34 44 (3/2048) (1/512) r8bbabbabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabaaba hg8bbabbabbabaaba vg8bbabbabbabaaba cents8bbabbabbabaaba
noncomputable def r8bbabbabbabaabb : Panel := {r8bbabbabbabaab with yl := r8bbabbabbabaab.yl.mid r8bbabbabbabaab.yr}
noncomputable def hg8bbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbabaabb : SqPack.T5.Cell19.CutGe.S4a3f8e96cd3f3fa9.fees.valid (3/2048) (1/512) r8bbabbabbabaabb = true := by rw [panel_eq (a := r8bbabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S4a3f8e96cd3f3fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a3f8e96cd3f3fa9.valid
theorem cents8bbabbabbabaabb : SqPack.T5.Cell19.CutGe.S4a3f8e96cd3f3fa9.fees.pass 34 44 (select hg8bbabbabbabaabb hw) (select vg8bbabbabbabaabb vw) = true := by decide +kernel
theorem g8bbabbabbabaabb : At table 34 44 (3/2048) (1/512) r8bbabbabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabaabb hg8bbabbabbabaabb vg8bbabbabbabaabb cents8bbabbabbabaabb
theorem g8bbabbabbabaab : At table 34 44 (3/2048) (1/512) r8bbabbabbabaab := cutY (region := r8bbabbabbabaab) g8bbabbabbabaaba g8bbabbabbabaabb
theorem g8bbabbabbabaa : At table 34 44 (3/2048) (1/512) r8bbabbabbabaa := cutX (region := r8bbabbabbabaa) g8bbabbabbabaaa g8bbabbabbabaab
noncomputable def r8bbabbabbabab : Panel := {r8bbabbabbaba with yl := r8bbabbabbaba.yl.mid r8bbabbabbaba.yr}
noncomputable def hg8bbabbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbabab : SqPack.T5.Cell19.CutGe.Sb283ec57c51bac51.fees.valid (3/2048) (1/512) r8bbabbabbabab = true := by rw [panel_eq (a := r8bbabbabbabab) (b := SqPack.T5.Cell19.CutGe.Sb283ec57c51bac51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb283ec57c51bac51.valid
theorem cents8bbabbabbabab : SqPack.T5.Cell19.CutGe.Sb283ec57c51bac51.fees.pass 34 44 (select hg8bbabbabbabab hw) (select vg8bbabbabbabab vw) = true := by decide +kernel
theorem g8bbabbabbabab : At table 34 44 (3/2048) (1/512) r8bbabbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabab hg8bbabbabbabab vg8bbabbabbabab cents8bbabbabbabab
theorem g8bbabbabbaba : At table 34 44 (3/2048) (1/512) r8bbabbabbaba := cutY (region := r8bbabbabbaba) g8bbabbabbabaa g8bbabbabbabab
noncomputable def r8bbabbabbabb : Panel := {r8bbabbabbab with xl := r8bbabbabbab.xl.mid r8bbabbabbab.xr}
noncomputable def hg8bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbabb : SqPack.T5.Cell19.CutGe.S9d1d806fb98b623d.fees.valid (3/2048) (1/512) r8bbabbabbabb = true := by rw [panel_eq (a := r8bbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S9d1d806fb98b623d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1d806fb98b623d.valid
theorem cents8bbabbabbabb : SqPack.T5.Cell19.CutGe.S9d1d806fb98b623d.fees.pass 34 44 (select hg8bbabbabbabb hw) (select vg8bbabbabbabb vw) = true := by decide +kernel
theorem g8bbabbabbabb : At table 34 44 (3/2048) (1/512) r8bbabbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabb hg8bbabbabbabb vg8bbabbabbabb cents8bbabbabbabb
theorem g8bbabbabbab : At table 34 44 (3/2048) (1/512) r8bbabbabbab := cutX (region := r8bbabbabbab) g8bbabbabbaba g8bbabbabbabb
theorem g8bbabbabba : At table 34 44 (3/2048) (1/512) r8bbabbabba := cutY (region := r8bbabbabba) g8bbabbabbaa g8bbabbabbab
noncomputable def r8bbabbabbb : Panel := {r8bbabbabb with xl := r8bbabbabb.xl.mid r8bbabbabb.xr}
noncomputable def r8bbabbabbba : Panel := {r8bbabbabbb with yr := r8bbabbabbb.yl.mid r8bbabbabbb.yr}
noncomputable def hg8bbabbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbba : SqPack.T5.Cell19.CutGe.S5e5363cc4196693a.fees.valid (3/2048) (1/512) r8bbabbabbba = true := by rw [panel_eq (a := r8bbabbabbba) (b := SqPack.T5.Cell19.CutGe.S5e5363cc4196693a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e5363cc4196693a.valid
theorem cents8bbabbabbba : SqPack.T5.Cell19.CutGe.S5e5363cc4196693a.fees.pass 34 44 (select hg8bbabbabbba hw) (select vg8bbabbabbba vw) = true := by decide +kernel
theorem g8bbabbabbba : At table 34 44 (3/2048) (1/512) r8bbabbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbba hg8bbabbabbba vg8bbabbabbba cents8bbabbabbba
noncomputable def r8bbabbabbbb : Panel := {r8bbabbabbb with yl := r8bbabbabbb.yl.mid r8bbabbabbb.yr}
noncomputable def hg8bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbabbbb : SqPack.T5.Cell19.CutGe.S729dd0e3dd5790ea.fees.valid (3/2048) (1/512) r8bbabbabbbb = true := by rw [panel_eq (a := r8bbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S729dd0e3dd5790ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S729dd0e3dd5790ea.valid
theorem cents8bbabbabbbb : SqPack.T5.Cell19.CutGe.S729dd0e3dd5790ea.fees.pass 34 44 (select hg8bbabbabbbb hw) (select vg8bbabbabbbb vw) = true := by decide +kernel
theorem g8bbabbabbbb : At table 34 44 (3/2048) (1/512) r8bbabbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbbb hg8bbabbabbbb vg8bbabbabbbb cents8bbabbabbbb
theorem g8bbabbabbb : At table 34 44 (3/2048) (1/512) r8bbabbabbb := cutY (region := r8bbabbabbb) g8bbabbabbba g8bbabbabbbb
theorem g8bbabbabb : At table 34 44 (3/2048) (1/512) r8bbabbabb := cutX (region := r8bbabbabb) g8bbabbabba g8bbabbabbb
theorem g8bbabbab : At table 34 44 (3/2048) (1/512) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 34 44 (3/2048) (1/512) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
#print axioms g8bbabba
end SqPack.T5.Cell19.Cut34N44B0
