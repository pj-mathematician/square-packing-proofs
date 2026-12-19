import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm909
import SqPack.T5.Cell19.CutGm912
import SqPack.T5.Cell19.CutGm913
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
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaa : SqPack.T5.Cell19.CutGm.Sf87d649423f2584e.fees.valid (13/65536) (7/32768) r5abbbabbbaa = true := by rw [panel_eq (a := r5abbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf87d649423f2584e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf87d649423f2584e.valid
theorem cents5abbbabbbaa : SqPack.T5.Cell19.CutGm.Sf87d649423f2584e.fees.pass 5 14 (select hg5abbbabbbaa hw) (select vg5abbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaa hg5abbbabbbaa vg5abbbabbbaa cents5abbbabbbaa
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaba : Panel := {r5abbbabbbab with xr := r5abbbabbbab.xl.mid r5abbbabbbab.xr}
noncomputable def hg5abbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaba : SqPack.T5.Cell19.CutGm.S661d93b7c33b542d.fees.valid (13/65536) (7/32768) r5abbbabbbaba = true := by rw [panel_eq (a := r5abbbabbbaba) (b := SqPack.T5.Cell19.CutGm.S661d93b7c33b542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S661d93b7c33b542d.valid
theorem cents5abbbabbbaba : SqPack.T5.Cell19.CutGm.S661d93b7c33b542d.fees.pass 5 14 (select hg5abbbabbbaba hw) (select vg5abbbabbbaba vw) = true := by decide +kernel
theorem g5abbbabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaba hg5abbbabbbaba vg5abbbabbbaba cents5abbbabbbaba
noncomputable def r5abbbabbbabb : Panel := {r5abbbabbbab with xl := r5abbbabbbab.xl.mid r5abbbabbbab.xr}
noncomputable def r5abbbabbbabba : Panel := {r5abbbabbbabb with yr := r5abbbabbbabb.yl.mid r5abbbabbbabb.yr}
noncomputable def hg5abbbabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabba : SqPack.T5.Cell19.CutGm.S24b6585df8847de9.fees.valid (13/65536) (7/32768) r5abbbabbbabba = true := by rw [panel_eq (a := r5abbbabbbabba) (b := SqPack.T5.Cell19.CutGm.S24b6585df8847de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24b6585df8847de9.valid
theorem cents5abbbabbbabba : SqPack.T5.Cell19.CutGm.S24b6585df8847de9.fees.pass 5 14 (select hg5abbbabbbabba hw) (select vg5abbbabbbabba vw) = true := by decide +kernel
theorem g5abbbabbbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabba hg5abbbabbbabba vg5abbbabbbabba cents5abbbabbbabba
noncomputable def r5abbbabbbabbb : Panel := {r5abbbabbbabb with yl := r5abbbabbbabb.yl.mid r5abbbabbbabb.yr}
noncomputable def hg5abbbabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabbb : SqPack.T5.Cell19.CutGm.Sb16932032bcaed3a.fees.valid (13/65536) (7/32768) r5abbbabbbabbb = true := by rw [panel_eq (a := r5abbbabbbabbb) (b := SqPack.T5.Cell19.CutGm.Sb16932032bcaed3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb16932032bcaed3a.valid
theorem cents5abbbabbbabbb : SqPack.T5.Cell19.CutGm.Sb16932032bcaed3a.fees.pass 5 14 (select hg5abbbabbbabbb hw) (select vg5abbbabbbabbb vw) = true := by decide +kernel
theorem g5abbbabbbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabbb hg5abbbabbbabbb vg5abbbabbbabbb cents5abbbabbbabbb
theorem g5abbbabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbbabb := cutY (region := r5abbbabbbabb) g5abbbabbbabba g5abbbabbbabbb
theorem g5abbbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbbab := cutX (region := r5abbbabbbab) g5abbbabbbaba g5abbbabbbabb
theorem g5abbbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Cell19.CutGm.S7df82ca799ba1c1f.fees.valid (13/65536) (7/32768) r5abbbabbbb = true := by rw [panel_eq (a := r5abbbabbbb) (b := SqPack.T5.Cell19.CutGm.S7df82ca799ba1c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7df82ca799ba1c1f.valid
theorem cents5abbbabbbb : SqPack.T5.Cell19.CutGm.S7df82ca799ba1c1f.fees.pass 5 14 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
#print axioms g5abbbabbb
end SqPack.T5.Cell19.Cut5N14B0
