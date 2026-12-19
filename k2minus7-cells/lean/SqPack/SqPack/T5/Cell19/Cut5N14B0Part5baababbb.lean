import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1068
import SqPack.T5.Cell19.CutGm1071
import SqPack.T5.Cell19.CutGm1072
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
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaa : SqPack.T5.Cell19.CutGm.S575f262110b6c2c4.fees.valid (13/32768) (7/16384) r5baababbbaa = true := by rw [panel_eq (a := r5baababbbaa) (b := SqPack.T5.Cell19.CutGm.S575f262110b6c2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S575f262110b6c2c4.valid
theorem cents5baababbbaa : SqPack.T5.Cell19.CutGm.S575f262110b6c2c4.fees.pass 5 14 (select hg5baababbbaa hw) (select vg5baababbbaa vw) = true := by decide +kernel
theorem g5baababbbaa : At table 5 14 (13/32768) (7/16384) r5baababbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaa hg5baababbbaa vg5baababbbaa cents5baababbbaa
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaba : Panel := {r5baababbbab with xr := r5baababbbab.xl.mid r5baababbbab.xr}
noncomputable def hg5baababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaba : SqPack.T5.Cell19.CutGm.S14eab9f33a92ea77.fees.valid (13/32768) (7/16384) r5baababbbaba = true := by rw [panel_eq (a := r5baababbbaba) (b := SqPack.T5.Cell19.CutGm.S14eab9f33a92ea77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14eab9f33a92ea77.valid
theorem cents5baababbbaba : SqPack.T5.Cell19.CutGm.S14eab9f33a92ea77.fees.pass 5 14 (select hg5baababbbaba hw) (select vg5baababbbaba vw) = true := by decide +kernel
theorem g5baababbbaba : At table 5 14 (13/32768) (7/16384) r5baababbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaba hg5baababbbaba vg5baababbbaba cents5baababbbaba
noncomputable def r5baababbbabb : Panel := {r5baababbbab with xl := r5baababbbab.xl.mid r5baababbbab.xr}
noncomputable def r5baababbbabba : Panel := {r5baababbbabb with yr := r5baababbbabb.yl.mid r5baababbbabb.yr}
noncomputable def hg5baababbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabba : SqPack.T5.Cell19.CutGm.S75d5f2aec244439f.fees.valid (13/32768) (7/16384) r5baababbbabba = true := by rw [panel_eq (a := r5baababbbabba) (b := SqPack.T5.Cell19.CutGm.S75d5f2aec244439f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75d5f2aec244439f.valid
theorem cents5baababbbabba : SqPack.T5.Cell19.CutGm.S75d5f2aec244439f.fees.pass 5 14 (select hg5baababbbabba hw) (select vg5baababbbabba vw) = true := by decide +kernel
theorem g5baababbbabba : At table 5 14 (13/32768) (7/16384) r5baababbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabba hg5baababbbabba vg5baababbbabba cents5baababbbabba
noncomputable def r5baababbbabbb : Panel := {r5baababbbabb with yl := r5baababbbabb.yl.mid r5baababbbabb.yr}
noncomputable def hg5baababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbb : SqPack.T5.Cell19.CutGm.Saeda2b4a9b27a440.fees.valid (13/32768) (7/16384) r5baababbbabbb = true := by rw [panel_eq (a := r5baababbbabbb) (b := SqPack.T5.Cell19.CutGm.Saeda2b4a9b27a440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeda2b4a9b27a440.valid
theorem cents5baababbbabbb : SqPack.T5.Cell19.CutGm.Saeda2b4a9b27a440.fees.pass 5 14 (select hg5baababbbabbb hw) (select vg5baababbbabbb vw) = true := by decide +kernel
theorem g5baababbbabbb : At table 5 14 (13/32768) (7/16384) r5baababbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbb hg5baababbbabbb vg5baababbbabbb cents5baababbbabbb
theorem g5baababbbabb : At table 5 14 (13/32768) (7/16384) r5baababbbabb := cutY (region := r5baababbbabb) g5baababbbabba g5baababbbabbb
theorem g5baababbbab : At table 5 14 (13/32768) (7/16384) r5baababbbab := cutX (region := r5baababbbab) g5baababbbaba g5baababbbabb
theorem g5baababbba : At table 5 14 (13/32768) (7/16384) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Cell19.CutGm.S08d68c4d2bf29a2a.fees.valid (13/32768) (7/16384) r5baababbbb = true := by rw [panel_eq (a := r5baababbbb) (b := SqPack.T5.Cell19.CutGm.S08d68c4d2bf29a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08d68c4d2bf29a2a.valid
theorem cents5baababbbb : SqPack.T5.Cell19.CutGm.S08d68c4d2bf29a2a.fees.pass 5 14 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 14 (13/32768) (7/16384) r5baababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 14 (13/32768) (7/16384) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
#print axioms g5baababbb
end SqPack.T5.Cell19.Cut5N14B0
