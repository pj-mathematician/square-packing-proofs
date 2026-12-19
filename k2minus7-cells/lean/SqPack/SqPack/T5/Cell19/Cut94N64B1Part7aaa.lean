import SqPack.T5.Cell19.Cut94N64B1Window
import SqPack.T5.Cell19.CutGl278
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl283
import SqPack.T5.Cell19.CutGl284
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl286
import SqPack.T5.Cell19.CutGl287
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl290
import SqPack.T5.Cell19.CutGl291
import SqPack.T5.Cell19.CutGl292
import SqPack.T5.Cell19.CutGl293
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[2,0,0,0,0,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGl.Sc10854826305e110.fees.valid (1/128) (5/512) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGl.Sc10854826305e110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc10854826305e110.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGl.Sc10854826305e110.fees.pass 94 64 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 94 64 (1/128) (5/512) r7aaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7aaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0]]
theorem geom7aaaabaa : SqPack.T5.Cell19.CutGl.S07026b33cad233c7.fees.valid (1/128) (5/512) r7aaaabaa = true := by rw [panel_eq (a := r7aaaabaa) (b := SqPack.T5.Cell19.CutGl.S07026b33cad233c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07026b33cad233c7.valid
theorem cents7aaaabaa : SqPack.T5.Cell19.CutGl.S07026b33cad233c7.fees.pass 94 64 (select hg7aaaabaa hw) (select vg7aaaabaa vw) = true := by decide +kernel
theorem g7aaaabaa : At table 94 64 (1/128) (5/512) r7aaaabaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaa hg7aaaabaa vg7aaaabaa cents7aaaabaa
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaababa : Panel := {r7aaaabab with yr := r7aaaabab.yl.mid r7aaaabab.yr}
noncomputable def hg7aaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0]]
theorem geom7aaaababa : SqPack.T5.Cell19.CutGl.S96527d3b2530c1dd.fees.valid (1/128) (5/512) r7aaaababa = true := by rw [panel_eq (a := r7aaaababa) (b := SqPack.T5.Cell19.CutGl.S96527d3b2530c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96527d3b2530c1dd.valid
theorem cents7aaaababa : SqPack.T5.Cell19.CutGl.S96527d3b2530c1dd.fees.pass 94 64 (select hg7aaaababa hw) (select vg7aaaababa vw) = true := by decide +kernel
theorem g7aaaababa : At table 94 64 (1/128) (5/512) r7aaaababa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaababa hg7aaaababa vg7aaaababa cents7aaaababa
noncomputable def r7aaaababb : Panel := {r7aaaabab with yl := r7aaaabab.yl.mid r7aaaabab.yr}
noncomputable def r7aaaababba : Panel := {r7aaaababb with yr := r7aaaababb.yl.mid r7aaaababb.yr}
noncomputable def hg7aaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aaaababba : SqPack.T5.Cell19.CutGl.S9fa369e9a3464466.fees.valid (1/128) (5/512) r7aaaababba = true := by rw [panel_eq (a := r7aaaababba) (b := SqPack.T5.Cell19.CutGl.S9fa369e9a3464466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9fa369e9a3464466.valid
theorem cents7aaaababba : SqPack.T5.Cell19.CutGl.S9fa369e9a3464466.fees.pass 94 64 (select hg7aaaababba hw) (select vg7aaaababba vw) = true := by decide +kernel
theorem g7aaaababba : At table 94 64 (1/128) (5/512) r7aaaababba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaababba hg7aaaababba vg7aaaababba cents7aaaababba
noncomputable def r7aaaababbb : Panel := {r7aaaababb with yl := r7aaaababb.yl.mid r7aaaababb.yr}
noncomputable def r7aaaababbba : Panel := {r7aaaababbb with xr := r7aaaababbb.xl.mid r7aaaababbb.xr}
noncomputable def hg7aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaaababbba : SqPack.T5.Cell19.CutGl.Sb59f4e6721d2f223.fees.valid (1/128) (5/512) r7aaaababbba = true := by rw [panel_eq (a := r7aaaababbba) (b := SqPack.T5.Cell19.CutGl.Sb59f4e6721d2f223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb59f4e6721d2f223.valid
theorem cents7aaaababbba : SqPack.T5.Cell19.CutGl.Sb59f4e6721d2f223.fees.pass 94 64 (select hg7aaaababbba hw) (select vg7aaaababbba vw) = true := by decide +kernel
theorem g7aaaababbba : At table 94 64 (1/128) (5/512) r7aaaababbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaababbba hg7aaaababbba vg7aaaababbba cents7aaaababbba
noncomputable def r7aaaababbbb : Panel := {r7aaaababbb with xl := r7aaaababbb.xl.mid r7aaaababbb.xr}
noncomputable def r7aaaababbbba : Panel := {r7aaaababbbb with xr := r7aaaababbbb.xl.mid r7aaaababbbb.xr}
noncomputable def hg7aaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaababbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaaababbbba : SqPack.T5.Cell19.CutGl.S0c5076a192c45f2d.fees.valid (1/128) (5/512) r7aaaababbbba = true := by rw [panel_eq (a := r7aaaababbbba) (b := SqPack.T5.Cell19.CutGl.S0c5076a192c45f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c5076a192c45f2d.valid
theorem cents7aaaababbbba : SqPack.T5.Cell19.CutGl.S0c5076a192c45f2d.fees.pass 94 64 (select hg7aaaababbbba hw) (select vg7aaaababbbba vw) = true := by decide +kernel
theorem g7aaaababbbba : At table 94 64 (1/128) (5/512) r7aaaababbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaababbbba hg7aaaababbbba vg7aaaababbbba cents7aaaababbbba
noncomputable def r7aaaababbbbb : Panel := {r7aaaababbbb with xl := r7aaaababbbb.xl.mid r7aaaababbbb.xr}
noncomputable def r7aaaababbbbba : Panel := {r7aaaababbbbb with xr := r7aaaababbbbb.xl.mid r7aaaababbbbb.xr}
noncomputable def hg7aaaababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaababbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaaababbbbba : SqPack.T5.Cell19.CutGl.Sac600fdc46d0e95c.fees.valid (1/128) (5/512) r7aaaababbbbba = true := by rw [panel_eq (a := r7aaaababbbbba) (b := SqPack.T5.Cell19.CutGl.Sac600fdc46d0e95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac600fdc46d0e95c.valid
theorem cents7aaaababbbbba : SqPack.T5.Cell19.CutGl.Sac600fdc46d0e95c.fees.pass 94 64 (select hg7aaaababbbbba hw) (select vg7aaaababbbbba vw) = true := by decide +kernel
theorem g7aaaababbbbba : At table 94 64 (1/128) (5/512) r7aaaababbbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaababbbbba hg7aaaababbbbba vg7aaaababbbbba cents7aaaababbbbba
noncomputable def r7aaaababbbbbb : Panel := {r7aaaababbbbb with xl := r7aaaababbbbb.xl.mid r7aaaababbbbb.xr}
noncomputable def hg7aaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aaaababbbbbb : SqPack.T5.Cell19.CutGl.S5be81a2f754c51f0.fees.valid (1/128) (5/512) r7aaaababbbbbb = true := by rw [panel_eq (a := r7aaaababbbbbb) (b := SqPack.T5.Cell19.CutGl.S5be81a2f754c51f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5be81a2f754c51f0.valid
theorem cents7aaaababbbbbb : SqPack.T5.Cell19.CutGl.S5be81a2f754c51f0.fees.pass 94 64 (select hg7aaaababbbbbb hw) (select vg7aaaababbbbbb vw) = true := by decide +kernel
theorem g7aaaababbbbbb : At table 94 64 (1/128) (5/512) r7aaaababbbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaababbbbbb hg7aaaababbbbbb vg7aaaababbbbbb cents7aaaababbbbbb
theorem g7aaaababbbbb : At table 94 64 (1/128) (5/512) r7aaaababbbbb := cutX (region := r7aaaababbbbb) g7aaaababbbbba g7aaaababbbbbb
theorem g7aaaababbbb : At table 94 64 (1/128) (5/512) r7aaaababbbb := cutX (region := r7aaaababbbb) g7aaaababbbba g7aaaababbbbb
theorem g7aaaababbb : At table 94 64 (1/128) (5/512) r7aaaababbb := cutX (region := r7aaaababbb) g7aaaababbba g7aaaababbbb
theorem g7aaaababb : At table 94 64 (1/128) (5/512) r7aaaababb := cutY (region := r7aaaababb) g7aaaababba g7aaaababbb
theorem g7aaaabab : At table 94 64 (1/128) (5/512) r7aaaabab := cutY (region := r7aaaabab) g7aaaababa g7aaaababb
theorem g7aaaaba : At table 94 64 (1/128) (5/512) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with xr := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def hg7aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aaaabba : SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.fees.valid (1/128) (5/512) r7aaaabba = true := by rw [panel_eq (a := r7aaaabba) (b := SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.valid
theorem cents7aaaabba : SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.fees.pass 94 64 (select hg7aaaabba hw) (select vg7aaaabba vw) = true := by decide +kernel
theorem g7aaaabba : At table 94 64 (1/128) (5/512) r7aaaabba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabba hg7aaaabba vg7aaaabba cents7aaaabba
noncomputable def r7aaaabbb : Panel := {r7aaaabb with xl := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aaaabbba : SqPack.T5.Cell19.CutGl.Saa4a37653e3ac179.fees.valid (1/128) (5/512) r7aaaabbba = true := by rw [panel_eq (a := r7aaaabbba) (b := SqPack.T5.Cell19.CutGl.Saa4a37653e3ac179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa4a37653e3ac179.valid
theorem cents7aaaabbba : SqPack.T5.Cell19.CutGl.Saa4a37653e3ac179.fees.pass 94 64 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 94 64 (1/128) (5/512) r7aaaabbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaaabbbb : SqPack.T5.Cell19.CutGl.S3a045c64edb763be.fees.valid (1/128) (5/512) r7aaaabbbb = true := by rw [panel_eq (a := r7aaaabbbb) (b := SqPack.T5.Cell19.CutGl.S3a045c64edb763be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a045c64edb763be.valid
theorem cents7aaaabbbb : SqPack.T5.Cell19.CutGl.S3a045c64edb763be.fees.pass 94 64 (select hg7aaaabbbb hw) (select vg7aaaabbbb vw) = true := by decide +kernel
theorem g7aaaabbbb : At table 94 64 (1/128) (5/512) r7aaaabbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbb hg7aaaabbbb vg7aaaabbbb cents7aaaabbbb
theorem g7aaaabbb : At table 94 64 (1/128) (5/512) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 94 64 (1/128) (5/512) r7aaaabb := cutX (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 94 64 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 64 (1/128) (5/512) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGl.Se3e1d470055fd482.fees.valid (1/128) (5/512) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGl.Se3e1d470055fd482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3e1d470055fd482.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGl.Se3e1d470055fd482.fees.pass 94 64 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 94 64 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aaabbaa : SqPack.T5.Cell19.CutGl.S4eb21f767da0ccc2.fees.valid (1/128) (5/512) r7aaabbaa = true := by rw [panel_eq (a := r7aaabbaa) (b := SqPack.T5.Cell19.CutGl.S4eb21f767da0ccc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4eb21f767da0ccc2.valid
theorem cents7aaabbaa : SqPack.T5.Cell19.CutGl.S4eb21f767da0ccc2.fees.pass 94 64 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 94 64 (1/128) (5/512) r7aaabbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1]]
theorem geom7aaabbab : SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.fees.valid (1/128) (5/512) r7aaabbab = true := by rw [panel_eq (a := r7aaabbab) (b := SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.valid
theorem cents7aaabbab : SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.fees.pass 94 64 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 94 64 (1/128) (5/512) r7aaabbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 94 64 (1/128) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with xr := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGl.Sb47622515ab93b8e.fees.valid (1/128) (5/512) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGl.Sb47622515ab93b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb47622515ab93b8e.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGl.Sb47622515ab93b8e.fees.pass 94 64 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 94 64 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGl.S2b9e335e9a3e18ad.fees.valid (1/128) (5/512) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGl.S2b9e335e9a3e18ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b9e335e9a3e18ad.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGl.S2b9e335e9a3e18ad.fees.pass 94 64 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 94 64 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 94 64 (1/128) (5/512) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with xl := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.fees.valid (1/128) (5/512) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.fees.pass 94 64 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 94 64 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 94 64 (1/128) (5/512) r7aaabbb := cutX (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 94 64 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 64 (1/128) (5/512) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 64 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 94 64 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell19.Cut94N64B1
