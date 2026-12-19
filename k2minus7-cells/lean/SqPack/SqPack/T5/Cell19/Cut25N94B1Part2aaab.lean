import SqPack.T5.Cell19.Cut25N94B1Window
import SqPack.T5.Cell19.CutGe1730
import SqPack.T5.Cell19.CutGe1731
import SqPack.T5.Cell19.CutGe1732
import SqPack.T5.Cell19.CutGe1733
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B1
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
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGe.S3a8fcdd3caea3344.fees.valid (9/1024) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGe.S3a8fcdd3caea3344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a8fcdd3caea3344.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGe.S3a8fcdd3caea3344.fees.pass 25 94 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 94 (9/1024) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaababaaa : SqPack.T5.Cell19.CutGe.Sa661a3e655340077.fees.valid (9/1024) (5/512) r2aaababaaa = true := by rw [panel_eq (a := r2aaababaaa) (b := SqPack.T5.Cell19.CutGe.Sa661a3e655340077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa661a3e655340077.valid
theorem cents2aaababaaa : SqPack.T5.Cell19.CutGe.Sa661a3e655340077.fees.pass 25 94 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 25 94 (9/1024) (5/512) r2aaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Cell19.CutGe.S4cb177341f408a88.fees.valid (9/1024) (5/512) r2aaababaaba = true := by rw [panel_eq (a := r2aaababaaba) (b := SqPack.T5.Cell19.CutGe.S4cb177341f408a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cb177341f408a88.valid
theorem cents2aaababaaba : SqPack.T5.Cell19.CutGe.S4cb177341f408a88.fees.pass 25 94 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 25 94 (9/1024) (5/512) r2aaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,2,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,2],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Cell19.CutGe.Sfa5074777929d669.fees.valid (9/1024) (5/512) r2aaababaabb = true := by rw [panel_eq (a := r2aaababaabb) (b := SqPack.T5.Cell19.CutGe.Sfa5074777929d669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa5074777929d669.valid
theorem cents2aaababaabb : SqPack.T5.Cell19.CutGe.Sfa5074777929d669.fees.pass 25 94 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 25 94 (9/1024) (5/512) r2aaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 25 94 (9/1024) (5/512) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 25 94 (9/1024) (5/512) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Cell19.CutGe.S284211b78703b792.fees.valid (9/1024) (5/512) r2aaababab = true := by rw [panel_eq (a := r2aaababab) (b := SqPack.T5.Cell19.CutGe.S284211b78703b792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S284211b78703b792.valid
theorem cents2aaababab : SqPack.T5.Cell19.CutGe.S284211b78703b792.fees.pass 25 94 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 25 94 (9/1024) (5/512) r2aaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 25 94 (9/1024) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,3],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Cell19.CutGe.S25edc9ce6834b88b.fees.valid (9/1024) (5/512) r2aaababbaaa = true := by rw [panel_eq (a := r2aaababbaaa) (b := SqPack.T5.Cell19.CutGe.S25edc9ce6834b88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25edc9ce6834b88b.valid
theorem cents2aaababbaaa : SqPack.T5.Cell19.CutGe.S25edc9ce6834b88b.fees.pass 25 94 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 25 94 (9/1024) (5/512) r2aaababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Cell19.CutGe.S6aa4a13df87208f7.fees.valid (9/1024) (5/512) r2aaababbaab = true := by rw [panel_eq (a := r2aaababbaab) (b := SqPack.T5.Cell19.CutGe.S6aa4a13df87208f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa4a13df87208f7.valid
theorem cents2aaababbaab : SqPack.T5.Cell19.CutGe.S6aa4a13df87208f7.fees.pass 25 94 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 25 94 (9/1024) (5/512) r2aaababbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 25 94 (9/1024) (5/512) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Cell19.CutGe.S9f36a5ad6b8b0bdd.fees.valid (9/1024) (5/512) r2aaababbaba = true := by rw [panel_eq (a := r2aaababbaba) (b := SqPack.T5.Cell19.CutGe.S9f36a5ad6b8b0bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f36a5ad6b8b0bdd.valid
theorem cents2aaababbaba : SqPack.T5.Cell19.CutGe.S9f36a5ad6b8b0bdd.fees.pass 25 94 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 25 94 (9/1024) (5/512) r2aaababbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Cell19.CutGe.S8d61074f43639020.fees.valid (9/1024) (5/512) r2aaababbabb = true := by rw [panel_eq (a := r2aaababbabb) (b := SqPack.T5.Cell19.CutGe.S8d61074f43639020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d61074f43639020.valid
theorem cents2aaababbabb : SqPack.T5.Cell19.CutGe.S8d61074f43639020.fees.pass 25 94 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 25 94 (9/1024) (5/512) r2aaababbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 25 94 (9/1024) (5/512) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 25 94 (9/1024) (5/512) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Cell19.CutGe.S83c695d93d607cc0.fees.valid (9/1024) (5/512) r2aaababbb = true := by rw [panel_eq (a := r2aaababbb) (b := SqPack.T5.Cell19.CutGe.S83c695d93d607cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c695d93d607cc0.valid
theorem cents2aaababbb : SqPack.T5.Cell19.CutGe.S83c695d93d607cc0.fees.pass 25 94 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 25 94 (9/1024) (5/512) r2aaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 25 94 (9/1024) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 94 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 94 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Cell19.CutGe.S724a40d2a87e25f2.fees.valid (9/1024) (5/512) r2aaabbaaa = true := by rw [panel_eq (a := r2aaabbaaa) (b := SqPack.T5.Cell19.CutGe.S724a40d2a87e25f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S724a40d2a87e25f2.valid
theorem cents2aaabbaaa : SqPack.T5.Cell19.CutGe.S724a40d2a87e25f2.fees.pass 25 94 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 25 94 (9/1024) (5/512) r2aaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with xr := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with yr := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Cell19.CutGe.Sa64ebe4df434d66f.fees.valid (9/1024) (5/512) r2aaabbaabaa = true := by rw [panel_eq (a := r2aaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa64ebe4df434d66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa64ebe4df434d66f.valid
theorem cents2aaabbaabaa : SqPack.T5.Cell19.CutGe.Sa64ebe4df434d66f.fees.pass 25 94 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 25 94 (9/1024) (5/512) r2aaabbaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with yl := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbaabab : SqPack.T5.Cell19.CutGe.S082ba86f30b0aa73.fees.valid (9/1024) (5/512) r2aaabbaabab = true := by rw [panel_eq (a := r2aaabbaabab) (b := SqPack.T5.Cell19.CutGe.S082ba86f30b0aa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S082ba86f30b0aa73.valid
theorem cents2aaabbaabab : SqPack.T5.Cell19.CutGe.S082ba86f30b0aa73.fees.pass 25 94 (select hg2aaabbaabab hw) (select vg2aaabbaabab vw) = true := by decide +kernel
theorem g2aaabbaabab : At table 25 94 (9/1024) (5/512) r2aaabbaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabab hg2aaabbaabab vg2aaabbaabab cents2aaabbaabab
theorem g2aaabbaaba : At table 25 94 (9/1024) (5/512) r2aaabbaaba := cutY (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with xl := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabba : Panel := {r2aaabbaabb with yr := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbaabba : SqPack.T5.Cell19.CutGe.S2eee37d36c176890.fees.valid (9/1024) (5/512) r2aaabbaabba = true := by rw [panel_eq (a := r2aaabbaabba) (b := SqPack.T5.Cell19.CutGe.S2eee37d36c176890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eee37d36c176890.valid
theorem cents2aaabbaabba : SqPack.T5.Cell19.CutGe.S2eee37d36c176890.fees.pass 25 94 (select hg2aaabbaabba hw) (select vg2aaabbaabba vw) = true := by decide +kernel
theorem g2aaabbaabba : At table 25 94 (9/1024) (5/512) r2aaabbaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabba hg2aaabbaabba vg2aaabbaabba cents2aaabbaabba
noncomputable def r2aaabbaabbb : Panel := {r2aaabbaabb with yl := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbaabbb : SqPack.T5.Cell19.CutGe.S3f7c10a428a36b28.fees.valid (9/1024) (5/512) r2aaabbaabbb = true := by rw [panel_eq (a := r2aaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S3f7c10a428a36b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7c10a428a36b28.valid
theorem cents2aaabbaabbb : SqPack.T5.Cell19.CutGe.S3f7c10a428a36b28.fees.pass 25 94 (select hg2aaabbaabbb hw) (select vg2aaabbaabbb vw) = true := by decide +kernel
theorem g2aaabbaabbb : At table 25 94 (9/1024) (5/512) r2aaabbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbb hg2aaabbaabbb vg2aaabbaabbb cents2aaabbaabbb
theorem g2aaabbaabb : At table 25 94 (9/1024) (5/512) r2aaabbaabb := cutY (region := r2aaabbaabb) g2aaabbaabba g2aaabbaabbb
theorem g2aaabbaab : At table 25 94 (9/1024) (5/512) r2aaabbaab := cutX (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 94 (9/1024) (5/512) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with xr := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def hg2aaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabaa : SqPack.T5.Cell19.CutGe.Scab8712a491471d2.fees.valid (9/1024) (5/512) r2aaabbabaa = true := by rw [panel_eq (a := r2aaabbabaa) (b := SqPack.T5.Cell19.CutGe.Scab8712a491471d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scab8712a491471d2.valid
theorem cents2aaabbabaa : SqPack.T5.Cell19.CutGe.Scab8712a491471d2.fees.pass 25 94 (select hg2aaabbabaa hw) (select vg2aaabbabaa vw) = true := by decide +kernel
theorem g2aaabbabaa : At table 25 94 (9/1024) (5/512) r2aaabbabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaa hg2aaabbabaa vg2aaabbabaa cents2aaabbabaa
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with xl := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def r2aaabbababa : Panel := {r2aaabbabab with yr := r2aaabbabab.yl.mid r2aaabbabab.yr}
noncomputable def r2aaabbababaa : Panel := {r2aaabbababa with xr := r2aaabbababa.xl.mid r2aaabbababa.xr}
noncomputable def r2aaabbababaaa : Panel := {r2aaabbababaa with yr := r2aaabbababaa.yl.mid r2aaabbababaa.yr}
noncomputable def r2aaabbababaaaa : Panel := {r2aaabbababaaa with xr := r2aaabbababaaa.xl.mid r2aaabbababaaa.xr}
noncomputable def hg2aaabbababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg2aaabbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababaaaa : SqPack.T5.Cell19.CutGe.Sad309142628d7a0b.fees.valid (9/1024) (5/512) r2aaabbababaaaa = true := by rw [panel_eq (a := r2aaabbababaaaa) (b := SqPack.T5.Cell19.CutGe.Sad309142628d7a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad309142628d7a0b.valid
theorem cents2aaabbababaaaa : SqPack.T5.Cell19.CutGe.Sad309142628d7a0b.fees.pass 25 94 (select hg2aaabbababaaaa hw) (select vg2aaabbababaaaa vw) = true := by decide +kernel
theorem g2aaabbababaaaa : At table 25 94 (9/1024) (5/512) r2aaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaa hg2aaabbababaaaa vg2aaabbababaaaa cents2aaabbababaaaa
noncomputable def r2aaabbababaaab : Panel := {r2aaabbababaaa with xl := r2aaabbababaaa.xl.mid r2aaabbababaaa.xr}
noncomputable def r2aaabbababaaaba : Panel := {r2aaabbababaaab with yr := r2aaabbababaaab.yl.mid r2aaabbababaaab.yr}
noncomputable def hg2aaabbababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababaaaba : SqPack.T5.Cell19.CutGe.Sd429661c6370cb93.fees.valid (9/1024) (5/512) r2aaabbababaaaba = true := by rw [panel_eq (a := r2aaabbababaaaba) (b := SqPack.T5.Cell19.CutGe.Sd429661c6370cb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd429661c6370cb93.valid
theorem cents2aaabbababaaaba : SqPack.T5.Cell19.CutGe.Sd429661c6370cb93.fees.pass 25 94 (select hg2aaabbababaaaba hw) (select vg2aaabbababaaaba vw) = true := by decide +kernel
theorem g2aaabbababaaaba : At table 25 94 (9/1024) (5/512) r2aaabbababaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaaba hg2aaabbababaaaba vg2aaabbababaaaba cents2aaabbababaaaba
noncomputable def r2aaabbababaaabb : Panel := {r2aaabbababaaab with yl := r2aaabbababaaab.yl.mid r2aaabbababaaab.yr}
noncomputable def hg2aaabbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababaaabb : SqPack.T5.Cell19.CutGe.S345304600dcf9349.fees.valid (9/1024) (5/512) r2aaabbababaaabb = true := by rw [panel_eq (a := r2aaabbababaaabb) (b := SqPack.T5.Cell19.CutGe.S345304600dcf9349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345304600dcf9349.valid
theorem cents2aaabbababaaabb : SqPack.T5.Cell19.CutGe.S345304600dcf9349.fees.pass 25 94 (select hg2aaabbababaaabb hw) (select vg2aaabbababaaabb vw) = true := by decide +kernel
theorem g2aaabbababaaabb : At table 25 94 (9/1024) (5/512) r2aaabbababaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaaabb hg2aaabbababaaabb vg2aaabbababaaabb cents2aaabbababaaabb
theorem g2aaabbababaaab : At table 25 94 (9/1024) (5/512) r2aaabbababaaab := cutY (region := r2aaabbababaaab) g2aaabbababaaaba g2aaabbababaaabb
theorem g2aaabbababaaa : At table 25 94 (9/1024) (5/512) r2aaabbababaaa := cutX (region := r2aaabbababaaa) g2aaabbababaaaa g2aaabbababaaab
noncomputable def r2aaabbababaab : Panel := {r2aaabbababaa with yl := r2aaabbababaa.yl.mid r2aaabbababaa.yr}
noncomputable def hg2aaabbababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababaab : SqPack.T5.Cell19.CutGe.S59af86fbf69e6f6e.fees.valid (9/1024) (5/512) r2aaabbababaab = true := by rw [panel_eq (a := r2aaabbababaab) (b := SqPack.T5.Cell19.CutGe.S59af86fbf69e6f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59af86fbf69e6f6e.valid
theorem cents2aaabbababaab : SqPack.T5.Cell19.CutGe.S59af86fbf69e6f6e.fees.pass 25 94 (select hg2aaabbababaab hw) (select vg2aaabbababaab vw) = true := by decide +kernel
theorem g2aaabbababaab : At table 25 94 (9/1024) (5/512) r2aaabbababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababaab hg2aaabbababaab vg2aaabbababaab cents2aaabbababaab
theorem g2aaabbababaa : At table 25 94 (9/1024) (5/512) r2aaabbababaa := cutY (region := r2aaabbababaa) g2aaabbababaaa g2aaabbababaab
noncomputable def r2aaabbababab : Panel := {r2aaabbababa with xl := r2aaabbababa.xl.mid r2aaabbababa.xr}
noncomputable def r2aaabbabababa : Panel := {r2aaabbababab with yr := r2aaabbababab.yl.mid r2aaabbababab.yr}
noncomputable def r2aaabbabababaa : Panel := {r2aaabbabababa with xr := r2aaabbabababa.xl.mid r2aaabbabababa.xr}
noncomputable def r2aaabbabababaaa : Panel := {r2aaabbabababaa with yr := r2aaabbabababaa.yl.mid r2aaabbabababaa.yr}
noncomputable def hg2aaabbabababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaabbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabababaaa : SqPack.T5.Cell19.CutGe.S30c6d089aa366a38.fees.valid (9/1024) (5/512) r2aaabbabababaaa = true := by rw [panel_eq (a := r2aaabbabababaaa) (b := SqPack.T5.Cell19.CutGe.S30c6d089aa366a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30c6d089aa366a38.valid
theorem cents2aaabbabababaaa : SqPack.T5.Cell19.CutGe.S30c6d089aa366a38.fees.pass 25 94 (select hg2aaabbabababaaa hw) (select vg2aaabbabababaaa vw) = true := by decide +kernel
theorem g2aaabbabababaaa : At table 25 94 (9/1024) (5/512) r2aaabbabababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaaa hg2aaabbabababaaa vg2aaabbabababaaa cents2aaabbabababaaa
noncomputable def r2aaabbabababaab : Panel := {r2aaabbabababaa with yl := r2aaabbabababaa.yl.mid r2aaabbabababaa.yr}
noncomputable def hg2aaabbabababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabababaab : SqPack.T5.Cell19.CutGe.S9cf48741e34f6379.fees.valid (9/1024) (5/512) r2aaabbabababaab = true := by rw [panel_eq (a := r2aaabbabababaab) (b := SqPack.T5.Cell19.CutGe.S9cf48741e34f6379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cf48741e34f6379.valid
theorem cents2aaabbabababaab : SqPack.T5.Cell19.CutGe.S9cf48741e34f6379.fees.pass 25 94 (select hg2aaabbabababaab hw) (select vg2aaabbabababaab vw) = true := by decide +kernel
theorem g2aaabbabababaab : At table 25 94 (9/1024) (5/512) r2aaabbabababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababaab hg2aaabbabababaab vg2aaabbabababaab cents2aaabbabababaab
theorem g2aaabbabababaa : At table 25 94 (9/1024) (5/512) r2aaabbabababaa := cutY (region := r2aaabbabababaa) g2aaabbabababaaa g2aaabbabababaab
noncomputable def r2aaabbabababab : Panel := {r2aaabbabababa with xl := r2aaabbabababa.xl.mid r2aaabbabababa.xr}
noncomputable def r2aaabbababababa : Panel := {r2aaabbabababab with yr := r2aaabbabababab.yl.mid r2aaabbabababab.yr}
noncomputable def r2aaabbababababaa : Panel := {r2aaabbababababa with xr := r2aaabbababababa.xl.mid r2aaabbababababa.xr}
noncomputable def r2aaabbababababaaa : Panel := {r2aaabbababababaa with yr := r2aaabbababababaa.yl.mid r2aaabbababababaa.yr}
noncomputable def hg2aaabbababababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaabbababababaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababababaaa : SqPack.T5.Cell19.CutGe.Scd06f98455e29988.fees.valid (9/1024) (5/512) r2aaabbababababaaa = true := by rw [panel_eq (a := r2aaabbababababaaa) (b := SqPack.T5.Cell19.CutGe.Scd06f98455e29988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd06f98455e29988.valid
theorem cents2aaabbababababaaa : SqPack.T5.Cell19.CutGe.Scd06f98455e29988.fees.pass 25 94 (select hg2aaabbababababaaa hw) (select vg2aaabbababababaaa vw) = true := by decide +kernel
theorem g2aaabbababababaaa : At table 25 94 (9/1024) (5/512) r2aaabbababababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababaaa hg2aaabbababababaaa vg2aaabbababababaaa cents2aaabbababababaaa
noncomputable def r2aaabbababababaab : Panel := {r2aaabbababababaa with yl := r2aaabbababababaa.yl.mid r2aaabbababababaa.yr}
noncomputable def hg2aaabbababababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbababababaab : List (List ℕ) := [[3,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababababaab : SqPack.T5.Cell19.CutGe.S6b0e54b0634de56f.fees.valid (9/1024) (5/512) r2aaabbababababaab = true := by rw [panel_eq (a := r2aaabbababababaab) (b := SqPack.T5.Cell19.CutGe.S6b0e54b0634de56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b0e54b0634de56f.valid
theorem cents2aaabbababababaab : SqPack.T5.Cell19.CutGe.S6b0e54b0634de56f.fees.pass 25 94 (select hg2aaabbababababaab hw) (select vg2aaabbababababaab vw) = true := by decide +kernel
theorem g2aaabbababababaab : At table 25 94 (9/1024) (5/512) r2aaabbababababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababaab hg2aaabbababababaab vg2aaabbababababaab cents2aaabbababababaab
theorem g2aaabbababababaa : At table 25 94 (9/1024) (5/512) r2aaabbababababaa := cutY (region := r2aaabbababababaa) g2aaabbababababaaa g2aaabbababababaab
noncomputable def r2aaabbababababab : Panel := {r2aaabbababababa with xl := r2aaabbababababa.xl.mid r2aaabbababababa.xr}
noncomputable def r2aaabbabababababa : Panel := {r2aaabbababababab with yr := r2aaabbababababab.yl.mid r2aaabbababababab.yr}
noncomputable def hg2aaabbabababababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaabbabababababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabababababa : SqPack.T5.Cell19.CutGe.Se3150cbb0529bd0c.fees.valid (9/1024) (5/512) r2aaabbabababababa = true := by rw [panel_eq (a := r2aaabbabababababa) (b := SqPack.T5.Cell19.CutGe.Se3150cbb0529bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3150cbb0529bd0c.valid
theorem cents2aaabbabababababa : SqPack.T5.Cell19.CutGe.Se3150cbb0529bd0c.fees.pass 25 94 (select hg2aaabbabababababa hw) (select vg2aaabbabababababa vw) = true := by decide +kernel
theorem g2aaabbabababababa : At table 25 94 (9/1024) (5/512) r2aaabbabababababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababababa hg2aaabbabababababa vg2aaabbabababababa cents2aaabbabababababa
noncomputable def r2aaabbabababababb : Panel := {r2aaabbababababab with yl := r2aaabbababababab.yl.mid r2aaabbababababab.yr}
noncomputable def hg2aaabbabababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbabababababb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabababababb : SqPack.T5.Cell19.CutGe.S830fc8df72f24638.fees.valid (9/1024) (5/512) r2aaabbabababababb = true := by rw [panel_eq (a := r2aaabbabababababb) (b := SqPack.T5.Cell19.CutGe.S830fc8df72f24638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830fc8df72f24638.valid
theorem cents2aaabbabababababb : SqPack.T5.Cell19.CutGe.S830fc8df72f24638.fees.pass 25 94 (select hg2aaabbabababababb hw) (select vg2aaabbabababababb vw) = true := by decide +kernel
theorem g2aaabbabababababb : At table 25 94 (9/1024) (5/512) r2aaabbabababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababababb hg2aaabbabababababb vg2aaabbabababababb cents2aaabbabababababb
theorem g2aaabbababababab : At table 25 94 (9/1024) (5/512) r2aaabbababababab := cutY (region := r2aaabbababababab) g2aaabbabababababa g2aaabbabababababb
theorem g2aaabbababababa : At table 25 94 (9/1024) (5/512) r2aaabbababababa := cutX (region := r2aaabbababababa) g2aaabbababababaa g2aaabbababababab
noncomputable def r2aaabbababababb : Panel := {r2aaabbabababab with yl := r2aaabbabababab.yl.mid r2aaabbabababab.yr}
noncomputable def hg2aaabbababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabbababababb : List (List ℕ) := [[3,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababababb : SqPack.T5.Cell19.CutGe.Sa976078f963472bc.fees.valid (9/1024) (5/512) r2aaabbababababb = true := by rw [panel_eq (a := r2aaabbababababb) (b := SqPack.T5.Cell19.CutGe.Sa976078f963472bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa976078f963472bc.valid
theorem cents2aaabbababababb : SqPack.T5.Cell19.CutGe.Sa976078f963472bc.fees.pass 25 94 (select hg2aaabbababababb hw) (select vg2aaabbababababb vw) = true := by decide +kernel
theorem g2aaabbababababb : At table 25 94 (9/1024) (5/512) r2aaabbababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababababb hg2aaabbababababb vg2aaabbababababb cents2aaabbababababb
theorem g2aaabbabababab : At table 25 94 (9/1024) (5/512) r2aaabbabababab := cutY (region := r2aaabbabababab) g2aaabbababababa g2aaabbababababb
theorem g2aaabbabababa : At table 25 94 (9/1024) (5/512) r2aaabbabababa := cutX (region := r2aaabbabababa) g2aaabbabababaa g2aaabbabababab
noncomputable def r2aaabbabababb : Panel := {r2aaabbababab with yl := r2aaabbababab.yl.mid r2aaabbababab.yr}
noncomputable def hg2aaabbabababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabbabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabababb : SqPack.T5.Cell19.CutGe.Sfe2bb0218f0d1774.fees.valid (9/1024) (5/512) r2aaabbabababb = true := by rw [panel_eq (a := r2aaabbabababb) (b := SqPack.T5.Cell19.CutGe.Sfe2bb0218f0d1774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe2bb0218f0d1774.valid
theorem cents2aaabbabababb : SqPack.T5.Cell19.CutGe.Sfe2bb0218f0d1774.fees.pass 25 94 (select hg2aaabbabababb hw) (select vg2aaabbabababb vw) = true := by decide +kernel
theorem g2aaabbabababb : At table 25 94 (9/1024) (5/512) r2aaabbabababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabababb hg2aaabbabababb vg2aaabbabababb cents2aaabbabababb
theorem g2aaabbababab : At table 25 94 (9/1024) (5/512) r2aaabbababab := cutY (region := r2aaabbababab) g2aaabbabababa g2aaabbabababb
theorem g2aaabbababa : At table 25 94 (9/1024) (5/512) r2aaabbababa := cutX (region := r2aaabbababa) g2aaabbababaa g2aaabbababab
noncomputable def r2aaabbababb : Panel := {r2aaabbabab with yl := r2aaabbabab.yl.mid r2aaabbabab.yr}
noncomputable def hg2aaabbababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbababb : SqPack.T5.Cell19.CutGe.Sd8cfd3d7e2b1d041.fees.valid (9/1024) (5/512) r2aaabbababb = true := by rw [panel_eq (a := r2aaabbababb) (b := SqPack.T5.Cell19.CutGe.Sd8cfd3d7e2b1d041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8cfd3d7e2b1d041.valid
theorem cents2aaabbababb : SqPack.T5.Cell19.CutGe.Sd8cfd3d7e2b1d041.fees.pass 25 94 (select hg2aaabbababb hw) (select vg2aaabbababb vw) = true := by decide +kernel
theorem g2aaabbababb : At table 25 94 (9/1024) (5/512) r2aaabbababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbababb hg2aaabbababb vg2aaabbababb cents2aaabbababb
theorem g2aaabbabab : At table 25 94 (9/1024) (5/512) r2aaabbabab := cutY (region := r2aaabbabab) g2aaabbababa g2aaabbababb
theorem g2aaabbaba : At table 25 94 (9/1024) (5/512) r2aaabbaba := cutX (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with xr := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with yr := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbaa : SqPack.T5.Cell19.CutGe.Sb19a9ff03d9dcff5.fees.valid (9/1024) (5/512) r2aaabbabbaa = true := by rw [panel_eq (a := r2aaabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sb19a9ff03d9dcff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19a9ff03d9dcff5.valid
theorem cents2aaabbabbaa : SqPack.T5.Cell19.CutGe.Sb19a9ff03d9dcff5.fees.pass 25 94 (select hg2aaabbabbaa hw) (select vg2aaabbabbaa vw) = true := by decide +kernel
theorem g2aaabbabbaa : At table 25 94 (9/1024) (5/512) r2aaabbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaa hg2aaabbabbaa vg2aaabbabbaa cents2aaabbabbaa
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with yl := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbab : SqPack.T5.Cell19.CutGe.S1a6d3ddf42b04fbc.fees.valid (9/1024) (5/512) r2aaabbabbab = true := by rw [panel_eq (a := r2aaabbabbab) (b := SqPack.T5.Cell19.CutGe.S1a6d3ddf42b04fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a6d3ddf42b04fbc.valid
theorem cents2aaabbabbab : SqPack.T5.Cell19.CutGe.S1a6d3ddf42b04fbc.fees.pass 25 94 (select hg2aaabbabbab hw) (select vg2aaabbabbab vw) = true := by decide +kernel
theorem g2aaabbabbab : At table 25 94 (9/1024) (5/512) r2aaabbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbab hg2aaabbabbab vg2aaabbabbab cents2aaabbabbab
theorem g2aaabbabba : At table 25 94 (9/1024) (5/512) r2aaabbabba := cutY (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with xl := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbba : Panel := {r2aaabbabbb with yr := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbba : SqPack.T5.Cell19.CutGe.S9e1be3a4eb8870fd.fees.valid (9/1024) (5/512) r2aaabbabbba = true := by rw [panel_eq (a := r2aaabbabbba) (b := SqPack.T5.Cell19.CutGe.S9e1be3a4eb8870fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e1be3a4eb8870fd.valid
theorem cents2aaabbabbba : SqPack.T5.Cell19.CutGe.S9e1be3a4eb8870fd.fees.pass 25 94 (select hg2aaabbabbba hw) (select vg2aaabbabbba vw) = true := by decide +kernel
theorem g2aaabbabbba : At table 25 94 (9/1024) (5/512) r2aaabbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbba hg2aaabbabbba vg2aaabbabbba cents2aaabbabbba
noncomputable def r2aaabbabbbb : Panel := {r2aaabbabbb with yl := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def r2aaabbabbbba : Panel := {r2aaabbabbbb with xr := r2aaabbabbbb.xl.mid r2aaabbabbbb.xr}
noncomputable def r2aaabbabbbbaa : Panel := {r2aaabbabbbba with yr := r2aaabbabbbba.yl.mid r2aaabbabbbba.yr}
noncomputable def hg2aaabbabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbbbaa : SqPack.T5.Cell19.CutGe.Sfd4ed5fec8190320.fees.valid (9/1024) (5/512) r2aaabbabbbbaa = true := by rw [panel_eq (a := r2aaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sfd4ed5fec8190320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4ed5fec8190320.valid
theorem cents2aaabbabbbbaa : SqPack.T5.Cell19.CutGe.Sfd4ed5fec8190320.fees.pass 25 94 (select hg2aaabbabbbbaa hw) (select vg2aaabbabbbbaa vw) = true := by decide +kernel
theorem g2aaabbabbbbaa : At table 25 94 (9/1024) (5/512) r2aaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbaa hg2aaabbabbbbaa vg2aaabbabbbbaa cents2aaabbabbbbaa
noncomputable def r2aaabbabbbbab : Panel := {r2aaabbabbbba with yl := r2aaabbabbbba.yl.mid r2aaabbabbbba.yr}
noncomputable def hg2aaabbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbbbab : SqPack.T5.Cell19.CutGe.Se606393d1fb77960.fees.valid (9/1024) (5/512) r2aaabbabbbbab = true := by rw [panel_eq (a := r2aaabbabbbbab) (b := SqPack.T5.Cell19.CutGe.Se606393d1fb77960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se606393d1fb77960.valid
theorem cents2aaabbabbbbab : SqPack.T5.Cell19.CutGe.Se606393d1fb77960.fees.pass 25 94 (select hg2aaabbabbbbab hw) (select vg2aaabbabbbbab vw) = true := by decide +kernel
theorem g2aaabbabbbbab : At table 25 94 (9/1024) (5/512) r2aaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbab hg2aaabbabbbbab vg2aaabbabbbbab cents2aaabbabbbbab
theorem g2aaabbabbbba : At table 25 94 (9/1024) (5/512) r2aaabbabbbba := cutY (region := r2aaabbabbbba) g2aaabbabbbbaa g2aaabbabbbbab
noncomputable def r2aaabbabbbbb : Panel := {r2aaabbabbbb with xl := r2aaabbabbbb.xl.mid r2aaabbabbbb.xr}
noncomputable def r2aaabbabbbbba : Panel := {r2aaabbabbbbb with yr := r2aaabbabbbbb.yl.mid r2aaabbabbbbb.yr}
noncomputable def hg2aaabbabbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaabbabbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbbbba : SqPack.T5.Cell19.CutGe.Saac6a75d4e00c7ef.fees.valid (9/1024) (5/512) r2aaabbabbbbba = true := by rw [panel_eq (a := r2aaabbabbbbba) (b := SqPack.T5.Cell19.CutGe.Saac6a75d4e00c7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saac6a75d4e00c7ef.valid
theorem cents2aaabbabbbbba : SqPack.T5.Cell19.CutGe.Saac6a75d4e00c7ef.fees.pass 25 94 (select hg2aaabbabbbbba hw) (select vg2aaabbabbbbba vw) = true := by decide +kernel
theorem g2aaabbabbbbba : At table 25 94 (9/1024) (5/512) r2aaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbba hg2aaabbabbbbba vg2aaabbabbbbba cents2aaabbabbbbba
noncomputable def r2aaabbabbbbbb : Panel := {r2aaabbabbbbb with yl := r2aaabbabbbbb.yl.mid r2aaabbabbbbb.yr}
noncomputable def hg2aaabbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbabbbbbb : List (List ℕ) := [[3,1,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbabbbbbb : SqPack.T5.Cell19.CutGe.Scc7a7e1c5a6e53cb.fees.valid (9/1024) (5/512) r2aaabbabbbbbb = true := by rw [panel_eq (a := r2aaabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Scc7a7e1c5a6e53cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc7a7e1c5a6e53cb.valid
theorem cents2aaabbabbbbbb : SqPack.T5.Cell19.CutGe.Scc7a7e1c5a6e53cb.fees.pass 25 94 (select hg2aaabbabbbbbb hw) (select vg2aaabbabbbbbb vw) = true := by decide +kernel
theorem g2aaabbabbbbbb : At table 25 94 (9/1024) (5/512) r2aaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbbbb hg2aaabbabbbbbb vg2aaabbabbbbbb cents2aaabbabbbbbb
theorem g2aaabbabbbbb : At table 25 94 (9/1024) (5/512) r2aaabbabbbbb := cutY (region := r2aaabbabbbbb) g2aaabbabbbbba g2aaabbabbbbbb
theorem g2aaabbabbbb : At table 25 94 (9/1024) (5/512) r2aaabbabbbb := cutX (region := r2aaabbabbbb) g2aaabbabbbba g2aaabbabbbbb
theorem g2aaabbabbb : At table 25 94 (9/1024) (5/512) r2aaabbabbb := cutY (region := r2aaabbabbb) g2aaabbabbba g2aaabbabbbb
theorem g2aaabbabb : At table 25 94 (9/1024) (5/512) r2aaabbabb := cutX (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 94 (9/1024) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 94 (9/1024) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with yr := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Cell19.CutGe.Se81208e696f34600.fees.valid (9/1024) (5/512) r2aaabbbaaaa = true := by rw [panel_eq (a := r2aaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se81208e696f34600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se81208e696f34600.valid
theorem cents2aaabbbaaaa : SqPack.T5.Cell19.CutGe.Se81208e696f34600.fees.pass 25 94 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 25 94 (9/1024) (5/512) r2aaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with yl := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Cell19.CutGe.S35a7c7d8c21b7bf1.fees.valid (9/1024) (5/512) r2aaabbbaaab = true := by rw [panel_eq (a := r2aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S35a7c7d8c21b7bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a7c7d8c21b7bf1.valid
theorem cents2aaabbbaaab : SqPack.T5.Cell19.CutGe.S35a7c7d8c21b7bf1.fees.pass 25 94 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 25 94 (9/1024) (5/512) r2aaabbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 25 94 (9/1024) (5/512) r2aaabbbaaa := cutY (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with yr := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbaaba : SqPack.T5.Cell19.CutGe.Sa0731bf3a573fb4c.fees.valid (9/1024) (5/512) r2aaabbbaaba = true := by rw [panel_eq (a := r2aaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa0731bf3a573fb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0731bf3a573fb4c.valid
theorem cents2aaabbbaaba : SqPack.T5.Cell19.CutGe.Sa0731bf3a573fb4c.fees.pass 25 94 (select hg2aaabbbaaba hw) (select vg2aaabbbaaba vw) = true := by decide +kernel
theorem g2aaabbbaaba : At table 25 94 (9/1024) (5/512) r2aaabbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaba hg2aaabbbaaba vg2aaabbbaaba cents2aaabbbaaba
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with yl := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Cell19.CutGe.S20cb869114cfaea0.fees.valid (9/1024) (5/512) r2aaabbbaabb = true := by rw [panel_eq (a := r2aaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S20cb869114cfaea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20cb869114cfaea0.valid
theorem cents2aaabbbaabb : SqPack.T5.Cell19.CutGe.S20cb869114cfaea0.fees.pass 25 94 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 25 94 (9/1024) (5/512) r2aaabbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 25 94 (9/1024) (5/512) r2aaabbbaab := cutY (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 25 94 (9/1024) (5/512) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Cell19.CutGe.S9c17bc8e7498f25e.fees.valid (9/1024) (5/512) r2aaabbbab = true := by rw [panel_eq (a := r2aaabbbab) (b := SqPack.T5.Cell19.CutGe.S9c17bc8e7498f25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c17bc8e7498f25e.valid
theorem cents2aaabbbab : SqPack.T5.Cell19.CutGe.S9c17bc8e7498f25e.fees.pass 25 94 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 25 94 (9/1024) (5/512) r2aaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 25 94 (9/1024) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Cell19.CutGe.S72d76aa9e0e38aef.fees.valid (9/1024) (5/512) r2aaabbbbaaa = true := by rw [panel_eq (a := r2aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S72d76aa9e0e38aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72d76aa9e0e38aef.valid
theorem cents2aaabbbbaaa : SqPack.T5.Cell19.CutGe.S72d76aa9e0e38aef.fees.pass 25 94 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 25 94 (9/1024) (5/512) r2aaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Cell19.CutGe.S794f52dd4421bb42.fees.valid (9/1024) (5/512) r2aaabbbbaab = true := by rw [panel_eq (a := r2aaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S794f52dd4421bb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S794f52dd4421bb42.valid
theorem cents2aaabbbbaab : SqPack.T5.Cell19.CutGe.S794f52dd4421bb42.fees.pass 25 94 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 25 94 (9/1024) (5/512) r2aaabbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 25 94 (9/1024) (5/512) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Cell19.CutGe.Sa77e915997a91c52.fees.valid (9/1024) (5/512) r2aaabbbbaba = true := by rw [panel_eq (a := r2aaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa77e915997a91c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa77e915997a91c52.valid
theorem cents2aaabbbbaba : SqPack.T5.Cell19.CutGe.Sa77e915997a91c52.fees.pass 25 94 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 25 94 (9/1024) (5/512) r2aaabbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Cell19.CutGe.Sc86e4cbad439a80d.fees.valid (9/1024) (5/512) r2aaabbbbabb = true := by rw [panel_eq (a := r2aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc86e4cbad439a80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc86e4cbad439a80d.valid
theorem cents2aaabbbbabb : SqPack.T5.Cell19.CutGe.Sc86e4cbad439a80d.fees.pass 25 94 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 25 94 (9/1024) (5/512) r2aaabbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 25 94 (9/1024) (5/512) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 25 94 (9/1024) (5/512) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Cell19.CutGe.S83746f5bbd4de0c0.fees.valid (9/1024) (5/512) r2aaabbbbb = true := by rw [panel_eq (a := r2aaabbbbb) (b := SqPack.T5.Cell19.CutGe.S83746f5bbd4de0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83746f5bbd4de0c0.valid
theorem cents2aaabbbbb : SqPack.T5.Cell19.CutGe.S83746f5bbd4de0c0.fees.pass 25 94 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 25 94 (9/1024) (5/512) r2aaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 25 94 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 94 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 94 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 94 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 19 25 94 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
#print axioms f2aaab
end SqPack.T5.Cell19.Cut25N94B1
