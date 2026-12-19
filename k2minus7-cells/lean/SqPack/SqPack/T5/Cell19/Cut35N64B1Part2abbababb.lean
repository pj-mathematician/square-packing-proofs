import SqPack.T5.Cell19.Cut35N64B1Frame0
import SqPack.T5.Cell19.Cut35N64B1Window
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1249
import SqPack.T5.Cell19.CutGf1251
import SqPack.T5.Cell19.CutGf1253
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B1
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
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGf.S74364766b371ae7c.fees.valid (1/64) (9/512) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGf.S74364766b371ae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74364766b371ae7c.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGf.S74364766b371ae7c.fees.pass 35 64 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 35 64 (1/64) (9/512) r2abbababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with xr := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.fees.valid (1/64) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGf.Sc688536173b1baa5.fees.pass 35 64 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 35 64 (1/64) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with xl := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def r2abbababbabba : Panel := {r2abbababbabb with yr := r2abbababbabb.yl.mid r2abbababbabb.yr}
noncomputable def hg2abbababbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabba : SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.fees.valid (1/64) (9/512) r2abbababbabba = true := by rw [panel_eq (a := r2abbababbabba) (b := SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.valid
theorem cents2abbababbabba : SqPack.T5.Cell19.CutGf.S9ec67679edac42fe.fees.pass 35 64 (select hg2abbababbabba hw) (select vg2abbababbabba vw) = true := by decide +kernel
theorem g2abbababbabba : At table 35 64 (1/64) (9/512) r2abbababbabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabba hg2abbababbabba vg2abbababbabba cents2abbababbabba
noncomputable def r2abbababbabbb : Panel := {r2abbababbabb with yl := r2abbababbabb.yl.mid r2abbababbabb.yr}
noncomputable def hg2abbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabbb : SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.fees.valid (1/64) (9/512) r2abbababbabbb = true := by rw [panel_eq (a := r2abbababbabbb) (b := SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.valid
theorem cents2abbababbabbb : SqPack.T5.Cell19.CutGf.Sa0cca5f620aa9e6e.fees.pass 35 64 (select hg2abbababbabbb hw) (select vg2abbababbabbb vw) = true := by decide +kernel
theorem g2abbababbabbb : At table 35 64 (1/64) (9/512) r2abbababbabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabbb hg2abbababbabbb vg2abbababbabbb cents2abbababbabbb
theorem g2abbababbabb : At table 35 64 (1/64) (9/512) r2abbababbabb := cutY (region := r2abbababbabb) g2abbababbabba g2abbababbabbb
theorem g2abbababbab : At table 35 64 (1/64) (9/512) r2abbababbab := cutX (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 35 64 (1/64) (9/512) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with yr := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.fees.valid (1/64) (9/512) r2abbababbba = true := by rw [panel_eq (a := r2abbababbba) (b := SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.valid
theorem cents2abbababbba : SqPack.T5.Cell19.CutGf.S2ad86a2819bd8aa3.fees.pass 35 64 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 35 64 (1/64) (9/512) r2abbababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with yl := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def r2abbababbbba : Panel := {r2abbababbbb with xr := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbaa : Panel := {r2abbababbbba with yr := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbaa : SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.fees.valid (1/64) (9/512) r2abbababbbbaa = true := by rw [panel_eq (a := r2abbababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.valid
theorem cents2abbababbbbaa : SqPack.T5.Cell19.CutGf.Sa42b410a3e501efd.fees.pass 35 64 (select hg2abbababbbbaa hw) (select vg2abbababbbbaa vw) = true := by decide +kernel
theorem g2abbababbbbaa : At table 35 64 (1/64) (9/512) r2abbababbbbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbaa hg2abbababbbbaa vg2abbababbbbaa cents2abbababbbbaa
noncomputable def r2abbababbbbab : Panel := {r2abbababbbba with yl := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbababbbbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbab : SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.fees.valid (1/64) (9/512) r2abbababbbbab = true := by rw [panel_eq (a := r2abbababbbbab) (b := SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.valid
theorem cents2abbababbbbab : SqPack.T5.Cell19.CutGf.S9e107fc4d54af5b7.fees.pass 35 64 (select hg2abbababbbbab hw) (select vg2abbababbbbab vw) = true := by decide +kernel
theorem g2abbababbbbab : At table 35 64 (1/64) (9/512) r2abbababbbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbab hg2abbababbbbab vg2abbababbbbab cents2abbababbbbab
theorem g2abbababbbba : At table 35 64 (1/64) (9/512) r2abbababbbba := cutY (region := r2abbababbbba) g2abbababbbbaa g2abbababbbbab
noncomputable def r2abbababbbbb : Panel := {r2abbababbbb with xl := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbba : Panel := {r2abbababbbbb with yr := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbababbbbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbba : SqPack.T5.Cell19.CutGf.S99d466fcceae139f.fees.valid (1/64) (9/512) r2abbababbbbba = true := by rw [panel_eq (a := r2abbababbbbba) (b := SqPack.T5.Cell19.CutGf.S99d466fcceae139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99d466fcceae139f.valid
theorem cents2abbababbbbba : SqPack.T5.Cell19.CutGf.S99d466fcceae139f.fees.pass 35 64 (select hg2abbababbbbba hw) (select vg2abbababbbbba vw) = true := by decide +kernel
theorem g2abbababbbbba : At table 35 64 (1/64) (9/512) r2abbababbbbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbba hg2abbababbbbba vg2abbababbbbba cents2abbababbbbba
noncomputable def r2abbababbbbbb : Panel := {r2abbababbbbb with yl := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbababbbbbb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbb : SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.fees.valid (1/64) (9/512) r2abbababbbbbb = true := by rw [panel_eq (a := r2abbababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.valid
theorem cents2abbababbbbbb : SqPack.T5.Cell19.CutGf.Sd3a723c053c97ee9.fees.pass 35 64 (select hg2abbababbbbbb hw) (select vg2abbababbbbbb vw) = true := by decide +kernel
theorem g2abbababbbbbb : At table 35 64 (1/64) (9/512) r2abbababbbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbb hg2abbababbbbbb vg2abbababbbbbb cents2abbababbbbbb
theorem g2abbababbbbb : At table 35 64 (1/64) (9/512) r2abbababbbbb := cutY (region := r2abbababbbbb) g2abbababbbbba g2abbababbbbbb
theorem g2abbababbbb : At table 35 64 (1/64) (9/512) r2abbababbbb := cutX (region := r2abbababbbb) g2abbababbbba g2abbababbbbb
theorem g2abbababbb : At table 35 64 (1/64) (9/512) r2abbababbb := cutY (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 35 64 (1/64) (9/512) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
#print axioms g2abbababb
end SqPack.T5.Cell19.Cut35N64B1
