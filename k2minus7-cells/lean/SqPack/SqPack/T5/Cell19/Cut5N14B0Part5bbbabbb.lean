import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1212
import SqPack.T5.Cell19.CutGm1213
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
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Cell19.CutGm.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sda63802a94e1422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Cell19.CutGm.Sda63802a94e1422a.fees.pass 5 14 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def hg5bbbabbbaba : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaba : SqPack.T5.Cell19.CutGm.Sf3a3a817746c568f.fees.valid (3/1024) (1/256) r5bbbabbbaba = true := by rw [panel_eq (a := r5bbbabbbaba) (b := SqPack.T5.Cell19.CutGm.Sf3a3a817746c568f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3a3a817746c568f.valid
theorem cents5bbbabbbaba : SqPack.T5.Cell19.CutGm.Sf3a3a817746c568f.fees.pass 5 14 (select hg5bbbabbbaba hw) (select vg5bbbabbbaba vw) = true := by decide +kernel
theorem g5bbbabbbaba : At table 5 14 (3/1024) (1/256) r5bbbabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaba hg5bbbabbbaba vg5bbbabbbaba cents5bbbabbbaba
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabba : SqPack.T5.Cell19.CutGm.Sd0c9d23c18928e8e.fees.valid (3/1024) (1/256) r5bbbabbbabba = true := by rw [panel_eq (a := r5bbbabbbabba) (b := SqPack.T5.Cell19.CutGm.Sd0c9d23c18928e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0c9d23c18928e8e.valid
theorem cents5bbbabbbabba : SqPack.T5.Cell19.CutGm.Sd0c9d23c18928e8e.fees.pass 5 14 (select hg5bbbabbbabba hw) (select vg5bbbabbbabba vw) = true := by decide +kernel
theorem g5bbbabbbabba : At table 5 14 (3/1024) (1/256) r5bbbabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabba hg5bbbabbbabba vg5bbbabbbabba cents5bbbabbbabba
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbb : SqPack.T5.Cell19.CutGm.S82247bab961863e0.fees.valid (3/1024) (1/256) r5bbbabbbabbb = true := by rw [panel_eq (a := r5bbbabbbabbb) (b := SqPack.T5.Cell19.CutGm.S82247bab961863e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82247bab961863e0.valid
theorem cents5bbbabbbabbb : SqPack.T5.Cell19.CutGm.S82247bab961863e0.fees.pass 5 14 (select hg5bbbabbbabbb hw) (select vg5bbbabbbabbb vw) = true := by decide +kernel
theorem g5bbbabbbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbb hg5bbbabbbabbb vg5bbbabbbabbb cents5bbbabbbabbb
theorem g5bbbabbbabb : At table 5 14 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 5 14 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 14 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGm.Sdba2021b2465f241.fees.valid (3/1024) (1/256) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdba2021b2465f241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdba2021b2465f241.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGm.Sdba2021b2465f241.fees.pass 5 14 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell19.Cut5N14B0
