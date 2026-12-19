import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm150
import SqPack.T5.Cell19.CutGm152
import SqPack.T5.Cell19.CutGm153
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabaa : Panel := {r5aaaababbaba with xr := r5aaaababbaba.xl.mid r5aaaababbaba.xr}
noncomputable def r5aaaababbabaaa : Panel := {r5aaaababbabaa with yr := r5aaaababbabaa.yl.mid r5aaaababbabaa.yr}
noncomputable def hg5aaaababbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabaaa : SqPack.T5.Cell19.CutGm.S70eeb1171274d779.fees.valid (5/524288) (3/262144) r5aaaababbabaaa = true := by rw [panel_eq (a := r5aaaababbabaaa) (b := SqPack.T5.Cell19.CutGm.S70eeb1171274d779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70eeb1171274d779.valid
theorem cents5aaaababbabaaa : SqPack.T5.Cell19.CutGm.S70eeb1171274d779.fees.pass 5 14 (select hg5aaaababbabaaa hw) (select vg5aaaababbabaaa vw) = true := by decide +kernel
theorem g5aaaababbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabaaa hg5aaaababbabaaa vg5aaaababbabaaa cents5aaaababbabaaa
noncomputable def r5aaaababbabaab : Panel := {r5aaaababbabaa with yl := r5aaaababbabaa.yl.mid r5aaaababbabaa.yr}
noncomputable def hg5aaaababbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabaab : SqPack.T5.Cell19.CutGm.Sb99dafae60628208.fees.valid (5/524288) (3/262144) r5aaaababbabaab = true := by rw [panel_eq (a := r5aaaababbabaab) (b := SqPack.T5.Cell19.CutGm.Sb99dafae60628208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb99dafae60628208.valid
theorem cents5aaaababbabaab : SqPack.T5.Cell19.CutGm.Sb99dafae60628208.fees.pass 5 14 (select hg5aaaababbabaab hw) (select vg5aaaababbabaab vw) = true := by decide +kernel
theorem g5aaaababbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabaab hg5aaaababbabaab vg5aaaababbabaab cents5aaaababbabaab
theorem g5aaaababbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabaa := cutY (region := r5aaaababbabaa) g5aaaababbabaaa g5aaaababbabaab
noncomputable def r5aaaababbabab : Panel := {r5aaaababbaba with xl := r5aaaababbaba.xl.mid r5aaaababbaba.xr}
noncomputable def r5aaaababbababa : Panel := {r5aaaababbabab with yr := r5aaaababbabab.yl.mid r5aaaababbabab.yr}
noncomputable def hg5aaaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbababa : SqPack.T5.Cell19.CutGm.Se466150ef697778f.fees.valid (5/524288) (3/262144) r5aaaababbababa = true := by rw [panel_eq (a := r5aaaababbababa) (b := SqPack.T5.Cell19.CutGm.Se466150ef697778f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se466150ef697778f.valid
theorem cents5aaaababbababa : SqPack.T5.Cell19.CutGm.Se466150ef697778f.fees.pass 5 14 (select hg5aaaababbababa hw) (select vg5aaaababbababa vw) = true := by decide +kernel
theorem g5aaaababbababa : At table 5 14 (5/524288) (3/262144) r5aaaababbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbababa hg5aaaababbababa vg5aaaababbababa cents5aaaababbababa
noncomputable def r5aaaababbababb : Panel := {r5aaaababbabab with yl := r5aaaababbabab.yl.mid r5aaaababbabab.yr}
noncomputable def r5aaaababbababba : Panel := {r5aaaababbababb with xr := r5aaaababbababb.xl.mid r5aaaababbababb.xr}
noncomputable def hg5aaaababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbababba : SqPack.T5.Cell19.CutGm.S7f64bf8b7bf26a86.fees.valid (5/524288) (3/262144) r5aaaababbababba = true := by rw [panel_eq (a := r5aaaababbababba) (b := SqPack.T5.Cell19.CutGm.S7f64bf8b7bf26a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f64bf8b7bf26a86.valid
theorem cents5aaaababbababba : SqPack.T5.Cell19.CutGm.S7f64bf8b7bf26a86.fees.pass 5 14 (select hg5aaaababbababba hw) (select vg5aaaababbababba vw) = true := by decide +kernel
theorem g5aaaababbababba : At table 5 14 (5/524288) (3/262144) r5aaaababbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbababba hg5aaaababbababba vg5aaaababbababba cents5aaaababbababba
noncomputable def r5aaaababbababbb : Panel := {r5aaaababbababb with xl := r5aaaababbababb.xl.mid r5aaaababbababb.xr}
noncomputable def r5aaaababbababbba : Panel := {r5aaaababbababbb with yr := r5aaaababbababbb.yl.mid r5aaaababbababbb.yr}
noncomputable def hg5aaaababbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbababbba : SqPack.T5.Cell19.CutGm.S9821e0d6a3908029.fees.valid (5/524288) (3/262144) r5aaaababbababbba = true := by rw [panel_eq (a := r5aaaababbababbba) (b := SqPack.T5.Cell19.CutGm.S9821e0d6a3908029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9821e0d6a3908029.valid
theorem cents5aaaababbababbba : SqPack.T5.Cell19.CutGm.S9821e0d6a3908029.fees.pass 5 14 (select hg5aaaababbababbba hw) (select vg5aaaababbababbba vw) = true := by decide +kernel
theorem g5aaaababbababbba : At table 5 14 (5/524288) (3/262144) r5aaaababbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbababbba hg5aaaababbababbba vg5aaaababbababbba cents5aaaababbababbba
noncomputable def r5aaaababbababbbb : Panel := {r5aaaababbababbb with yl := r5aaaababbababbb.yl.mid r5aaaababbababbb.yr}
noncomputable def hg5aaaababbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbababbbb : SqPack.T5.Cell19.CutGm.S1ab66abc6455757f.fees.valid (5/524288) (3/262144) r5aaaababbababbbb = true := by rw [panel_eq (a := r5aaaababbababbbb) (b := SqPack.T5.Cell19.CutGm.S1ab66abc6455757f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab66abc6455757f.valid
theorem cents5aaaababbababbbb : SqPack.T5.Cell19.CutGm.S1ab66abc6455757f.fees.pass 5 14 (select hg5aaaababbababbbb hw) (select vg5aaaababbababbbb vw) = true := by decide +kernel
theorem g5aaaababbababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbababbbb hg5aaaababbababbbb vg5aaaababbababbbb cents5aaaababbababbbb
theorem g5aaaababbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbababbb := cutY (region := r5aaaababbababbb) g5aaaababbababbba g5aaaababbababbbb
theorem g5aaaababbababb : At table 5 14 (5/524288) (3/262144) r5aaaababbababb := cutX (region := r5aaaababbababb) g5aaaababbababba g5aaaababbababbb
theorem g5aaaababbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabab := cutY (region := r5aaaababbabab) g5aaaababbababa g5aaaababbababb
theorem g5aaaababbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaba := cutX (region := r5aaaababbaba) g5aaaababbabaa g5aaaababbabab
#print axioms g5aaaababbaba
end SqPack.T5.Cell19.Cut5N14B0
