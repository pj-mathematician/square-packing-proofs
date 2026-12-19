import SqPack.T5.Cell19.Cut94N64B1Window
import SqPack.T5.Cell19.CutGl334
import SqPack.T5.Cell19.CutGl335
import SqPack.T5.Cell19.CutGl336
import SqPack.T5.Cell19.CutGl337
import SqPack.T5.Cell19.CutGl338
import SqPack.T5.Cell19.CutGl339
import SqPack.T5.Cell19.CutGl340
import SqPack.T5.Cell19.CutGl341
import SqPack.T5.Cell19.CutGl342
import SqPack.T5.Cell19.CutGl343
import SqPack.T5.Cell19.CutGl344
import SqPack.T5.Cell19.CutGl345
import SqPack.T5.Cell19.CutGl377
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl379
import SqPack.T5.Cell19.CutGl380
import SqPack.T5.Cell19.CutGl381
import SqPack.T5.Cell19.CutGl382
import SqPack.T5.Cell19.CutGl383
import SqPack.T5.Cell19.CutGl384
import SqPack.T5.Cell19.CutGl385
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N64B1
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
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGl.Sa6ad1cebc3210bde.fees.valid (5/512) (3/256) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGl.Sa6ad1cebc3210bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6ad1cebc3210bde.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGl.Sa6ad1cebc3210bde.fees.pass 94 64 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 94 64 (5/512) (3/256) r7aabaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with yr := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def hg7aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0]]
theorem geom7aabaabaa : SqPack.T5.Cell19.CutGl.S5041af6be227d4ca.fees.valid (5/512) (3/256) r7aabaabaa = true := by rw [panel_eq (a := r7aabaabaa) (b := SqPack.T5.Cell19.CutGl.S5041af6be227d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5041af6be227d4ca.valid
theorem cents7aabaabaa : SqPack.T5.Cell19.CutGl.S5041af6be227d4ca.fees.pass 94 64 (select hg7aabaabaa hw) (select vg7aabaabaa vw) = true := by decide +kernel
theorem g7aabaabaa : At table 94 64 (5/512) (3/256) r7aabaabaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaa hg7aabaabaa vg7aabaabaa cents7aabaabaa
noncomputable def r7aabaabab : Panel := {r7aabaaba with yl := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def r7aabaababa : Panel := {r7aabaabab with xr := r7aabaabab.xl.mid r7aabaabab.xr}
noncomputable def hg7aabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaababa : SqPack.T5.Cell19.CutGl.Sd828f283e9b5f3a6.fees.valid (5/512) (3/256) r7aabaababa = true := by rw [panel_eq (a := r7aabaababa) (b := SqPack.T5.Cell19.CutGl.Sd828f283e9b5f3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd828f283e9b5f3a6.valid
theorem cents7aabaababa : SqPack.T5.Cell19.CutGl.Sd828f283e9b5f3a6.fees.pass 94 64 (select hg7aabaababa hw) (select vg7aabaababa vw) = true := by decide +kernel
theorem g7aabaababa : At table 94 64 (5/512) (3/256) r7aabaababa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababa hg7aabaababa vg7aabaababa cents7aabaababa
noncomputable def r7aabaababb : Panel := {r7aabaabab with xl := r7aabaabab.xl.mid r7aabaabab.xr}
noncomputable def r7aabaababba : Panel := {r7aabaababb with yr := r7aabaababb.yl.mid r7aabaababb.yr}
noncomputable def hg7aabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aabaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aabaababba : SqPack.T5.Cell19.CutGl.S62c872fd2ce0393c.fees.valid (5/512) (3/256) r7aabaababba = true := by rw [panel_eq (a := r7aabaababba) (b := SqPack.T5.Cell19.CutGl.S62c872fd2ce0393c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62c872fd2ce0393c.valid
theorem cents7aabaababba : SqPack.T5.Cell19.CutGl.S62c872fd2ce0393c.fees.pass 94 64 (select hg7aabaababba hw) (select vg7aabaababba vw) = true := by decide +kernel
theorem g7aabaababba : At table 94 64 (5/512) (3/256) r7aabaababba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababba hg7aabaababba vg7aabaababba cents7aabaababba
noncomputable def r7aabaababbb : Panel := {r7aabaababb with yl := r7aabaababb.yl.mid r7aabaababb.yr}
noncomputable def r7aabaababbba : Panel := {r7aabaababbb with xr := r7aabaababbb.xl.mid r7aabaababbb.xr}
noncomputable def hg7aabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaababbba : SqPack.T5.Cell19.CutGl.S40835321d342b7c3.fees.valid (5/512) (3/256) r7aabaababbba = true := by rw [panel_eq (a := r7aabaababbba) (b := SqPack.T5.Cell19.CutGl.S40835321d342b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40835321d342b7c3.valid
theorem cents7aabaababbba : SqPack.T5.Cell19.CutGl.S40835321d342b7c3.fees.pass 94 64 (select hg7aabaababbba hw) (select vg7aabaababbba vw) = true := by decide +kernel
theorem g7aabaababbba : At table 94 64 (5/512) (3/256) r7aabaababbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababbba hg7aabaababbba vg7aabaababbba cents7aabaababbba
noncomputable def r7aabaababbbb : Panel := {r7aabaababbb with xl := r7aabaababbb.xl.mid r7aabaababbb.xr}
noncomputable def r7aabaababbbba : Panel := {r7aabaababbbb with yr := r7aabaababbbb.yl.mid r7aabaababbbb.yr}
noncomputable def hg7aabaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabaababbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aabaababbbba : SqPack.T5.Cell19.CutGl.Se60c7b21b6c6a13f.fees.valid (5/512) (3/256) r7aabaababbbba = true := by rw [panel_eq (a := r7aabaababbbba) (b := SqPack.T5.Cell19.CutGl.Se60c7b21b6c6a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se60c7b21b6c6a13f.valid
theorem cents7aabaababbbba : SqPack.T5.Cell19.CutGl.Se60c7b21b6c6a13f.fees.pass 94 64 (select hg7aabaababbbba hw) (select vg7aabaababbbba vw) = true := by decide +kernel
theorem g7aabaababbbba : At table 94 64 (5/512) (3/256) r7aabaababbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababbbba hg7aabaababbbba vg7aabaababbbba cents7aabaababbbba
noncomputable def r7aabaababbbbb : Panel := {r7aabaababbbb with yl := r7aabaababbbb.yl.mid r7aabaababbbb.yr}
noncomputable def r7aabaababbbbba : Panel := {r7aabaababbbbb with xr := r7aabaababbbbb.xl.mid r7aabaababbbbb.xr}
noncomputable def hg7aabaababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaababbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaababbbbba : SqPack.T5.Cell19.CutGl.Seab482e51ec99790.fees.valid (5/512) (3/256) r7aabaababbbbba = true := by rw [panel_eq (a := r7aabaababbbbba) (b := SqPack.T5.Cell19.CutGl.Seab482e51ec99790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seab482e51ec99790.valid
theorem cents7aabaababbbbba : SqPack.T5.Cell19.CutGl.Seab482e51ec99790.fees.pass 94 64 (select hg7aabaababbbbba hw) (select vg7aabaababbbbba vw) = true := by decide +kernel
theorem g7aabaababbbbba : At table 94 64 (5/512) (3/256) r7aabaababbbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababbbbba hg7aabaababbbbba vg7aabaababbbbba cents7aabaababbbbba
noncomputable def r7aabaababbbbbb : Panel := {r7aabaababbbbb with xl := r7aabaababbbbb.xl.mid r7aabaababbbbb.xr}
noncomputable def hg7aabaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabaababbbbbb : SqPack.T5.Cell19.CutGl.Sb44b73d28bd3f5e1.fees.valid (5/512) (3/256) r7aabaababbbbbb = true := by rw [panel_eq (a := r7aabaababbbbbb) (b := SqPack.T5.Cell19.CutGl.Sb44b73d28bd3f5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb44b73d28bd3f5e1.valid
theorem cents7aabaababbbbbb : SqPack.T5.Cell19.CutGl.Sb44b73d28bd3f5e1.fees.pass 94 64 (select hg7aabaababbbbbb hw) (select vg7aabaababbbbbb vw) = true := by decide +kernel
theorem g7aabaababbbbbb : At table 94 64 (5/512) (3/256) r7aabaababbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaababbbbbb hg7aabaababbbbbb vg7aabaababbbbbb cents7aabaababbbbbb
theorem g7aabaababbbbb : At table 94 64 (5/512) (3/256) r7aabaababbbbb := cutX (region := r7aabaababbbbb) g7aabaababbbbba g7aabaababbbbbb
theorem g7aabaababbbb : At table 94 64 (5/512) (3/256) r7aabaababbbb := cutY (region := r7aabaababbbb) g7aabaababbbba g7aabaababbbbb
theorem g7aabaababbb : At table 94 64 (5/512) (3/256) r7aabaababbb := cutX (region := r7aabaababbb) g7aabaababbba g7aabaababbbb
theorem g7aabaababb : At table 94 64 (5/512) (3/256) r7aabaababb := cutY (region := r7aabaababb) g7aabaababba g7aabaababbb
theorem g7aabaabab : At table 94 64 (5/512) (3/256) r7aabaabab := cutX (region := r7aabaabab) g7aabaababa g7aabaababb
theorem g7aabaaba : At table 94 64 (5/512) (3/256) r7aabaaba := cutY (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with yr := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def hg7aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabaabba : SqPack.T5.Cell19.CutGl.S296eb4492a99a4d5.fees.valid (5/512) (3/256) r7aabaabba = true := by rw [panel_eq (a := r7aabaabba) (b := SqPack.T5.Cell19.CutGl.S296eb4492a99a4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S296eb4492a99a4d5.valid
theorem cents7aabaabba : SqPack.T5.Cell19.CutGl.S296eb4492a99a4d5.fees.pass 94 64 (select hg7aabaabba hw) (select vg7aabaabba vw) = true := by decide +kernel
theorem g7aabaabba : At table 94 64 (5/512) (3/256) r7aabaabba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabba hg7aabaabba vg7aabaabba cents7aabaabba
noncomputable def r7aabaabbb : Panel := {r7aabaabb with yl := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with xr := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def hg7aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabaabbba : SqPack.T5.Cell19.CutGl.S374bb16165d47f89.fees.valid (5/512) (3/256) r7aabaabbba = true := by rw [panel_eq (a := r7aabaabbba) (b := SqPack.T5.Cell19.CutGl.S374bb16165d47f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S374bb16165d47f89.valid
theorem cents7aabaabbba : SqPack.T5.Cell19.CutGl.S374bb16165d47f89.fees.pass 94 64 (select hg7aabaabbba hw) (select vg7aabaabbba vw) = true := by decide +kernel
theorem g7aabaabbba : At table 94 64 (5/512) (3/256) r7aabaabbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbba hg7aabaabbba vg7aabaabbba cents7aabaabbba
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with xl := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with yr := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def hg7aabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabaabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabaabbbba : SqPack.T5.Cell19.CutGl.Sc6184752bd9fe5cd.fees.valid (5/512) (3/256) r7aabaabbbba = true := by rw [panel_eq (a := r7aabaabbbba) (b := SqPack.T5.Cell19.CutGl.Sc6184752bd9fe5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6184752bd9fe5cd.valid
theorem cents7aabaabbbba : SqPack.T5.Cell19.CutGl.Sc6184752bd9fe5cd.fees.pass 94 64 (select hg7aabaabbbba hw) (select vg7aabaabbbba vw) = true := by decide +kernel
theorem g7aabaabbbba : At table 94 64 (5/512) (3/256) r7aabaabbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbba hg7aabaabbbba vg7aabaabbbba cents7aabaabbbba
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with yl := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbba : Panel := {r7aabaabbbbb with xr := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg7aabaabbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabaabbbbba : SqPack.T5.Cell19.CutGl.Sb5730a06a9fb7f54.fees.valid (5/512) (3/256) r7aabaabbbbba = true := by rw [panel_eq (a := r7aabaabbbbba) (b := SqPack.T5.Cell19.CutGl.Sb5730a06a9fb7f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5730a06a9fb7f54.valid
theorem cents7aabaabbbbba : SqPack.T5.Cell19.CutGl.Sb5730a06a9fb7f54.fees.pass 94 64 (select hg7aabaabbbbba hw) (select vg7aabaabbbbba vw) = true := by decide +kernel
theorem g7aabaabbbbba : At table 94 64 (5/512) (3/256) r7aabaabbbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbba hg7aabaabbbbba vg7aabaabbbbba cents7aabaabbbbba
noncomputable def r7aabaabbbbbb : Panel := {r7aabaabbbbb with xl := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabaabbbbbb : SqPack.T5.Cell19.CutGl.S63aa2a624e9c64b5.fees.valid (5/512) (3/256) r7aabaabbbbbb = true := by rw [panel_eq (a := r7aabaabbbbbb) (b := SqPack.T5.Cell19.CutGl.S63aa2a624e9c64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63aa2a624e9c64b5.valid
theorem cents7aabaabbbbbb : SqPack.T5.Cell19.CutGl.S63aa2a624e9c64b5.fees.pass 94 64 (select hg7aabaabbbbbb hw) (select vg7aabaabbbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbbb : At table 94 64 (5/512) (3/256) r7aabaabbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbbb hg7aabaabbbbbb vg7aabaabbbbbb cents7aabaabbbbbb
theorem g7aabaabbbbb : At table 94 64 (5/512) (3/256) r7aabaabbbbb := cutX (region := r7aabaabbbbb) g7aabaabbbbba g7aabaabbbbbb
theorem g7aabaabbbb : At table 94 64 (5/512) (3/256) r7aabaabbbb := cutY (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 94 64 (5/512) (3/256) r7aabaabbb := cutX (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 94 64 (5/512) (3/256) r7aabaabb := cutY (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 94 64 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 64 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def hg7aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababa : SqPack.T5.Cell19.CutGl.Sfbe6d027aecd43fd.fees.valid (5/512) (3/256) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGl.Sfbe6d027aecd43fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfbe6d027aecd43fd.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGl.Sfbe6d027aecd43fd.fees.pass 94 64 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 94 64 (5/512) (3/256) r7aababa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbaa : Panel := {r7aababba with yr := r7aababba.yl.mid r7aababba.yr}
noncomputable def hg7aababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababbaa : SqPack.T5.Cell19.CutGl.Sd23eaf1370d44e19.fees.valid (5/512) (3/256) r7aababbaa = true := by rw [panel_eq (a := r7aababbaa) (b := SqPack.T5.Cell19.CutGl.Sd23eaf1370d44e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd23eaf1370d44e19.valid
theorem cents7aababbaa : SqPack.T5.Cell19.CutGl.Sd23eaf1370d44e19.fees.pass 94 64 (select hg7aababbaa hw) (select vg7aababbaa vw) = true := by decide +kernel
theorem g7aababbaa : At table 94 64 (5/512) (3/256) r7aababbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaa hg7aababbaa vg7aababbaa cents7aababbaa
noncomputable def r7aababbab : Panel := {r7aababba with yl := r7aababba.yl.mid r7aababba.yr}
noncomputable def r7aababbaba : Panel := {r7aababbab with xr := r7aababbab.xl.mid r7aababbab.xr}
noncomputable def hg7aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aababbaba : SqPack.T5.Cell19.CutGl.S59db3fbe02bc82fb.fees.valid (5/512) (3/256) r7aababbaba = true := by rw [panel_eq (a := r7aababbaba) (b := SqPack.T5.Cell19.CutGl.S59db3fbe02bc82fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59db3fbe02bc82fb.valid
theorem cents7aababbaba : SqPack.T5.Cell19.CutGl.S59db3fbe02bc82fb.fees.pass 94 64 (select hg7aababbaba hw) (select vg7aababbaba vw) = true := by decide +kernel
theorem g7aababbaba : At table 94 64 (5/512) (3/256) r7aababbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaba hg7aababbaba vg7aababbaba cents7aababbaba
noncomputable def r7aababbabb : Panel := {r7aababbab with xl := r7aababbab.xl.mid r7aababbab.xr}
noncomputable def hg7aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aababbabb : SqPack.T5.Cell19.CutGl.Sf3286e855ac7942a.fees.valid (5/512) (3/256) r7aababbabb = true := by rw [panel_eq (a := r7aababbabb) (b := SqPack.T5.Cell19.CutGl.Sf3286e855ac7942a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3286e855ac7942a.valid
theorem cents7aababbabb : SqPack.T5.Cell19.CutGl.Sf3286e855ac7942a.fees.pass 94 64 (select hg7aababbabb hw) (select vg7aababbabb vw) = true := by decide +kernel
theorem g7aababbabb : At table 94 64 (5/512) (3/256) r7aababbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabb hg7aababbabb vg7aababbabb cents7aababbabb
theorem g7aababbab : At table 94 64 (5/512) (3/256) r7aababbab := cutX (region := r7aababbab) g7aababbaba g7aababbabb
theorem g7aababba : At table 94 64 (5/512) (3/256) r7aababba := cutY (region := r7aababba) g7aababbaa g7aababbab
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbaa : Panel := {r7aababbba with xr := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aababbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababbbaa : SqPack.T5.Cell19.CutGl.Se8bee56f431bd2ba.fees.valid (5/512) (3/256) r7aababbbaa = true := by rw [panel_eq (a := r7aababbbaa) (b := SqPack.T5.Cell19.CutGl.Se8bee56f431bd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8bee56f431bd2ba.valid
theorem cents7aababbbaa : SqPack.T5.Cell19.CutGl.Se8bee56f431bd2ba.fees.pass 94 64 (select hg7aababbbaa hw) (select vg7aababbbaa vw) = true := by decide +kernel
theorem g7aababbbaa : At table 94 64 (5/512) (3/256) r7aababbbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbaa hg7aababbbaa vg7aababbbaa cents7aababbbaa
noncomputable def r7aababbbab : Panel := {r7aababbba with xl := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aababbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7aababbbab : SqPack.T5.Cell19.CutGl.S671bc9c28d045d37.fees.valid (5/512) (3/256) r7aababbbab = true := by rw [panel_eq (a := r7aababbbab) (b := SqPack.T5.Cell19.CutGl.S671bc9c28d045d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S671bc9c28d045d37.valid
theorem cents7aababbbab : SqPack.T5.Cell19.CutGl.S671bc9c28d045d37.fees.pass 94 64 (select hg7aababbbab hw) (select vg7aababbbab vw) = true := by decide +kernel
theorem g7aababbbab : At table 94 64 (5/512) (3/256) r7aababbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbab hg7aababbbab vg7aababbbab cents7aababbbab
theorem g7aababbba : At table 94 64 (5/512) (3/256) r7aababbba := cutX (region := r7aababbba) g7aababbbaa g7aababbbab
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with xr := r7aababbbb.xl.mid r7aababbbb.xr}
noncomputable def r7aababbbbaa : Panel := {r7aababbbba with yr := r7aababbbba.yl.mid r7aababbbba.yr}
noncomputable def hg7aababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aababbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababbbbaa : SqPack.T5.Cell19.CutGl.S0dc3832f95136a5f.fees.valid (5/512) (3/256) r7aababbbbaa = true := by rw [panel_eq (a := r7aababbbbaa) (b := SqPack.T5.Cell19.CutGl.S0dc3832f95136a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0dc3832f95136a5f.valid
theorem cents7aababbbbaa : SqPack.T5.Cell19.CutGl.S0dc3832f95136a5f.fees.pass 94 64 (select hg7aababbbbaa hw) (select vg7aababbbbaa vw) = true := by decide +kernel
theorem g7aababbbbaa : At table 94 64 (5/512) (3/256) r7aababbbbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbaa hg7aababbbbaa vg7aababbbbaa cents7aababbbbaa
noncomputable def r7aababbbbab : Panel := {r7aababbbba with yl := r7aababbbba.yl.mid r7aababbbba.yr}
noncomputable def r7aababbbbaba : Panel := {r7aababbbbab with xr := r7aababbbbab.xl.mid r7aababbbbab.xr}
noncomputable def hg7aababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aababbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aababbbbaba : SqPack.T5.Cell19.CutGl.S307645663e368587.fees.valid (5/512) (3/256) r7aababbbbaba = true := by rw [panel_eq (a := r7aababbbbaba) (b := SqPack.T5.Cell19.CutGl.S307645663e368587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S307645663e368587.valid
theorem cents7aababbbbaba : SqPack.T5.Cell19.CutGl.S307645663e368587.fees.pass 94 64 (select hg7aababbbbaba hw) (select vg7aababbbbaba vw) = true := by decide +kernel
theorem g7aababbbbaba : At table 94 64 (5/512) (3/256) r7aababbbbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbaba hg7aababbbbaba vg7aababbbbaba cents7aababbbbaba
noncomputable def r7aababbbbabb : Panel := {r7aababbbbab with xl := r7aababbbbab.xl.mid r7aababbbbab.xr}
noncomputable def hg7aababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aababbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7aababbbbabb : SqPack.T5.Cell19.CutGl.S1ef26362853f27b3.fees.valid (5/512) (3/256) r7aababbbbabb = true := by rw [panel_eq (a := r7aababbbbabb) (b := SqPack.T5.Cell19.CutGl.S1ef26362853f27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ef26362853f27b3.valid
theorem cents7aababbbbabb : SqPack.T5.Cell19.CutGl.S1ef26362853f27b3.fees.pass 94 64 (select hg7aababbbbabb hw) (select vg7aababbbbabb vw) = true := by decide +kernel
theorem g7aababbbbabb : At table 94 64 (5/512) (3/256) r7aababbbbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbabb hg7aababbbbabb vg7aababbbbabb cents7aababbbbabb
theorem g7aababbbbab : At table 94 64 (5/512) (3/256) r7aababbbbab := cutX (region := r7aababbbbab) g7aababbbbaba g7aababbbbabb
theorem g7aababbbba : At table 94 64 (5/512) (3/256) r7aababbbba := cutY (region := r7aababbbba) g7aababbbbaa g7aababbbbab
noncomputable def r7aababbbbb : Panel := {r7aababbbb with xl := r7aababbbb.xl.mid r7aababbbb.xr}
noncomputable def hg7aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom7aababbbbb : SqPack.T5.Cell19.CutGl.Sbd01ad5e9146b091.fees.valid (5/512) (3/256) r7aababbbbb = true := by rw [panel_eq (a := r7aababbbbb) (b := SqPack.T5.Cell19.CutGl.Sbd01ad5e9146b091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd01ad5e9146b091.valid
theorem cents7aababbbbb : SqPack.T5.Cell19.CutGl.Sbd01ad5e9146b091.fees.pass 94 64 (select hg7aababbbbb hw) (select vg7aababbbbb vw) = true := by decide +kernel
theorem g7aababbbbb : At table 94 64 (5/512) (3/256) r7aababbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbb hg7aababbbbb vg7aababbbbb cents7aababbbbb
theorem g7aababbbb : At table 94 64 (5/512) (3/256) r7aababbbb := cutX (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 94 64 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 94 64 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 94 64 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 64 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 94 64 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def hg7aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aabbaa : SqPack.T5.Cell19.CutGl.S02828fd97bfc2b61.fees.valid (3/256) (7/512) r7aabbaa = true := by rw [panel_eq (a := r7aabbaa) (b := SqPack.T5.Cell19.CutGl.S02828fd97bfc2b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02828fd97bfc2b61.valid
theorem cents7aabbaa : SqPack.T5.Cell19.CutGl.S02828fd97bfc2b61.fees.pass 94 64 (select hg7aabbaa hw) (select vg7aabbaa vw) = true := by decide +kernel
theorem g7aabbaa : At table 94 64 (3/256) (7/512) r7aabbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaa hg7aabbaa vg7aabbaa cents7aabbaa
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with yr := r7aabbaba.yl.mid r7aabbaba.yr}
noncomputable def hg7aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aabbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0]]
theorem geom7aabbabaa : SqPack.T5.Cell19.CutGl.S6a2b651294061209.fees.valid (3/256) (7/512) r7aabbabaa = true := by rw [panel_eq (a := r7aabbabaa) (b := SqPack.T5.Cell19.CutGl.S6a2b651294061209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a2b651294061209.valid
theorem cents7aabbabaa : SqPack.T5.Cell19.CutGl.S6a2b651294061209.fees.pass 94 64 (select hg7aabbabaa hw) (select vg7aabbabaa vw) = true := by decide +kernel
theorem g7aabbabaa : At table 94 64 (3/256) (7/512) r7aabbabaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaa hg7aabbabaa vg7aabbabaa cents7aabbabaa
noncomputable def r7aabbabab : Panel := {r7aabbaba with yl := r7aabbaba.yl.mid r7aabbaba.yr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with xr := r7aabbabab.xl.mid r7aabbabab.xr}
noncomputable def hg7aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabbababa : SqPack.T5.Cell19.CutGl.S17e768655cc21ae8.fees.valid (3/256) (7/512) r7aabbababa = true := by rw [panel_eq (a := r7aabbababa) (b := SqPack.T5.Cell19.CutGl.S17e768655cc21ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17e768655cc21ae8.valid
theorem cents7aabbababa : SqPack.T5.Cell19.CutGl.S17e768655cc21ae8.fees.pass 94 64 (select hg7aabbababa hw) (select vg7aabbababa vw) = true := by decide +kernel
theorem g7aabbababa : At table 94 64 (3/256) (7/512) r7aabbababa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababa hg7aabbababa vg7aabbababa cents7aabbababa
noncomputable def r7aabbababb : Panel := {r7aabbabab with xl := r7aabbabab.xl.mid r7aabbabab.xr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with yr := r7aabbababb.yl.mid r7aabbababb.yr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Cell19.CutGl.S4880a6f82ff5a3ee.fees.valid (3/256) (7/512) r7aabbababba = true := by rw [panel_eq (a := r7aabbababba) (b := SqPack.T5.Cell19.CutGl.S4880a6f82ff5a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4880a6f82ff5a3ee.valid
theorem cents7aabbababba : SqPack.T5.Cell19.CutGl.S4880a6f82ff5a3ee.fees.pass 94 64 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 94 64 (3/256) (7/512) r7aabbababba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with yl := r7aabbababb.yl.mid r7aabbababb.yr}
noncomputable def r7aabbababbba : Panel := {r7aabbababbb with xr := r7aabbababbb.xl.mid r7aabbababbb.xr}
noncomputable def hg7aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabbababbba : SqPack.T5.Cell19.CutGl.Sdc92eb449fe48de2.fees.valid (3/256) (7/512) r7aabbababbba = true := by rw [panel_eq (a := r7aabbababbba) (b := SqPack.T5.Cell19.CutGl.Sdc92eb449fe48de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc92eb449fe48de2.valid
theorem cents7aabbababbba : SqPack.T5.Cell19.CutGl.Sdc92eb449fe48de2.fees.pass 94 64 (select hg7aabbababbba hw) (select vg7aabbababbba vw) = true := by decide +kernel
theorem g7aabbababbba : At table 94 64 (3/256) (7/512) r7aabbababbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbba hg7aabbababbba vg7aabbababbba cents7aabbababbba
noncomputable def r7aabbababbbb : Panel := {r7aabbababbb with xl := r7aabbababbb.xl.mid r7aabbababbb.xr}
noncomputable def r7aabbababbbba : Panel := {r7aabbababbbb with yr := r7aabbababbbb.yl.mid r7aabbababbbb.yr}
noncomputable def hg7aabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbababbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aabbababbbba : SqPack.T5.Cell19.CutGl.Seeb867cb2fb29e36.fees.valid (3/256) (7/512) r7aabbababbbba = true := by rw [panel_eq (a := r7aabbababbbba) (b := SqPack.T5.Cell19.CutGl.Seeb867cb2fb29e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seeb867cb2fb29e36.valid
theorem cents7aabbababbbba : SqPack.T5.Cell19.CutGl.Seeb867cb2fb29e36.fees.pass 94 64 (select hg7aabbababbbba hw) (select vg7aabbababbbba vw) = true := by decide +kernel
theorem g7aabbababbbba : At table 94 64 (3/256) (7/512) r7aabbababbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbba hg7aabbababbbba vg7aabbababbbba cents7aabbababbbba
noncomputable def r7aabbababbbbb : Panel := {r7aabbababbbb with yl := r7aabbababbbb.yl.mid r7aabbababbbb.yr}
noncomputable def r7aabbababbbbba : Panel := {r7aabbababbbbb with xr := r7aabbababbbbb.xl.mid r7aabbababbbbb.xr}
noncomputable def hg7aabbababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabbababbbbba : SqPack.T5.Cell19.CutGl.S8f22817ea8aec8ca.fees.valid (3/256) (7/512) r7aabbababbbbba = true := by rw [panel_eq (a := r7aabbababbbbba) (b := SqPack.T5.Cell19.CutGl.S8f22817ea8aec8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f22817ea8aec8ca.valid
theorem cents7aabbababbbbba : SqPack.T5.Cell19.CutGl.S8f22817ea8aec8ca.fees.pass 94 64 (select hg7aabbababbbbba hw) (select vg7aabbababbbbba vw) = true := by decide +kernel
theorem g7aabbababbbbba : At table 94 64 (3/256) (7/512) r7aabbababbbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbba hg7aabbababbbbba vg7aabbababbbbba cents7aabbababbbbba
noncomputable def r7aabbababbbbbb : Panel := {r7aabbababbbbb with xl := r7aabbababbbbb.xl.mid r7aabbababbbbb.xr}
noncomputable def hg7aabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabbababbbbbb : SqPack.T5.Cell19.CutGl.Sf4dca3dd242c74f0.fees.valid (3/256) (7/512) r7aabbababbbbbb = true := by rw [panel_eq (a := r7aabbababbbbbb) (b := SqPack.T5.Cell19.CutGl.Sf4dca3dd242c74f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4dca3dd242c74f0.valid
theorem cents7aabbababbbbbb : SqPack.T5.Cell19.CutGl.Sf4dca3dd242c74f0.fees.pass 94 64 (select hg7aabbababbbbbb hw) (select vg7aabbababbbbbb vw) = true := by decide +kernel
theorem g7aabbababbbbbb : At table 94 64 (3/256) (7/512) r7aabbababbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbbbbb hg7aabbababbbbbb vg7aabbababbbbbb cents7aabbababbbbbb
theorem g7aabbababbbbb : At table 94 64 (3/256) (7/512) r7aabbababbbbb := cutX (region := r7aabbababbbbb) g7aabbababbbbba g7aabbababbbbbb
theorem g7aabbababbbb : At table 94 64 (3/256) (7/512) r7aabbababbbb := cutY (region := r7aabbababbbb) g7aabbababbbba g7aabbababbbbb
theorem g7aabbababbb : At table 94 64 (3/256) (7/512) r7aabbababbb := cutX (region := r7aabbababbb) g7aabbababbba g7aabbababbbb
theorem g7aabbababb : At table 94 64 (3/256) (7/512) r7aabbababb := cutY (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 94 64 (3/256) (7/512) r7aabbabab := cutX (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 94 64 (3/256) (7/512) r7aabbaba := cutY (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.fees.pass 94 64 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 94 64 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGl.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGl.S7158853de497788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGl.S7158853de497788c.fees.pass 94 64 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 94 64 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabbabbbba : SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.fees.valid (3/256) (7/512) r7aabbabbbba = true := by rw [panel_eq (a := r7aabbabbbba) (b := SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.valid
theorem cents7aabbabbbba : SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.fees.pass 94 64 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 94 64 (3/256) (7/512) r7aabbabbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbba : Panel := {r7aabbabbbbb with xr := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbabbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabbabbbbba : SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.fees.valid (3/256) (7/512) r7aabbabbbbba = true := by rw [panel_eq (a := r7aabbabbbbba) (b := SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.valid
theorem cents7aabbabbbbba : SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.fees.pass 94 64 (select hg7aabbabbbbba hw) (select vg7aabbabbbbba vw) = true := by decide +kernel
theorem g7aabbabbbbba : At table 94 64 (3/256) (7/512) r7aabbabbbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbba hg7aabbabbbbba vg7aabbabbbbba cents7aabbabbbbba
noncomputable def r7aabbabbbbbb : Panel := {r7aabbabbbbb with xl := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabbabbbbbb : SqPack.T5.Cell19.CutGl.S9839fef71551e48f.fees.valid (3/256) (7/512) r7aabbabbbbbb = true := by rw [panel_eq (a := r7aabbabbbbbb) (b := SqPack.T5.Cell19.CutGl.S9839fef71551e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9839fef71551e48f.valid
theorem cents7aabbabbbbbb : SqPack.T5.Cell19.CutGl.S9839fef71551e48f.fees.pass 94 64 (select hg7aabbabbbbbb hw) (select vg7aabbabbbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbbb : At table 94 64 (3/256) (7/512) r7aabbabbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbbb hg7aabbabbbbbb vg7aabbabbbbbb cents7aabbabbbbbb
theorem g7aabbabbbbb : At table 94 64 (3/256) (7/512) r7aabbabbbbb := cutX (region := r7aabbabbbbb) g7aabbabbbbba g7aabbabbbbbb
theorem g7aabbabbbb : At table 94 64 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 94 64 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 94 64 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 94 64 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 94 64 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGl.Sceb15f331ddd63b3.fees.valid (3/256) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGl.Sceb15f331ddd63b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sceb15f331ddd63b3.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGl.Sceb15f331ddd63b3.fees.pass 94 64 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 94 64 (3/256) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with yr := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.fees.valid (3/256) (7/512) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.fees.pass 94 64 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 94 64 (3/256) (7/512) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with yl := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def r7aabbbbaba : Panel := {r7aabbbbab with xr := r7aabbbbab.xl.mid r7aabbbbab.xr}
noncomputable def hg7aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabbbbaba : SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.fees.valid (3/256) (7/512) r7aabbbbaba = true := by rw [panel_eq (a := r7aabbbbaba) (b := SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.valid
theorem cents7aabbbbaba : SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.fees.pass 94 64 (select hg7aabbbbaba hw) (select vg7aabbbbaba vw) = true := by decide +kernel
theorem g7aabbbbaba : At table 94 64 (3/256) (7/512) r7aabbbbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaba hg7aabbbbaba vg7aabbbbaba cents7aabbbbaba
noncomputable def r7aabbbbabb : Panel := {r7aabbbbab with xl := r7aabbbbab.xl.mid r7aabbbbab.xr}
noncomputable def hg7aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabbbbabb : SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.fees.valid (3/256) (7/512) r7aabbbbabb = true := by rw [panel_eq (a := r7aabbbbabb) (b := SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.valid
theorem cents7aabbbbabb : SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.fees.pass 94 64 (select hg7aabbbbabb hw) (select vg7aabbbbabb vw) = true := by decide +kernel
theorem g7aabbbbabb : At table 94 64 (3/256) (7/512) r7aabbbbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabb hg7aabbbbabb vg7aabbbbabb cents7aabbbbabb
theorem g7aabbbbab : At table 94 64 (3/256) (7/512) r7aabbbbab := cutX (region := r7aabbbbab) g7aabbbbaba g7aabbbbabb
theorem g7aabbbba : At table 94 64 (3/256) (7/512) r7aabbbba := cutY (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with xr := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aabbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabbbbbaa : SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.fees.valid (3/256) (7/512) r7aabbbbbaa = true := by rw [panel_eq (a := r7aabbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.valid
theorem cents7aabbbbbaa : SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.fees.pass 94 64 (select hg7aabbbbbaa hw) (select vg7aabbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbaa : At table 94 64 (3/256) (7/512) r7aabbbbbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaa hg7aabbbbbaa vg7aabbbbbaa cents7aabbbbbaa
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with xl := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aabbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,1,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7aabbbbbab : SqPack.T5.Cell19.CutGl.S73e04ab843310812.fees.valid (3/256) (7/512) r7aabbbbbab = true := by rw [panel_eq (a := r7aabbbbbab) (b := SqPack.T5.Cell19.CutGl.S73e04ab843310812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73e04ab843310812.valid
theorem cents7aabbbbbab : SqPack.T5.Cell19.CutGl.S73e04ab843310812.fees.pass 94 64 (select hg7aabbbbbab hw) (select vg7aabbbbbab vw) = true := by decide +kernel
theorem g7aabbbbbab : At table 94 64 (3/256) (7/512) r7aabbbbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbab hg7aabbbbbab vg7aabbbbbab cents7aabbbbbab
theorem g7aabbbbba : At table 94 64 (3/256) (7/512) r7aabbbbba := cutX (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbba : Panel := {r7aabbbbbb with xr := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def r7aabbbbbbaa : Panel := {r7aabbbbbba with yr := r7aabbbbbba.yl.mid r7aabbbbbba.yr}
noncomputable def hg7aabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabbbbbbaa : SqPack.T5.Cell19.CutGl.S81d2e3e48c5aa8b0.fees.valid (3/256) (7/512) r7aabbbbbbaa = true := by rw [panel_eq (a := r7aabbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S81d2e3e48c5aa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S81d2e3e48c5aa8b0.valid
theorem cents7aabbbbbbaa : SqPack.T5.Cell19.CutGl.S81d2e3e48c5aa8b0.fees.pass 94 64 (select hg7aabbbbbbaa hw) (select vg7aabbbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbbaa : At table 94 64 (3/256) (7/512) r7aabbbbbbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbaa hg7aabbbbbbaa vg7aabbbbbbaa cents7aabbbbbbaa
noncomputable def r7aabbbbbbab : Panel := {r7aabbbbbba with yl := r7aabbbbbba.yl.mid r7aabbbbbba.yr}
noncomputable def r7aabbbbbbaba : Panel := {r7aabbbbbbab with xr := r7aabbbbbbab.xl.mid r7aabbbbbbab.xr}
noncomputable def hg7aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabbbbbbaba : SqPack.T5.Cell19.CutGl.Sb93e7b14981ffff2.fees.valid (3/256) (7/512) r7aabbbbbbaba = true := by rw [panel_eq (a := r7aabbbbbbaba) (b := SqPack.T5.Cell19.CutGl.Sb93e7b14981ffff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb93e7b14981ffff2.valid
theorem cents7aabbbbbbaba : SqPack.T5.Cell19.CutGl.Sb93e7b14981ffff2.fees.pass 94 64 (select hg7aabbbbbbaba hw) (select vg7aabbbbbbaba vw) = true := by decide +kernel
theorem g7aabbbbbbaba : At table 94 64 (3/256) (7/512) r7aabbbbbbaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbaba hg7aabbbbbbaba vg7aabbbbbbaba cents7aabbbbbbaba
noncomputable def r7aabbbbbbabb : Panel := {r7aabbbbbbab with xl := r7aabbbbbbab.xl.mid r7aabbbbbbab.xr}
noncomputable def hg7aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
theorem geom7aabbbbbbabb : SqPack.T5.Cell19.CutGl.Scc23c34701815cf3.fees.valid (3/256) (7/512) r7aabbbbbbabb = true := by rw [panel_eq (a := r7aabbbbbbabb) (b := SqPack.T5.Cell19.CutGl.Scc23c34701815cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc23c34701815cf3.valid
theorem cents7aabbbbbbabb : SqPack.T5.Cell19.CutGl.Scc23c34701815cf3.fees.pass 94 64 (select hg7aabbbbbbabb hw) (select vg7aabbbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbbabb : At table 94 64 (3/256) (7/512) r7aabbbbbbabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbabb hg7aabbbbbbabb vg7aabbbbbbabb cents7aabbbbbbabb
theorem g7aabbbbbbab : At table 94 64 (3/256) (7/512) r7aabbbbbbab := cutX (region := r7aabbbbbbab) g7aabbbbbbaba g7aabbbbbbabb
theorem g7aabbbbbba : At table 94 64 (3/256) (7/512) r7aabbbbbba := cutY (region := r7aabbbbbba) g7aabbbbbbaa g7aabbbbbbab
noncomputable def r7aabbbbbbb : Panel := {r7aabbbbbb with xl := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def hg7aabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aabbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7aabbbbbbb : SqPack.T5.Cell19.CutGl.S157df054a6636a8c.fees.valid (3/256) (7/512) r7aabbbbbbb = true := by rw [panel_eq (a := r7aabbbbbbb) (b := SqPack.T5.Cell19.CutGl.S157df054a6636a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S157df054a6636a8c.valid
theorem cents7aabbbbbbb : SqPack.T5.Cell19.CutGl.S157df054a6636a8c.fees.pass 94 64 (select hg7aabbbbbbb hw) (select vg7aabbbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbbb : At table 94 64 (3/256) (7/512) r7aabbbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbb hg7aabbbbbbb vg7aabbbbbbb cents7aabbbbbbb
theorem g7aabbbbbb : At table 94 64 (3/256) (7/512) r7aabbbbbb := cutX (region := r7aabbbbbb) g7aabbbbbba g7aabbbbbbb
theorem g7aabbbbb : At table 94 64 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 94 64 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 94 64 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 64 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 94 64 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 94 64 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell19.Cut94N64B1
