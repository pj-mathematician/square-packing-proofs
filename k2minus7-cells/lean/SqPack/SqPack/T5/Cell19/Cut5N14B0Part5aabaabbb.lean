import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm443
import SqPack.T5.Cell19.CutGm446
import SqPack.T5.Cell19.CutGm448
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
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaa : SqPack.T5.Cell19.CutGm.S7c0bbc096d6283a6.fees.valid (9/262144) (5/131072) r5aabaabbbaa = true := by rw [panel_eq (a := r5aabaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7c0bbc096d6283a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c0bbc096d6283a6.valid
theorem cents5aabaabbbaa : SqPack.T5.Cell19.CutGm.S7c0bbc096d6283a6.fees.pass 5 14 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with xr := r5aabaabbbab.xl.mid r5aabaabbbab.xr}
noncomputable def r5aabaabbbabaa : Panel := {r5aabaabbbaba with yr := r5aabaabbbaba.yl.mid r5aabaabbbaba.yr}
noncomputable def hg5aabaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaa : SqPack.T5.Cell19.CutGm.S5cffbc02026bb41e.fees.valid (9/262144) (5/131072) r5aabaabbbabaa = true := by rw [panel_eq (a := r5aabaabbbabaa) (b := SqPack.T5.Cell19.CutGm.S5cffbc02026bb41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cffbc02026bb41e.valid
theorem cents5aabaabbbabaa : SqPack.T5.Cell19.CutGm.S5cffbc02026bb41e.fees.pass 5 14 (select hg5aabaabbbabaa hw) (select vg5aabaabbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaa hg5aabaabbbabaa vg5aabaabbbabaa cents5aabaabbbabaa
noncomputable def r5aabaabbbabab : Panel := {r5aabaabbbaba with yl := r5aabaabbbaba.yl.mid r5aabaabbbaba.yr}
noncomputable def hg5aabaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabab : SqPack.T5.Cell19.CutGm.Sb924732ca07bcdcd.fees.valid (9/262144) (5/131072) r5aabaabbbabab = true := by rw [panel_eq (a := r5aabaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb924732ca07bcdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb924732ca07bcdcd.valid
theorem cents5aabaabbbabab : SqPack.T5.Cell19.CutGm.Sb924732ca07bcdcd.fees.pass 5 14 (select hg5aabaabbbabab hw) (select vg5aabaabbbabab vw) = true := by decide +kernel
theorem g5aabaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabab hg5aabaabbbabab vg5aabaabbbabab cents5aabaabbbabab
theorem g5aabaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbbaba := cutY (region := r5aabaabbbaba) g5aabaabbbabaa g5aabaabbbabab
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with xl := r5aabaabbbab.xl.mid r5aabaabbbab.xr}
noncomputable def r5aabaabbbabba : Panel := {r5aabaabbbabb with yr := r5aabaabbbabb.yl.mid r5aabaabbbabb.yr}
noncomputable def hg5aabaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabba : SqPack.T5.Cell19.CutGm.S3624578f5cfc07c0.fees.valid (9/262144) (5/131072) r5aabaabbbabba = true := by rw [panel_eq (a := r5aabaabbbabba) (b := SqPack.T5.Cell19.CutGm.S3624578f5cfc07c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3624578f5cfc07c0.valid
theorem cents5aabaabbbabba : SqPack.T5.Cell19.CutGm.S3624578f5cfc07c0.fees.pass 5 14 (select hg5aabaabbbabba hw) (select vg5aabaabbbabba vw) = true := by decide +kernel
theorem g5aabaabbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabba hg5aabaabbbabba vg5aabaabbbabba cents5aabaabbbabba
noncomputable def r5aabaabbbabbb : Panel := {r5aabaabbbabb with yl := r5aabaabbbabb.yl.mid r5aabaabbbabb.yr}
noncomputable def hg5aabaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabbb : SqPack.T5.Cell19.CutGm.S1c67f49578f9a741.fees.valid (9/262144) (5/131072) r5aabaabbbabbb = true := by rw [panel_eq (a := r5aabaabbbabbb) (b := SqPack.T5.Cell19.CutGm.S1c67f49578f9a741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c67f49578f9a741.valid
theorem cents5aabaabbbabbb : SqPack.T5.Cell19.CutGm.S1c67f49578f9a741.fees.pass 5 14 (select hg5aabaabbbabbb hw) (select vg5aabaabbbabbb vw) = true := by decide +kernel
theorem g5aabaabbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabbb hg5aabaabbbabbb vg5aabaabbbabbb cents5aabaabbbabbb
theorem g5aabaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbbabb := cutY (region := r5aabaabbbabb) g5aabaabbbabba g5aabaabbbabbb
theorem g5aabaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbbab := cutX (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Cell19.CutGm.S8bd1c57ff8636a88.fees.valid (9/262144) (5/131072) r5aabaabbbb = true := by rw [panel_eq (a := r5aabaabbbb) (b := SqPack.T5.Cell19.CutGm.S8bd1c57ff8636a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bd1c57ff8636a88.valid
theorem cents5aabaabbbb : SqPack.T5.Cell19.CutGm.S8bd1c57ff8636a88.fees.pass 5 14 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
#print axioms g5aabaabbb
end SqPack.T5.Cell19.Cut5N14B0
