import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm565
import SqPack.T5.Cell19.CutGm568
import SqPack.T5.Cell19.CutGm570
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
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Cell19.CutGm.Sb3e60527af2d43e5.fees.valid (7/131072) (15/262144) r5aabbbabbaa = true := by rw [panel_eq (a := r5aabbbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb3e60527af2d43e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3e60527af2d43e5.valid
theorem cents5aabbbabbaa : SqPack.T5.Cell19.CutGm.Sb3e60527af2d43e5.fees.pass 5 14 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with xr := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def r5aabbbabbabaa : Panel := {r5aabbbabbaba with yr := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabaa : SqPack.T5.Cell19.CutGm.S0c84223676f9d4da.fees.valid (7/131072) (15/262144) r5aabbbabbabaa = true := by rw [panel_eq (a := r5aabbbabbabaa) (b := SqPack.T5.Cell19.CutGm.S0c84223676f9d4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c84223676f9d4da.valid
theorem cents5aabbbabbabaa : SqPack.T5.Cell19.CutGm.S0c84223676f9d4da.fees.pass 5 14 (select hg5aabbbabbabaa hw) (select vg5aabbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabaa hg5aabbbabbabaa vg5aabbbabbabaa cents5aabbbabbabaa
noncomputable def r5aabbbabbabab : Panel := {r5aabbbabbaba with yl := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabab : SqPack.T5.Cell19.CutGm.Sbf67ce588e293ff2.fees.valid (7/131072) (15/262144) r5aabbbabbabab = true := by rw [panel_eq (a := r5aabbbabbabab) (b := SqPack.T5.Cell19.CutGm.Sbf67ce588e293ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf67ce588e293ff2.valid
theorem cents5aabbbabbabab : SqPack.T5.Cell19.CutGm.Sbf67ce588e293ff2.fees.pass 5 14 (select hg5aabbbabbabab hw) (select vg5aabbbabbabab vw) = true := by decide +kernel
theorem g5aabbbabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabab hg5aabbbabbabab vg5aabbbabbabab cents5aabbbabbabab
theorem g5aabbbabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabbaba := cutY (region := r5aabbbabbaba) g5aabbbabbabaa g5aabbbabbabab
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with xl := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def r5aabbbabbabba : Panel := {r5aabbbabbabb with yr := r5aabbbabbabb.yl.mid r5aabbbabbabb.yr}
noncomputable def hg5aabbbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabba : SqPack.T5.Cell19.CutGm.S9362ea6a664615c7.fees.valid (7/131072) (15/262144) r5aabbbabbabba = true := by rw [panel_eq (a := r5aabbbabbabba) (b := SqPack.T5.Cell19.CutGm.S9362ea6a664615c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9362ea6a664615c7.valid
theorem cents5aabbbabbabba : SqPack.T5.Cell19.CutGm.S9362ea6a664615c7.fees.pass 5 14 (select hg5aabbbabbabba hw) (select vg5aabbbabbabba vw) = true := by decide +kernel
theorem g5aabbbabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabba hg5aabbbabbabba vg5aabbbabbabba cents5aabbbabbabba
noncomputable def r5aabbbabbabbb : Panel := {r5aabbbabbabb with yl := r5aabbbabbabb.yl.mid r5aabbbabbabb.yr}
noncomputable def hg5aabbbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbb : SqPack.T5.Cell19.CutGm.S24f0ad73f7d689eb.fees.valid (7/131072) (15/262144) r5aabbbabbabbb = true := by rw [panel_eq (a := r5aabbbabbabbb) (b := SqPack.T5.Cell19.CutGm.S24f0ad73f7d689eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24f0ad73f7d689eb.valid
theorem cents5aabbbabbabbb : SqPack.T5.Cell19.CutGm.S24f0ad73f7d689eb.fees.pass 5 14 (select hg5aabbbabbabbb hw) (select vg5aabbbabbabbb vw) = true := by decide +kernel
theorem g5aabbbabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbb hg5aabbbabbabbb vg5aabbbabbabbb cents5aabbbabbabbb
theorem g5aabbbabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabbabb := cutY (region := r5aabbbabbabb) g5aabbbabbabba g5aabbbabbabbb
theorem g5aabbbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabbab := cutX (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Cell19.CutGm.S3aeffaff7033dc17.fees.valid (7/131072) (15/262144) r5aabbbabbb = true := by rw [panel_eq (a := r5aabbbabbb) (b := SqPack.T5.Cell19.CutGm.S3aeffaff7033dc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aeffaff7033dc17.valid
theorem cents5aabbbabbb : SqPack.T5.Cell19.CutGm.S3aeffaff7033dc17.fees.pass 5 14 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
#print axioms g5aabbbabb
end SqPack.T5.Cell19.Cut5N14B0
