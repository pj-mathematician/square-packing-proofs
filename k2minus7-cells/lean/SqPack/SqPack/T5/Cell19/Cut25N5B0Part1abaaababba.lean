import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1001
import SqPack.T5.Cell19.CutGo1002
import SqPack.T5.Cell19.CutGo1003
import SqPack.T5.Cell19.CutGo1004
import SqPack.T5.Cell19.CutGo1005
import SqPack.T5.Cell19.CutGo1006
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaaababba : Panel := {r1abaaababb with xr := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with yr := r1abaaababba.yl.mid r1abaaababba.yr}
noncomputable def r1abaaababbaaa : Panel := {r1abaaababbaa with xr := r1abaaababbaa.xl.mid r1abaaababbaa.xr}
noncomputable def hg1abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaaa : SqPack.T5.Cell19.CutGo.Se294877e190b9872.fees.valid (9/131072) (19/262144) r1abaaababbaaa = true := by rw [panel_eq (a := r1abaaababbaaa) (b := SqPack.T5.Cell19.CutGo.Se294877e190b9872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se294877e190b9872.valid
theorem cents1abaaababbaaa : SqPack.T5.Cell19.CutGo.Se294877e190b9872.fees.pass 25 5 (select hg1abaaababbaaa hw) (select vg1abaaababbaaa vw) = true := by decide +kernel
theorem g1abaaababbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaaa hg1abaaababbaaa vg1abaaababbaaa cents1abaaababbaaa
noncomputable def r1abaaababbaab : Panel := {r1abaaababbaa with xl := r1abaaababbaa.xl.mid r1abaaababbaa.xr}
noncomputable def r1abaaababbaaba : Panel := {r1abaaababbaab with yr := r1abaaababbaab.yl.mid r1abaaababbaab.yr}
noncomputable def r1abaaababbaabaa : Panel := {r1abaaababbaaba with xr := r1abaaababbaaba.xl.mid r1abaaababbaaba.xr}
noncomputable def r1abaaababbaabaaa : Panel := {r1abaaababbaabaa with yr := r1abaaababbaabaa.yl.mid r1abaaababbaabaa.yr}
noncomputable def hg1abaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaaa : SqPack.T5.Cell19.CutGo.S6cab40ac24acfed3.fees.valid (9/131072) (19/262144) r1abaaababbaabaaa = true := by rw [panel_eq (a := r1abaaababbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6cab40ac24acfed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cab40ac24acfed3.valid
theorem cents1abaaababbaabaaa : SqPack.T5.Cell19.CutGo.S6cab40ac24acfed3.fees.pass 25 5 (select hg1abaaababbaabaaa hw) (select vg1abaaababbaabaaa vw) = true := by decide +kernel
theorem g1abaaababbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaaa hg1abaaababbaabaaa vg1abaaababbaabaaa cents1abaaababbaabaaa
noncomputable def r1abaaababbaabaab : Panel := {r1abaaababbaabaa with yl := r1abaaababbaabaa.yl.mid r1abaaababbaabaa.yr}
noncomputable def r1abaaababbaabaaba : Panel := {r1abaaababbaabaab with xr := r1abaaababbaabaab.xl.mid r1abaaababbaabaab.xr}
noncomputable def hg1abaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaaba : SqPack.T5.Cell19.CutGo.Sa745c8ac43e52195.fees.valid (9/131072) (19/262144) r1abaaababbaabaaba = true := by rw [panel_eq (a := r1abaaababbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa745c8ac43e52195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa745c8ac43e52195.valid
theorem cents1abaaababbaabaaba : SqPack.T5.Cell19.CutGo.Sa745c8ac43e52195.fees.pass 25 5 (select hg1abaaababbaabaaba hw) (select vg1abaaababbaabaaba vw) = true := by decide +kernel
theorem g1abaaababbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaaba hg1abaaababbaabaaba vg1abaaababbaabaaba cents1abaaababbaabaaba
noncomputable def r1abaaababbaabaabb : Panel := {r1abaaababbaabaab with xl := r1abaaababbaabaab.xl.mid r1abaaababbaabaab.xr}
noncomputable def r1abaaababbaabaabba : Panel := {r1abaaababbaabaabb with yr := r1abaaababbaabaabb.yl.mid r1abaaababbaabaabb.yr}
noncomputable def r1abaaababbaabaabbaa : Panel := {r1abaaababbaabaabba with xr := r1abaaababbaabaabba.xl.mid r1abaaababbaabaabba.xr}
noncomputable def hg1abaaababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbaa : SqPack.T5.Cell19.CutGo.S7a1f9950059d76ca.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbaa = true := by rw [panel_eq (a := r1abaaababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7a1f9950059d76ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1f9950059d76ca.valid
theorem cents1abaaababbaabaabbaa : SqPack.T5.Cell19.CutGo.S7a1f9950059d76ca.fees.pass 25 5 (select hg1abaaababbaabaabbaa hw) (select vg1abaaababbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaababbaabaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbaa hg1abaaababbaabaabbaa vg1abaaababbaabaabbaa cents1abaaababbaabaabbaa
noncomputable def r1abaaababbaabaabbab : Panel := {r1abaaababbaabaabba with xl := r1abaaababbaabaabba.xl.mid r1abaaababbaabaabba.xr}
noncomputable def r1abaaababbaabaabbaba : Panel := {r1abaaababbaabaabbab with yr := r1abaaababbaabaabbab.yl.mid r1abaaababbaabaabbab.yr}
noncomputable def hg1abaaababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbaba : SqPack.T5.Cell19.CutGo.S30e7b4f13d19d6cb.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbaba = true := by rw [panel_eq (a := r1abaaababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S30e7b4f13d19d6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e7b4f13d19d6cb.valid
theorem cents1abaaababbaabaabbaba : SqPack.T5.Cell19.CutGo.S30e7b4f13d19d6cb.fees.pass 25 5 (select hg1abaaababbaabaabbaba hw) (select vg1abaaababbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaababbaabaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbaba hg1abaaababbaabaabbaba vg1abaaababbaabaabbaba cents1abaaababbaabaabbaba
noncomputable def r1abaaababbaabaabbabb : Panel := {r1abaaababbaabaabbab with yl := r1abaaababbaabaabbab.yl.mid r1abaaababbaabaabbab.yr}
noncomputable def r1abaaababbaabaabbabba : Panel := {r1abaaababbaabaabbabb with xr := r1abaaababbaabaabbabb.xl.mid r1abaaababbaabaabbabb.xr}
noncomputable def hg1abaaababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbabba : SqPack.T5.Cell19.CutGo.Seb7bcd8b789b0623.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbabba = true := by rw [panel_eq (a := r1abaaababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Seb7bcd8b789b0623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb7bcd8b789b0623.valid
theorem cents1abaaababbaabaabbabba : SqPack.T5.Cell19.CutGo.Seb7bcd8b789b0623.fees.pass 25 5 (select hg1abaaababbaabaabbabba hw) (select vg1abaaababbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaababbaabaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbabba hg1abaaababbaabaabbabba vg1abaaababbaabaabbabba cents1abaaababbaabaabbabba
noncomputable def r1abaaababbaabaabbabbb : Panel := {r1abaaababbaabaabbabb with xl := r1abaaababbaabaabbabb.xl.mid r1abaaababbaabaabbabb.xr}
noncomputable def hg1abaaababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S0f7c46809c5db657.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbabbb = true := by rw [panel_eq (a := r1abaaababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S0f7c46809c5db657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f7c46809c5db657.valid
theorem cents1abaaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S0f7c46809c5db657.fees.pass 25 5 (select hg1abaaababbaabaabbabbb hw) (select vg1abaaababbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaababbaabaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbabbb hg1abaaababbaabaabbabbb vg1abaaababbaabaabbabbb cents1abaaababbaabaabbabbb
theorem g1abaaababbaabaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbabb := cutX (region := r1abaaababbaabaabbabb) g1abaaababbaabaabbabba g1abaaababbaabaabbabbb
theorem g1abaaababbaabaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbab := cutY (region := r1abaaababbaabaabbab) g1abaaababbaabaabbaba g1abaaababbaabaabbabb
theorem g1abaaababbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabba := cutX (region := r1abaaababbaabaabba) g1abaaababbaabaabbaa g1abaaababbaabaabbab
noncomputable def r1abaaababbaabaabbb : Panel := {r1abaaababbaabaabb with yl := r1abaaababbaabaabb.yl.mid r1abaaababbaabaabb.yr}
noncomputable def r1abaaababbaabaabbba : Panel := {r1abaaababbaabaabbb with xr := r1abaaababbaabaabbb.xl.mid r1abaaababbaabaabbb.xr}
noncomputable def hg1abaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbba : SqPack.T5.Cell19.CutGo.Scec0f43fba7de893.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbba = true := by rw [panel_eq (a := r1abaaababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Scec0f43fba7de893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec0f43fba7de893.valid
theorem cents1abaaababbaabaabbba : SqPack.T5.Cell19.CutGo.Scec0f43fba7de893.fees.pass 25 5 (select hg1abaaababbaabaabbba hw) (select vg1abaaababbaabaabbba vw) = true := by decide +kernel
theorem g1abaaababbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbba hg1abaaababbaabaabbba vg1abaaababbaabaabbba cents1abaaababbaabaabbba
noncomputable def r1abaaababbaabaabbbb : Panel := {r1abaaababbaabaabbb with xl := r1abaaababbaabaabbb.xl.mid r1abaaababbaabaabbb.xr}
noncomputable def r1abaaababbaabaabbbba : Panel := {r1abaaababbaabaabbbb with yr := r1abaaababbaabaabbbb.yl.mid r1abaaababbaabaabbbb.yr}
noncomputable def r1abaaababbaabaabbbbaa : Panel := {r1abaaababbaabaabbbba with xr := r1abaaababbaabaabbbba.xl.mid r1abaaababbaabaabbbba.xr}
noncomputable def hg1abaaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5618b5e13299e40b.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5618b5e13299e40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5618b5e13299e40b.valid
theorem cents1abaaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5618b5e13299e40b.fees.pass 25 5 (select hg1abaaababbaabaabbbbaa hw) (select vg1abaaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbaa hg1abaaababbaabaabbbbaa vg1abaaababbaabaabbbbaa cents1abaaababbaabaabbbbaa
noncomputable def r1abaaababbaabaabbbbab : Panel := {r1abaaababbaabaabbbba with xl := r1abaaababbaabaabbbba.xl.mid r1abaaababbaabaabbbba.xr}
noncomputable def hg1abaaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S134e7761e335c2a5.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbab = true := by rw [panel_eq (a := r1abaaababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S134e7761e335c2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134e7761e335c2a5.valid
theorem cents1abaaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S134e7761e335c2a5.fees.pass 25 5 (select hg1abaaababbaabaabbbbab hw) (select vg1abaaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbab hg1abaaababbaabaabbbbab vg1abaaababbaabaabbbbab cents1abaaababbaabaabbbbab
theorem g1abaaababbaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbba := cutX (region := r1abaaababbaabaabbbba) g1abaaababbaabaabbbbaa g1abaaababbaabaabbbbab
noncomputable def r1abaaababbaabaabbbbb : Panel := {r1abaaababbaabaabbbb with yl := r1abaaababbaabaabbbb.yl.mid r1abaaababbaabaabbbb.yr}
noncomputable def r1abaaababbaabaabbbbba : Panel := {r1abaaababbaabaabbbbb with xr := r1abaaababbaabaabbbbb.xl.mid r1abaaababbaabaabbbbb.xr}
noncomputable def hg1abaaababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb041a1a1cab80254.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbba = true := by rw [panel_eq (a := r1abaaababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb041a1a1cab80254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb041a1a1cab80254.valid
theorem cents1abaaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb041a1a1cab80254.fees.pass 25 5 (select hg1abaaababbaabaabbbbba hw) (select vg1abaaababbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbba hg1abaaababbaabaabbbbba vg1abaaababbaabaabbbbba cents1abaaababbaabaabbbbba
noncomputable def r1abaaababbaabaabbbbbb : Panel := {r1abaaababbaabaabbbbb with xl := r1abaaababbaabaabbbbb.xl.mid r1abaaababbaabaabbbbb.xr}
noncomputable def hg1abaaababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5d7621eadd89c7d9.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5d7621eadd89c7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7621eadd89c7d9.valid
theorem cents1abaaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5d7621eadd89c7d9.fees.pass 25 5 (select hg1abaaababbaabaabbbbbb hw) (select vg1abaaababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbbb hg1abaaababbaabaabbbbbb vg1abaaababbaabaabbbbbb cents1abaaababbaabaabbbbbb
theorem g1abaaababbaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbb := cutX (region := r1abaaababbaabaabbbbb) g1abaaababbaabaabbbbba g1abaaababbaabaabbbbbb
theorem g1abaaababbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbb := cutY (region := r1abaaababbaabaabbbb) g1abaaababbaabaabbbba g1abaaababbaabaabbbbb
theorem g1abaaababbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbb := cutX (region := r1abaaababbaabaabbb) g1abaaababbaabaabbba g1abaaababbaabaabbbb
theorem g1abaaababbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabb := cutY (region := r1abaaababbaabaabb) g1abaaababbaabaabba g1abaaababbaabaabbb
theorem g1abaaababbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaab := cutX (region := r1abaaababbaabaab) g1abaaababbaabaaba g1abaaababbaabaabb
theorem g1abaaababbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaa := cutY (region := r1abaaababbaabaa) g1abaaababbaabaaa g1abaaababbaabaab
noncomputable def r1abaaababbaabab : Panel := {r1abaaababbaaba with xl := r1abaaababbaaba.xl.mid r1abaaababbaaba.xr}
noncomputable def r1abaaababbaababa : Panel := {r1abaaababbaabab with yr := r1abaaababbaabab.yl.mid r1abaaababbaabab.yr}
noncomputable def r1abaaababbaababaa : Panel := {r1abaaababbaababa with xr := r1abaaababbaababa.xl.mid r1abaaababbaababa.xr}
noncomputable def r1abaaababbaababaaa : Panel := {r1abaaababbaababaa with yr := r1abaaababbaababaa.yl.mid r1abaaababbaababaa.yr}
noncomputable def r1abaaababbaababaaaa : Panel := {r1abaaababbaababaaa with xr := r1abaaababbaababaaa.xl.mid r1abaaababbaababaaa.xr}
noncomputable def r1abaaababbaababaaaaa : Panel := {r1abaaababbaababaaaa with yr := r1abaaababbaababaaaa.yl.mid r1abaaababbaababaaaa.yr}
noncomputable def r1abaaababbaababaaaaaa : Panel := {r1abaaababbaababaaaaa with xr := r1abaaababbaababaaaaa.xl.mid r1abaaababbaababaaaaa.xr}
noncomputable def hg1abaaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S0d467f2883e7aeb2.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaaaa = true := by rw [panel_eq (a := r1abaaababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0d467f2883e7aeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d467f2883e7aeb2.valid
theorem cents1abaaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S0d467f2883e7aeb2.fees.pass 25 5 (select hg1abaaababbaababaaaaaa hw) (select vg1abaaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbaababaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaaaa hg1abaaababbaababaaaaaa vg1abaaababbaababaaaaaa cents1abaaababbaababaaaaaa
noncomputable def r1abaaababbaababaaaaab : Panel := {r1abaaababbaababaaaaa with xl := r1abaaababbaababaaaaa.xl.mid r1abaaababbaababaaaaa.xr}
noncomputable def hg1abaaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaaab : SqPack.T5.Cell19.CutGo.S9175b4bed6ada5d4.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaaab = true := by rw [panel_eq (a := r1abaaababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S9175b4bed6ada5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9175b4bed6ada5d4.valid
theorem cents1abaaababbaababaaaaab : SqPack.T5.Cell19.CutGo.S9175b4bed6ada5d4.fees.pass 25 5 (select hg1abaaababbaababaaaaab hw) (select vg1abaaababbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaababbaababaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaaab hg1abaaababbaababaaaaab vg1abaaababbaababaaaaab cents1abaaababbaababaaaaab
theorem g1abaaababbaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaaa := cutX (region := r1abaaababbaababaaaaa) g1abaaababbaababaaaaaa g1abaaababbaababaaaaab
noncomputable def r1abaaababbaababaaaab : Panel := {r1abaaababbaababaaaa with yl := r1abaaababbaababaaaa.yl.mid r1abaaababbaababaaaa.yr}
noncomputable def r1abaaababbaababaaaaba : Panel := {r1abaaababbaababaaaab with xr := r1abaaababbaababaaaab.xl.mid r1abaaababbaababaaaab.xr}
noncomputable def hg1abaaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaaba : SqPack.T5.Cell19.CutGo.S6c8718c5b4885177.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaaba = true := by rw [panel_eq (a := r1abaaababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S6c8718c5b4885177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8718c5b4885177.valid
theorem cents1abaaababbaababaaaaba : SqPack.T5.Cell19.CutGo.S6c8718c5b4885177.fees.pass 25 5 (select hg1abaaababbaababaaaaba hw) (select vg1abaaababbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababbaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaaba hg1abaaababbaababaaaaba vg1abaaababbaababaaaaba cents1abaaababbaababaaaaba
noncomputable def r1abaaababbaababaaaabb : Panel := {r1abaaababbaababaaaab with xl := r1abaaababbaababaaaab.xl.mid r1abaaababbaababaaaab.xr}
noncomputable def hg1abaaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaabb : SqPack.T5.Cell19.CutGo.S786d88e425588535.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaabb = true := by rw [panel_eq (a := r1abaaababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S786d88e425588535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786d88e425588535.valid
theorem cents1abaaababbaababaaaabb : SqPack.T5.Cell19.CutGo.S786d88e425588535.fees.pass 25 5 (select hg1abaaababbaababaaaabb hw) (select vg1abaaababbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababbaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaabb hg1abaaababbaababaaaabb vg1abaaababbaababaaaabb cents1abaaababbaababaaaabb
theorem g1abaaababbaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaab := cutX (region := r1abaaababbaababaaaab) g1abaaababbaababaaaaba g1abaaababbaababaaaabb
theorem g1abaaababbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaa := cutY (region := r1abaaababbaababaaaa) g1abaaababbaababaaaaa g1abaaababbaababaaaab
noncomputable def r1abaaababbaababaaab : Panel := {r1abaaababbaababaaa with xl := r1abaaababbaababaaa.xl.mid r1abaaababbaababaaa.xr}
noncomputable def hg1abaaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaab : SqPack.T5.Cell19.CutGo.Scd32cec346c1dbe2.fees.valid (9/131072) (19/262144) r1abaaababbaababaaab = true := by rw [panel_eq (a := r1abaaababbaababaaab) (b := SqPack.T5.Cell19.CutGo.Scd32cec346c1dbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd32cec346c1dbe2.valid
theorem cents1abaaababbaababaaab : SqPack.T5.Cell19.CutGo.Scd32cec346c1dbe2.fees.pass 25 5 (select hg1abaaababbaababaaab hw) (select vg1abaaababbaababaaab vw) = true := by decide +kernel
theorem g1abaaababbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaab hg1abaaababbaababaaab vg1abaaababbaababaaab cents1abaaababbaababaaab
theorem g1abaaababbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaa := cutX (region := r1abaaababbaababaaa) g1abaaababbaababaaaa g1abaaababbaababaaab
noncomputable def r1abaaababbaababaab : Panel := {r1abaaababbaababaa with yl := r1abaaababbaababaa.yl.mid r1abaaababbaababaa.yr}
noncomputable def r1abaaababbaababaaba : Panel := {r1abaaababbaababaab with xr := r1abaaababbaababaab.xl.mid r1abaaababbaababaab.xr}
noncomputable def r1abaaababbaababaabaa : Panel := {r1abaaababbaababaaba with yr := r1abaaababbaababaaba.yl.mid r1abaaababbaababaaba.yr}
noncomputable def r1abaaababbaababaabaaa : Panel := {r1abaaababbaababaabaa with xr := r1abaaababbaababaabaa.xl.mid r1abaaababbaababaabaa.xr}
noncomputable def hg1abaaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaabaaa : SqPack.T5.Cell19.CutGo.S1d8c89892bab86c7.fees.valid (9/131072) (19/262144) r1abaaababbaababaabaaa = true := by rw [panel_eq (a := r1abaaababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S1d8c89892bab86c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d8c89892bab86c7.valid
theorem cents1abaaababbaababaabaaa : SqPack.T5.Cell19.CutGo.S1d8c89892bab86c7.fees.pass 25 5 (select hg1abaaababbaababaabaaa hw) (select vg1abaaababbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaababbaababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaabaaa hg1abaaababbaababaabaaa vg1abaaababbaababaabaaa cents1abaaababbaababaabaaa
noncomputable def r1abaaababbaababaabaab : Panel := {r1abaaababbaababaabaa with xl := r1abaaababbaababaabaa.xl.mid r1abaaababbaababaabaa.xr}
noncomputable def hg1abaaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaabaab : SqPack.T5.Cell19.CutGo.S11341ef72d191fd8.fees.valid (9/131072) (19/262144) r1abaaababbaababaabaab = true := by rw [panel_eq (a := r1abaaababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S11341ef72d191fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11341ef72d191fd8.valid
theorem cents1abaaababbaababaabaab : SqPack.T5.Cell19.CutGo.S11341ef72d191fd8.fees.pass 25 5 (select hg1abaaababbaababaabaab hw) (select vg1abaaababbaababaabaab vw) = true := by decide +kernel
theorem g1abaaababbaababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaabaab hg1abaaababbaababaabaab vg1abaaababbaababaabaab cents1abaaababbaababaabaab
theorem g1abaaababbaababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaabaa := cutX (region := r1abaaababbaababaabaa) g1abaaababbaababaabaaa g1abaaababbaababaabaab
noncomputable def r1abaaababbaababaabab : Panel := {r1abaaababbaababaaba with yl := r1abaaababbaababaaba.yl.mid r1abaaababbaababaaba.yr}
noncomputable def hg1abaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaabab : SqPack.T5.Cell19.CutGo.S3422d11ac7431f97.fees.valid (9/131072) (19/262144) r1abaaababbaababaabab = true := by rw [panel_eq (a := r1abaaababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S3422d11ac7431f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3422d11ac7431f97.valid
theorem cents1abaaababbaababaabab : SqPack.T5.Cell19.CutGo.S3422d11ac7431f97.fees.pass 25 5 (select hg1abaaababbaababaabab hw) (select vg1abaaababbaababaabab vw) = true := by decide +kernel
theorem g1abaaababbaababaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaabab hg1abaaababbaababaabab vg1abaaababbaababaabab cents1abaaababbaababaabab
theorem g1abaaababbaababaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaba := cutY (region := r1abaaababbaababaaba) g1abaaababbaababaabaa g1abaaababbaababaabab
noncomputable def r1abaaababbaababaabb : Panel := {r1abaaababbaababaab with xl := r1abaaababbaababaab.xl.mid r1abaaababbaababaab.xr}
noncomputable def hg1abaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaabb : SqPack.T5.Cell19.CutGo.Sbeff99bf2723daf3.fees.valid (9/131072) (19/262144) r1abaaababbaababaabb = true := by rw [panel_eq (a := r1abaaababbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sbeff99bf2723daf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeff99bf2723daf3.valid
theorem cents1abaaababbaababaabb : SqPack.T5.Cell19.CutGo.Sbeff99bf2723daf3.fees.pass 25 5 (select hg1abaaababbaababaabb hw) (select vg1abaaababbaababaabb vw) = true := by decide +kernel
theorem g1abaaababbaababaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaabb hg1abaaababbaababaabb vg1abaaababbaababaabb cents1abaaababbaababaabb
theorem g1abaaababbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaab := cutX (region := r1abaaababbaababaab) g1abaaababbaababaaba g1abaaababbaababaabb
theorem g1abaaababbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaa := cutY (region := r1abaaababbaababaa) g1abaaababbaababaaa g1abaaababbaababaab
noncomputable def r1abaaababbaababab : Panel := {r1abaaababbaababa with xl := r1abaaababbaababa.xl.mid r1abaaababbaababa.xr}
noncomputable def hg1abaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababab : SqPack.T5.Cell19.CutGo.S18cfef7847ba45e0.fees.valid (9/131072) (19/262144) r1abaaababbaababab = true := by rw [panel_eq (a := r1abaaababbaababab) (b := SqPack.T5.Cell19.CutGo.S18cfef7847ba45e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18cfef7847ba45e0.valid
theorem cents1abaaababbaababab : SqPack.T5.Cell19.CutGo.S18cfef7847ba45e0.fees.pass 25 5 (select hg1abaaababbaababab hw) (select vg1abaaababbaababab vw) = true := by decide +kernel
theorem g1abaaababbaababab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababab hg1abaaababbaababab vg1abaaababbaababab cents1abaaababbaababab
theorem g1abaaababbaababa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababa := cutX (region := r1abaaababbaababa) g1abaaababbaababaa g1abaaababbaababab
noncomputable def r1abaaababbaababb : Panel := {r1abaaababbaabab with yl := r1abaaababbaabab.yl.mid r1abaaababbaabab.yr}
noncomputable def hg1abaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababb : SqPack.T5.Cell19.CutGo.Sa57ff41d6554bb6d.fees.valid (9/131072) (19/262144) r1abaaababbaababb = true := by rw [panel_eq (a := r1abaaababbaababb) (b := SqPack.T5.Cell19.CutGo.Sa57ff41d6554bb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa57ff41d6554bb6d.valid
theorem cents1abaaababbaababb : SqPack.T5.Cell19.CutGo.Sa57ff41d6554bb6d.fees.pass 25 5 (select hg1abaaababbaababb hw) (select vg1abaaababbaababb vw) = true := by decide +kernel
theorem g1abaaababbaababb : At table 25 5 (9/131072) (19/262144) r1abaaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababb hg1abaaababbaababb vg1abaaababbaababb cents1abaaababbaababb
theorem g1abaaababbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabab := cutY (region := r1abaaababbaabab) g1abaaababbaababa g1abaaababbaababb
theorem g1abaaababbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaaba := cutX (region := r1abaaababbaaba) g1abaaababbaabaa g1abaaababbaabab
noncomputable def r1abaaababbaabb : Panel := {r1abaaababbaab with yl := r1abaaababbaab.yl.mid r1abaaababbaab.yr}
noncomputable def r1abaaababbaabba : Panel := {r1abaaababbaabb with xr := r1abaaababbaabb.xl.mid r1abaaababbaabb.xr}
noncomputable def r1abaaababbaabbaa : Panel := {r1abaaababbaabba with yr := r1abaaababbaabba.yl.mid r1abaaababbaabba.yr}
noncomputable def r1abaaababbaabbaaa : Panel := {r1abaaababbaabbaa with xr := r1abaaababbaabbaa.xl.mid r1abaaababbaabbaa.xr}
noncomputable def hg1abaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaaa : SqPack.T5.Cell19.CutGo.S39c61c67596c9ad9.fees.valid (9/131072) (19/262144) r1abaaababbaabbaaa = true := by rw [panel_eq (a := r1abaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S39c61c67596c9ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c61c67596c9ad9.valid
theorem cents1abaaababbaabbaaa : SqPack.T5.Cell19.CutGo.S39c61c67596c9ad9.fees.pass 25 5 (select hg1abaaababbaabbaaa hw) (select vg1abaaababbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababbaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaaa hg1abaaababbaabbaaa vg1abaaababbaabbaaa cents1abaaababbaabbaaa
noncomputable def r1abaaababbaabbaab : Panel := {r1abaaababbaabbaa with xl := r1abaaababbaabbaa.xl.mid r1abaaababbaabbaa.xr}
noncomputable def r1abaaababbaabbaaba : Panel := {r1abaaababbaabbaab with yr := r1abaaababbaabbaab.yl.mid r1abaaababbaabbaab.yr}
noncomputable def r1abaaababbaabbaabaa : Panel := {r1abaaababbaabbaaba with xr := r1abaaababbaabbaaba.xl.mid r1abaaababbaabbaaba.xr}
noncomputable def hg1abaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S1ab818aadacc2b70.fees.valid (9/131072) (19/262144) r1abaaababbaabbaabaa = true := by rw [panel_eq (a := r1abaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1ab818aadacc2b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ab818aadacc2b70.valid
theorem cents1abaaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S1ab818aadacc2b70.fees.pass 25 5 (select hg1abaaababbaabbaabaa hw) (select vg1abaaababbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababbaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaabaa hg1abaaababbaabbaabaa vg1abaaababbaabbaabaa cents1abaaababbaabbaabaa
noncomputable def r1abaaababbaabbaabab : Panel := {r1abaaababbaabbaaba with xl := r1abaaababbaabbaaba.xl.mid r1abaaababbaabbaaba.xr}
noncomputable def hg1abaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaabab : SqPack.T5.Cell19.CutGo.S30522c2afc43ce18.fees.valid (9/131072) (19/262144) r1abaaababbaabbaabab = true := by rw [panel_eq (a := r1abaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S30522c2afc43ce18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30522c2afc43ce18.valid
theorem cents1abaaababbaabbaabab : SqPack.T5.Cell19.CutGo.S30522c2afc43ce18.fees.pass 25 5 (select hg1abaaababbaabbaabab hw) (select vg1abaaababbaabbaabab vw) = true := by decide +kernel
theorem g1abaaababbaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaabab hg1abaaababbaabbaabab vg1abaaababbaabbaabab cents1abaaababbaabbaabab
theorem g1abaaababbaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaaba := cutX (region := r1abaaababbaabbaaba) g1abaaababbaabbaabaa g1abaaababbaabbaabab
noncomputable def r1abaaababbaabbaabb : Panel := {r1abaaababbaabbaab with yl := r1abaaababbaabbaab.yl.mid r1abaaababbaabbaab.yr}
noncomputable def r1abaaababbaabbaabba : Panel := {r1abaaababbaabbaabb with xr := r1abaaababbaabbaabb.xl.mid r1abaaababbaabbaabb.xr}
noncomputable def r1abaaababbaabbaabbaa : Panel := {r1abaaababbaabbaabba with yr := r1abaaababbaabbaabba.yl.mid r1abaaababbaabbaabba.yr}
noncomputable def hg1abaaababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S4407d68671c5131a.fees.valid (9/131072) (19/262144) r1abaaababbaabbaabbaa = true := by rw [panel_eq (a := r1abaaababbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4407d68671c5131a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4407d68671c5131a.valid
theorem cents1abaaababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S4407d68671c5131a.fees.pass 25 5 (select hg1abaaababbaabbaabbaa hw) (select vg1abaaababbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbaabbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaabbaa hg1abaaababbaabbaabbaa vg1abaaababbaabbaabbaa cents1abaaababbaabbaabbaa
noncomputable def r1abaaababbaabbaabbab : Panel := {r1abaaababbaabbaabba with yl := r1abaaababbaabbaabba.yl.mid r1abaaababbaabbaabba.yr}
noncomputable def r1abaaababbaabbaabbaba : Panel := {r1abaaababbaabbaabbab with xr := r1abaaababbaabbaabbab.xl.mid r1abaaababbaabbaabbab.xr}
noncomputable def hg1abaaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7a33f3fdc00c4f1f.fees.valid (9/131072) (19/262144) r1abaaababbaabbaabbaba = true := by rw [panel_eq (a := r1abaaababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7a33f3fdc00c4f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a33f3fdc00c4f1f.valid
theorem cents1abaaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7a33f3fdc00c4f1f.fees.pass 25 5 (select hg1abaaababbaabbaabbaba hw) (select vg1abaaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbaabbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaabbaba hg1abaaababbaabbaabbaba vg1abaaababbaabbaabbaba cents1abaaababbaabbaabbaba
noncomputable def r1abaaababbaabbaabbabb : Panel := {r1abaaababbaabbaabbab with xl := r1abaaababbaabbaabbab.xl.mid r1abaaababbaabbaabbab.xr}
noncomputable def hg1abaaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3bc5cfb3a021ab50.fees.valid (9/131072) (19/262144) r1abaaababbaabbaabbabb = true := by rw [panel_eq (a := r1abaaababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3bc5cfb3a021ab50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc5cfb3a021ab50.valid
theorem cents1abaaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3bc5cfb3a021ab50.fees.pass 25 5 (select hg1abaaababbaabbaabbabb hw) (select vg1abaaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbaabbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaabbabb hg1abaaababbaabbaabbabb vg1abaaababbaabbaabbabb cents1abaaababbaabbaabbabb
theorem g1abaaababbaabbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabbab := cutX (region := r1abaaababbaabbaabbab) g1abaaababbaabbaabbaba g1abaaababbaabbaabbabb
theorem g1abaaababbaabbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabba := cutY (region := r1abaaababbaabbaabba) g1abaaababbaabbaabbaa g1abaaababbaabbaabbab
noncomputable def r1abaaababbaabbaabbb : Panel := {r1abaaababbaabbaabb with xl := r1abaaababbaabbaabb.xl.mid r1abaaababbaabbaabb.xr}
noncomputable def hg1abaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S270a781e934575df.fees.valid (9/131072) (19/262144) r1abaaababbaabbaabbb = true := by rw [panel_eq (a := r1abaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S270a781e934575df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270a781e934575df.valid
theorem cents1abaaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S270a781e934575df.fees.pass 25 5 (select hg1abaaababbaabbaabbb hw) (select vg1abaaababbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaababbaabbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaabbb hg1abaaababbaabbaabbb vg1abaaababbaabbaabbb cents1abaaababbaabbaabbb
theorem g1abaaababbaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaabb := cutX (region := r1abaaababbaabbaabb) g1abaaababbaabbaabba g1abaaababbaabbaabbb
theorem g1abaaababbaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaab := cutY (region := r1abaaababbaabbaab) g1abaaababbaabbaaba g1abaaababbaabbaabb
theorem g1abaaababbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaa := cutX (region := r1abaaababbaabbaa) g1abaaababbaabbaaa g1abaaababbaabbaab
noncomputable def r1abaaababbaabbab : Panel := {r1abaaababbaabba with yl := r1abaaababbaabba.yl.mid r1abaaababbaabba.yr}
noncomputable def r1abaaababbaabbaba : Panel := {r1abaaababbaabbab with xr := r1abaaababbaabbab.xl.mid r1abaaababbaabbab.xr}
noncomputable def hg1abaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaba : SqPack.T5.Cell19.CutGo.Sfcf2939f963b240f.fees.valid (9/131072) (19/262144) r1abaaababbaabbaba = true := by rw [panel_eq (a := r1abaaababbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfcf2939f963b240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcf2939f963b240f.valid
theorem cents1abaaababbaabbaba : SqPack.T5.Cell19.CutGo.Sfcf2939f963b240f.fees.pass 25 5 (select hg1abaaababbaabbaba hw) (select vg1abaaababbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaba hg1abaaababbaabbaba vg1abaaababbaabbaba cents1abaaababbaabbaba
noncomputable def r1abaaababbaabbabb : Panel := {r1abaaababbaabbab with xl := r1abaaababbaabbab.xl.mid r1abaaababbaabbab.xr}
noncomputable def hg1abaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbabb : SqPack.T5.Cell19.CutGo.Sae0b744b71cde5a1.fees.valid (9/131072) (19/262144) r1abaaababbaabbabb = true := by rw [panel_eq (a := r1abaaababbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sae0b744b71cde5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae0b744b71cde5a1.valid
theorem cents1abaaababbaabbabb : SqPack.T5.Cell19.CutGo.Sae0b744b71cde5a1.fees.pass 25 5 (select hg1abaaababbaabbabb hw) (select vg1abaaababbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbabb hg1abaaababbaabbabb vg1abaaababbaabbabb cents1abaaababbaabbabb
theorem g1abaaababbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbab := cutX (region := r1abaaababbaabbab) g1abaaababbaabbaba g1abaaababbaabbabb
theorem g1abaaababbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabba := cutY (region := r1abaaababbaabba) g1abaaababbaabbaa g1abaaababbaabbab
noncomputable def r1abaaababbaabbb : Panel := {r1abaaababbaabb with xl := r1abaaababbaabb.xl.mid r1abaaababbaabb.xr}
noncomputable def hg1abaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbb : SqPack.T5.Cell19.CutGo.S6325ae1b8a2f9321.fees.valid (9/131072) (19/262144) r1abaaababbaabbb = true := by rw [panel_eq (a := r1abaaababbaabbb) (b := SqPack.T5.Cell19.CutGo.S6325ae1b8a2f9321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6325ae1b8a2f9321.valid
theorem cents1abaaababbaabbb : SqPack.T5.Cell19.CutGo.S6325ae1b8a2f9321.fees.pass 25 5 (select hg1abaaababbaabbb hw) (select vg1abaaababbaabbb vw) = true := by decide +kernel
theorem g1abaaababbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbb hg1abaaababbaabbb vg1abaaababbaabbb cents1abaaababbaabbb
theorem g1abaaababbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabb := cutX (region := r1abaaababbaabb) g1abaaababbaabba g1abaaababbaabbb
theorem g1abaaababbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaab := cutY (region := r1abaaababbaab) g1abaaababbaaba g1abaaababbaabb
theorem g1abaaababbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaa := cutX (region := r1abaaababbaa) g1abaaababbaaa g1abaaababbaab
noncomputable def r1abaaababbab : Panel := {r1abaaababba with yl := r1abaaababba.yl.mid r1abaaababba.yr}
noncomputable def r1abaaababbaba : Panel := {r1abaaababbab with xr := r1abaaababbab.xl.mid r1abaaababbab.xr}
noncomputable def r1abaaababbabaa : Panel := {r1abaaababbaba with yr := r1abaaababbaba.yl.mid r1abaaababbaba.yr}
noncomputable def hg1abaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabaa : SqPack.T5.Cell19.CutGo.Se8d84f2c742db077.fees.valid (9/131072) (19/262144) r1abaaababbabaa = true := by rw [panel_eq (a := r1abaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Se8d84f2c742db077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8d84f2c742db077.valid
theorem cents1abaaababbabaa : SqPack.T5.Cell19.CutGo.Se8d84f2c742db077.fees.pass 25 5 (select hg1abaaababbabaa hw) (select vg1abaaababbabaa vw) = true := by decide +kernel
theorem g1abaaababbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabaa hg1abaaababbabaa vg1abaaababbabaa cents1abaaababbabaa
noncomputable def r1abaaababbabab : Panel := {r1abaaababbaba with yl := r1abaaababbaba.yl.mid r1abaaababbaba.yr}
noncomputable def r1abaaababbababa : Panel := {r1abaaababbabab with xr := r1abaaababbabab.xl.mid r1abaaababbabab.xr}
noncomputable def hg1abaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababa : SqPack.T5.Cell19.CutGo.Sfbecb78758b0fc08.fees.valid (9/131072) (19/262144) r1abaaababbababa = true := by rw [panel_eq (a := r1abaaababbababa) (b := SqPack.T5.Cell19.CutGo.Sfbecb78758b0fc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbecb78758b0fc08.valid
theorem cents1abaaababbababa : SqPack.T5.Cell19.CutGo.Sfbecb78758b0fc08.fees.pass 25 5 (select hg1abaaababbababa hw) (select vg1abaaababbababa vw) = true := by decide +kernel
theorem g1abaaababbababa : At table 25 5 (9/131072) (19/262144) r1abaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababa hg1abaaababbababa vg1abaaababbababa cents1abaaababbababa
noncomputable def r1abaaababbababb : Panel := {r1abaaababbabab with xl := r1abaaababbabab.xl.mid r1abaaababbabab.xr}
noncomputable def r1abaaababbababba : Panel := {r1abaaababbababb with yr := r1abaaababbababb.yl.mid r1abaaababbababb.yr}
noncomputable def r1abaaababbababbaa : Panel := {r1abaaababbababba with xr := r1abaaababbababba.xl.mid r1abaaababbababba.xr}
noncomputable def hg1abaaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbaa : SqPack.T5.Cell19.CutGo.S597f5b16c82a6cce.fees.valid (9/131072) (19/262144) r1abaaababbababbaa = true := by rw [panel_eq (a := r1abaaababbababbaa) (b := SqPack.T5.Cell19.CutGo.S597f5b16c82a6cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597f5b16c82a6cce.valid
theorem cents1abaaababbababbaa : SqPack.T5.Cell19.CutGo.S597f5b16c82a6cce.fees.pass 25 5 (select hg1abaaababbababbaa hw) (select vg1abaaababbababbaa vw) = true := by decide +kernel
theorem g1abaaababbababbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbaa hg1abaaababbababbaa vg1abaaababbababbaa cents1abaaababbababbaa
noncomputable def r1abaaababbababbab : Panel := {r1abaaababbababba with xl := r1abaaababbababba.xl.mid r1abaaababbababba.xr}
noncomputable def r1abaaababbababbaba : Panel := {r1abaaababbababbab with yr := r1abaaababbababbab.yl.mid r1abaaababbababbab.yr}
noncomputable def hg1abaaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbaba : SqPack.T5.Cell19.CutGo.S46ff8ad8216cc99e.fees.valid (9/131072) (19/262144) r1abaaababbababbaba = true := by rw [panel_eq (a := r1abaaababbababbaba) (b := SqPack.T5.Cell19.CutGo.S46ff8ad8216cc99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ff8ad8216cc99e.valid
theorem cents1abaaababbababbaba : SqPack.T5.Cell19.CutGo.S46ff8ad8216cc99e.fees.pass 25 5 (select hg1abaaababbababbaba hw) (select vg1abaaababbababbaba vw) = true := by decide +kernel
theorem g1abaaababbababbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbaba hg1abaaababbababbaba vg1abaaababbababbaba cents1abaaababbababbaba
noncomputable def r1abaaababbababbabb : Panel := {r1abaaababbababbab with yl := r1abaaababbababbab.yl.mid r1abaaababbababbab.yr}
noncomputable def r1abaaababbababbabba : Panel := {r1abaaababbababbabb with xr := r1abaaababbababbabb.xl.mid r1abaaababbababbabb.xr}
noncomputable def hg1abaaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbabba : SqPack.T5.Cell19.CutGo.S4a290474d42381b8.fees.valid (9/131072) (19/262144) r1abaaababbababbabba = true := by rw [panel_eq (a := r1abaaababbababbabba) (b := SqPack.T5.Cell19.CutGo.S4a290474d42381b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a290474d42381b8.valid
theorem cents1abaaababbababbabba : SqPack.T5.Cell19.CutGo.S4a290474d42381b8.fees.pass 25 5 (select hg1abaaababbababbabba hw) (select vg1abaaababbababbabba vw) = true := by decide +kernel
theorem g1abaaababbababbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbabba hg1abaaababbababbabba vg1abaaababbababbabba cents1abaaababbababbabba
noncomputable def r1abaaababbababbabbb : Panel := {r1abaaababbababbabb with xl := r1abaaababbababbabb.xl.mid r1abaaababbababbabb.xr}
noncomputable def r1abaaababbababbabbba : Panel := {r1abaaababbababbabbb with yr := r1abaaababbababbabbb.yl.mid r1abaaababbababbabbb.yr}
noncomputable def r1abaaababbababbabbbaa : Panel := {r1abaaababbababbabbba with xr := r1abaaababbababbabbba.xl.mid r1abaaababbababbabbba.xr}
noncomputable def hg1abaaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdf07a5d64a24e930.fees.valid (9/131072) (19/262144) r1abaaababbababbabbbaa = true := by rw [panel_eq (a := r1abaaababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdf07a5d64a24e930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf07a5d64a24e930.valid
theorem cents1abaaababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdf07a5d64a24e930.fees.pass 25 5 (select hg1abaaababbababbabbbaa hw) (select vg1abaaababbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbababbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbabbbaa hg1abaaababbababbabbbaa vg1abaaababbababbabbbaa cents1abaaababbababbabbbaa
noncomputable def r1abaaababbababbabbbab : Panel := {r1abaaababbababbabbba with xl := r1abaaababbababbabbba.xl.mid r1abaaababbababbabbba.xr}
noncomputable def hg1abaaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbabbbab : SqPack.T5.Cell19.CutGo.S0832c763cce9cb16.fees.valid (9/131072) (19/262144) r1abaaababbababbabbbab = true := by rw [panel_eq (a := r1abaaababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0832c763cce9cb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0832c763cce9cb16.valid
theorem cents1abaaababbababbabbbab : SqPack.T5.Cell19.CutGo.S0832c763cce9cb16.fees.pass 25 5 (select hg1abaaababbababbabbbab hw) (select vg1abaaababbababbabbbab vw) = true := by decide +kernel
theorem g1abaaababbababbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbabbbab hg1abaaababbababbabbbab vg1abaaababbababbabbbab cents1abaaababbababbabbbab
theorem g1abaaababbababbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabbba := cutX (region := r1abaaababbababbabbba) g1abaaababbababbabbbaa g1abaaababbababbabbbab
noncomputable def r1abaaababbababbabbbb : Panel := {r1abaaababbababbabbb with yl := r1abaaababbababbabbb.yl.mid r1abaaababbababbabbb.yr}
noncomputable def hg1abaaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbabbbb : SqPack.T5.Cell19.CutGo.S2160922e79c40043.fees.valid (9/131072) (19/262144) r1abaaababbababbabbbb = true := by rw [panel_eq (a := r1abaaababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S2160922e79c40043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2160922e79c40043.valid
theorem cents1abaaababbababbabbbb : SqPack.T5.Cell19.CutGo.S2160922e79c40043.fees.pass 25 5 (select hg1abaaababbababbabbbb hw) (select vg1abaaababbababbabbbb vw) = true := by decide +kernel
theorem g1abaaababbababbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbabbbb hg1abaaababbababbabbbb vg1abaaababbababbabbbb cents1abaaababbababbabbbb
theorem g1abaaababbababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabbb := cutY (region := r1abaaababbababbabbb) g1abaaababbababbabbba g1abaaababbababbabbbb
theorem g1abaaababbababbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbabb := cutX (region := r1abaaababbababbabb) g1abaaababbababbabba g1abaaababbababbabbb
theorem g1abaaababbababbab : At table 25 5 (9/131072) (19/262144) r1abaaababbababbab := cutY (region := r1abaaababbababbab) g1abaaababbababbaba g1abaaababbababbabb
theorem g1abaaababbababba : At table 25 5 (9/131072) (19/262144) r1abaaababbababba := cutX (region := r1abaaababbababba) g1abaaababbababbaa g1abaaababbababbab
noncomputable def r1abaaababbababbb : Panel := {r1abaaababbababb with yl := r1abaaababbababb.yl.mid r1abaaababbababb.yr}
noncomputable def r1abaaababbababbba : Panel := {r1abaaababbababbb with xr := r1abaaababbababbb.xl.mid r1abaaababbababbb.xr}
noncomputable def hg1abaaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbba : SqPack.T5.Cell19.CutGo.Sbc1eae298a921e8b.fees.valid (9/131072) (19/262144) r1abaaababbababbba = true := by rw [panel_eq (a := r1abaaababbababbba) (b := SqPack.T5.Cell19.CutGo.Sbc1eae298a921e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc1eae298a921e8b.valid
theorem cents1abaaababbababbba : SqPack.T5.Cell19.CutGo.Sbc1eae298a921e8b.fees.pass 25 5 (select hg1abaaababbababbba hw) (select vg1abaaababbababbba vw) = true := by decide +kernel
theorem g1abaaababbababbba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbba hg1abaaababbababbba vg1abaaababbababbba cents1abaaababbababbba
noncomputable def r1abaaababbababbbb : Panel := {r1abaaababbababbb with xl := r1abaaababbababbb.xl.mid r1abaaababbababbb.xr}
noncomputable def r1abaaababbababbbba : Panel := {r1abaaababbababbbb with yr := r1abaaababbababbbb.yl.mid r1abaaababbababbbb.yr}
noncomputable def r1abaaababbababbbbaa : Panel := {r1abaaababbababbbba with xr := r1abaaababbababbbba.xl.mid r1abaaababbababbbba.xr}
noncomputable def hg1abaaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbaa : SqPack.T5.Cell19.CutGo.Sec95aec21438c2db.fees.valid (9/131072) (19/262144) r1abaaababbababbbbaa = true := by rw [panel_eq (a := r1abaaababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sec95aec21438c2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec95aec21438c2db.valid
theorem cents1abaaababbababbbbaa : SqPack.T5.Cell19.CutGo.Sec95aec21438c2db.fees.pass 25 5 (select hg1abaaababbababbbbaa hw) (select vg1abaaababbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbaa hg1abaaababbababbbbaa vg1abaaababbababbbbaa cents1abaaababbababbbbaa
noncomputable def r1abaaababbababbbbab : Panel := {r1abaaababbababbbba with xl := r1abaaababbababbbba.xl.mid r1abaaababbababbbba.xr}
noncomputable def hg1abaaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbab : SqPack.T5.Cell19.CutGo.Sfb402ee5ab149984.fees.valid (9/131072) (19/262144) r1abaaababbababbbbab = true := by rw [panel_eq (a := r1abaaababbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfb402ee5ab149984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb402ee5ab149984.valid
theorem cents1abaaababbababbbbab : SqPack.T5.Cell19.CutGo.Sfb402ee5ab149984.fees.pass 25 5 (select hg1abaaababbababbbbab hw) (select vg1abaaababbababbbbab vw) = true := by decide +kernel
theorem g1abaaababbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbab hg1abaaababbababbbbab vg1abaaababbababbbbab cents1abaaababbababbbbab
theorem g1abaaababbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbba := cutX (region := r1abaaababbababbbba) g1abaaababbababbbbaa g1abaaababbababbbbab
noncomputable def r1abaaababbababbbbb : Panel := {r1abaaababbababbbb with yl := r1abaaababbababbbb.yl.mid r1abaaababbababbbb.yr}
noncomputable def r1abaaababbababbbbba : Panel := {r1abaaababbababbbbb with xr := r1abaaababbababbbbb.xl.mid r1abaaababbababbbbb.xr}
noncomputable def r1abaaababbababbbbbaa : Panel := {r1abaaababbababbbbba with yr := r1abaaababbababbbbba.yl.mid r1abaaababbababbbbba.yr}
noncomputable def hg1abaaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S978cabcafa2a74cd.fees.valid (9/131072) (19/262144) r1abaaababbababbbbbaa = true := by rw [panel_eq (a := r1abaaababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S978cabcafa2a74cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S978cabcafa2a74cd.valid
theorem cents1abaaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S978cabcafa2a74cd.fees.pass 25 5 (select hg1abaaababbababbbbbaa hw) (select vg1abaaababbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaababbababbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbbaa hg1abaaababbababbbbbaa vg1abaaababbababbbbbaa cents1abaaababbababbbbbaa
noncomputable def r1abaaababbababbbbbab : Panel := {r1abaaababbababbbbba with yl := r1abaaababbababbbbba.yl.mid r1abaaababbababbbbba.yr}
noncomputable def r1abaaababbababbbbbaba : Panel := {r1abaaababbababbbbbab with xr := r1abaaababbababbbbbab.xl.mid r1abaaababbababbbbbab.xr}
noncomputable def hg1abaaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbbaba : SqPack.T5.Cell19.CutGo.S8fc3ff4fc870fa00.fees.valid (9/131072) (19/262144) r1abaaababbababbbbbaba = true := by rw [panel_eq (a := r1abaaababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8fc3ff4fc870fa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc3ff4fc870fa00.valid
theorem cents1abaaababbababbbbbaba : SqPack.T5.Cell19.CutGo.S8fc3ff4fc870fa00.fees.pass 25 5 (select hg1abaaababbababbbbbaba hw) (select vg1abaaababbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbababbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbbaba hg1abaaababbababbbbbaba vg1abaaababbababbbbbaba cents1abaaababbababbbbbaba
noncomputable def r1abaaababbababbbbbabb : Panel := {r1abaaababbababbbbbab with xl := r1abaaababbababbbbbab.xl.mid r1abaaababbababbbbbab.xr}
noncomputable def hg1abaaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S6377122e9984f264.fees.valid (9/131072) (19/262144) r1abaaababbababbbbbabb = true := by rw [panel_eq (a := r1abaaababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6377122e9984f264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6377122e9984f264.valid
theorem cents1abaaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S6377122e9984f264.fees.pass 25 5 (select hg1abaaababbababbbbbabb hw) (select vg1abaaababbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbababbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbbabb hg1abaaababbababbbbbabb vg1abaaababbababbbbbabb cents1abaaababbababbbbbabb
theorem g1abaaababbababbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbbab := cutX (region := r1abaaababbababbbbbab) g1abaaababbababbbbbaba g1abaaababbababbbbbabb
theorem g1abaaababbababbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbba := cutY (region := r1abaaababbababbbbba) g1abaaababbababbbbbaa g1abaaababbababbbbbab
noncomputable def r1abaaababbababbbbbb : Panel := {r1abaaababbababbbbb with xl := r1abaaababbababbbbb.xl.mid r1abaaababbababbbbb.xr}
noncomputable def hg1abaaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbbb : SqPack.T5.Cell19.CutGo.Sbebef0d042c23436.fees.valid (9/131072) (19/262144) r1abaaababbababbbbbb = true := by rw [panel_eq (a := r1abaaababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbebef0d042c23436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbebef0d042c23436.valid
theorem cents1abaaababbababbbbbb : SqPack.T5.Cell19.CutGo.Sbebef0d042c23436.fees.pass 25 5 (select hg1abaaababbababbbbbb hw) (select vg1abaaababbababbbbbb vw) = true := by decide +kernel
theorem g1abaaababbababbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbbb hg1abaaababbababbbbbb vg1abaaababbababbbbbb cents1abaaababbababbbbbb
theorem g1abaaababbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbb := cutX (region := r1abaaababbababbbbb) g1abaaababbababbbbba g1abaaababbababbbbbb
theorem g1abaaababbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbb := cutY (region := r1abaaababbababbbb) g1abaaababbababbbba g1abaaababbababbbbb
theorem g1abaaababbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbb := cutX (region := r1abaaababbababbb) g1abaaababbababbba g1abaaababbababbbb
theorem g1abaaababbababb : At table 25 5 (9/131072) (19/262144) r1abaaababbababb := cutY (region := r1abaaababbababb) g1abaaababbababba g1abaaababbababbb
theorem g1abaaababbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbabab := cutX (region := r1abaaababbabab) g1abaaababbababa g1abaaababbababb
theorem g1abaaababbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaba := cutY (region := r1abaaababbaba) g1abaaababbabaa g1abaaababbabab
noncomputable def r1abaaababbabb : Panel := {r1abaaababbab with xl := r1abaaababbab.xl.mid r1abaaababbab.xr}
noncomputable def r1abaaababbabba : Panel := {r1abaaababbabb with yr := r1abaaababbabb.yl.mid r1abaaababbabb.yr}
noncomputable def r1abaaababbabbaa : Panel := {r1abaaababbabba with xr := r1abaaababbabba.xl.mid r1abaaababbabba.xr}
noncomputable def r1abaaababbabbaaa : Panel := {r1abaaababbabbaa with yr := r1abaaababbabbaa.yl.mid r1abaaababbabbaa.yr}
noncomputable def r1abaaababbabbaaaa : Panel := {r1abaaababbabbaaa with xr := r1abaaababbabbaaa.xl.mid r1abaaababbabbaaa.xr}
noncomputable def r1abaaababbabbaaaaa : Panel := {r1abaaababbabbaaaa with yr := r1abaaababbabbaaaa.yl.mid r1abaaababbabbaaaa.yr}
noncomputable def r1abaaababbabbaaaaaa : Panel := {r1abaaababbabbaaaaa with xr := r1abaaababbabbaaaaa.xl.mid r1abaaababbabbaaaaa.xr}
noncomputable def hg1abaaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa0809e41caed3d41.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaaaa = true := by rw [panel_eq (a := r1abaaababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa0809e41caed3d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0809e41caed3d41.valid
theorem cents1abaaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa0809e41caed3d41.fees.pass 25 5 (select hg1abaaababbabbaaaaaa hw) (select vg1abaaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbabbaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaaaa hg1abaaababbabbaaaaaa vg1abaaababbabbaaaaaa cents1abaaababbabbaaaaaa
noncomputable def r1abaaababbabbaaaaab : Panel := {r1abaaababbabbaaaaa with xl := r1abaaababbabbaaaaa.xl.mid r1abaaababbabbaaaaa.xr}
noncomputable def r1abaaababbabbaaaaaba : Panel := {r1abaaababbabbaaaaab with yr := r1abaaababbabbaaaaab.yl.mid r1abaaababbabbaaaaab.yr}
noncomputable def r1abaaababbabbaaaaabaa : Panel := {r1abaaababbabbaaaaaba with xr := r1abaaababbabbaaaaaba.xl.mid r1abaaababbabbaaaaaba.xr}
noncomputable def hg1abaaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S50bb9dccac6ba700.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S50bb9dccac6ba700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50bb9dccac6ba700.valid
theorem cents1abaaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S50bb9dccac6ba700.fees.pass 25 5 (select hg1abaaababbabbaaaaabaa hw) (select vg1abaaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbabbaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaaabaa hg1abaaababbabbaaaaabaa vg1abaaababbabbaaaaabaa cents1abaaababbabbaaaaabaa
noncomputable def r1abaaababbabbaaaaabab : Panel := {r1abaaababbabbaaaaaba with xl := r1abaaababbabbaaaaaba.xl.mid r1abaaababbabbaaaaaba.xr}
noncomputable def hg1abaaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Scae5599b6e49d69e.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaaabab = true := by rw [panel_eq (a := r1abaaababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scae5599b6e49d69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scae5599b6e49d69e.valid
theorem cents1abaaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Scae5599b6e49d69e.fees.pass 25 5 (select hg1abaaababbabbaaaaabab hw) (select vg1abaaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaababbabbaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaaabab hg1abaaababbabbaaaaabab vg1abaaababbabbaaaaabab cents1abaaababbabbaaaaabab
theorem g1abaaababbabbaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaaba := cutX (region := r1abaaababbabbaaaaaba) g1abaaababbabbaaaaabaa g1abaaababbabbaaaaabab
noncomputable def r1abaaababbabbaaaaabb : Panel := {r1abaaababbabbaaaaab with yl := r1abaaababbabbaaaaab.yl.mid r1abaaababbabbaaaaab.yr}
noncomputable def hg1abaaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0fc7b0d659ba6106.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaaabb = true := by rw [panel_eq (a := r1abaaababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S0fc7b0d659ba6106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc7b0d659ba6106.valid
theorem cents1abaaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0fc7b0d659ba6106.fees.pass 25 5 (select hg1abaaababbabbaaaaabb hw) (select vg1abaaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaababbabbaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaaabb hg1abaaababbabbaaaaabb vg1abaaababbabbaaaaabb cents1abaaababbabbaaaaabb
theorem g1abaaababbabbaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaab := cutY (region := r1abaaababbabbaaaaab) g1abaaababbabbaaaaaba g1abaaababbabbaaaaabb
theorem g1abaaababbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaa := cutX (region := r1abaaababbabbaaaaa) g1abaaababbabbaaaaaa g1abaaababbabbaaaaab
noncomputable def r1abaaababbabbaaaab : Panel := {r1abaaababbabbaaaa with yl := r1abaaababbabbaaaa.yl.mid r1abaaababbabbaaaa.yr}
noncomputable def r1abaaababbabbaaaaba : Panel := {r1abaaababbabbaaaab with xr := r1abaaababbabbaaaab.xl.mid r1abaaababbabbaaaab.xr}
noncomputable def hg1abaaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S6ae26ec81ac0ccdf.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaaba = true := by rw [panel_eq (a := r1abaaababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6ae26ec81ac0ccdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ae26ec81ac0ccdf.valid
theorem cents1abaaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S6ae26ec81ac0ccdf.fees.pass 25 5 (select hg1abaaababbabbaaaaba hw) (select vg1abaaababbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaaba hg1abaaababbabbaaaaba vg1abaaababbabbaaaaba cents1abaaababbabbaaaaba
noncomputable def r1abaaababbabbaaaabb : Panel := {r1abaaababbabbaaaab with xl := r1abaaababbabbaaaab.xl.mid r1abaaababbabbaaaab.xr}
noncomputable def hg1abaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S5130b7bd88356bf9.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaabb = true := by rw [panel_eq (a := r1abaaababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5130b7bd88356bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5130b7bd88356bf9.valid
theorem cents1abaaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S5130b7bd88356bf9.fees.pass 25 5 (select hg1abaaababbabbaaaabb hw) (select vg1abaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaabb hg1abaaababbabbaaaabb vg1abaaababbabbaaaabb cents1abaaababbabbaaaabb
theorem g1abaaababbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaab := cutX (region := r1abaaababbabbaaaab) g1abaaababbabbaaaaba g1abaaababbabbaaaabb
theorem g1abaaababbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaa := cutY (region := r1abaaababbabbaaaa) g1abaaababbabbaaaaa g1abaaababbabbaaaab
noncomputable def r1abaaababbabbaaab : Panel := {r1abaaababbabbaaa with xl := r1abaaababbabbaaa.xl.mid r1abaaababbabbaaa.xr}
noncomputable def hg1abaaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaab : SqPack.T5.Cell19.CutGo.Sa31d5acf0c5806d3.fees.valid (9/131072) (19/262144) r1abaaababbabbaaab = true := by rw [panel_eq (a := r1abaaababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa31d5acf0c5806d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31d5acf0c5806d3.valid
theorem cents1abaaababbabbaaab : SqPack.T5.Cell19.CutGo.Sa31d5acf0c5806d3.fees.pass 25 5 (select hg1abaaababbabbaaab hw) (select vg1abaaababbabbaaab vw) = true := by decide +kernel
theorem g1abaaababbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaab hg1abaaababbabbaaab vg1abaaababbabbaaab cents1abaaababbabbaaab
theorem g1abaaababbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaa := cutX (region := r1abaaababbabbaaa) g1abaaababbabbaaaa g1abaaababbabbaaab
noncomputable def r1abaaababbabbaab : Panel := {r1abaaababbabbaa with yl := r1abaaababbabbaa.yl.mid r1abaaababbabbaa.yr}
noncomputable def r1abaaababbabbaaba : Panel := {r1abaaababbabbaab with xr := r1abaaababbabbaab.xl.mid r1abaaababbabbaab.xr}
noncomputable def r1abaaababbabbaabaa : Panel := {r1abaaababbabbaaba with yr := r1abaaababbabbaaba.yl.mid r1abaaababbabbaaba.yr}
noncomputable def r1abaaababbabbaabaaa : Panel := {r1abaaababbabbaabaa with xr := r1abaaababbabbaabaa.xl.mid r1abaaababbabbaabaa.xr}
noncomputable def r1abaaababbabbaabaaaa : Panel := {r1abaaababbabbaabaaa with yr := r1abaaababbabbaabaaa.yl.mid r1abaaababbabbaabaaa.yr}
noncomputable def hg1abaaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sdc28d4ad6f332da8.fees.valid (9/131072) (19/262144) r1abaaababbabbaabaaaa = true := by rw [panel_eq (a := r1abaaababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc28d4ad6f332da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc28d4ad6f332da8.valid
theorem cents1abaaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sdc28d4ad6f332da8.fees.pass 25 5 (select hg1abaaababbabbaabaaaa hw) (select vg1abaaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaababbabbaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaabaaaa hg1abaaababbabbaabaaaa vg1abaaababbabbaabaaaa cents1abaaababbabbaabaaaa
noncomputable def r1abaaababbabbaabaaab : Panel := {r1abaaababbabbaabaaa with yl := r1abaaababbabbaabaaa.yl.mid r1abaaababbabbaabaaa.yr}
noncomputable def r1abaaababbabbaabaaaba : Panel := {r1abaaababbabbaabaaab with xr := r1abaaababbabbaabaaab.xl.mid r1abaaababbabbaabaaab.xr}
noncomputable def hg1abaaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa1335e7f30ad0a7f.fees.valid (9/131072) (19/262144) r1abaaababbabbaabaaaba = true := by rw [panel_eq (a := r1abaaababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa1335e7f30ad0a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1335e7f30ad0a7f.valid
theorem cents1abaaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa1335e7f30ad0a7f.fees.pass 25 5 (select hg1abaaababbabbaabaaaba hw) (select vg1abaaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaababbabbaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaabaaaba hg1abaaababbabbaabaaaba vg1abaaababbabbaabaaaba cents1abaaababbabbaabaaaba
noncomputable def r1abaaababbabbaabaaabb : Panel := {r1abaaababbabbaabaaab with xl := r1abaaababbabbaabaaab.xl.mid r1abaaababbabbaabaaab.xr}
noncomputable def hg1abaaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb2b392f5b5aa4cfb.fees.valid (9/131072) (19/262144) r1abaaababbabbaabaaabb = true := by rw [panel_eq (a := r1abaaababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2b392f5b5aa4cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b392f5b5aa4cfb.valid
theorem cents1abaaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb2b392f5b5aa4cfb.fees.pass 25 5 (select hg1abaaababbabbaabaaabb hw) (select vg1abaaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaababbabbaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaabaaabb hg1abaaababbabbaabaaabb vg1abaaababbabbaabaaabb cents1abaaababbabbaabaaabb
theorem g1abaaababbabbaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaaab := cutX (region := r1abaaababbabbaabaaab) g1abaaababbabbaabaaaba g1abaaababbabbaabaaabb
theorem g1abaaababbabbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaaa := cutY (region := r1abaaababbabbaabaaa) g1abaaababbabbaabaaaa g1abaaababbabbaabaaab
noncomputable def r1abaaababbabbaabaab : Panel := {r1abaaababbabbaabaa with xl := r1abaaababbabbaabaa.xl.mid r1abaaababbabbaabaa.xr}
noncomputable def hg1abaaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaabaab : SqPack.T5.Cell19.CutGo.Sfb65eb9daa4fb0ae.fees.valid (9/131072) (19/262144) r1abaaababbabbaabaab = true := by rw [panel_eq (a := r1abaaababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sfb65eb9daa4fb0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb65eb9daa4fb0ae.valid
theorem cents1abaaababbabbaabaab : SqPack.T5.Cell19.CutGo.Sfb65eb9daa4fb0ae.fees.pass 25 5 (select hg1abaaababbabbaabaab hw) (select vg1abaaababbabbaabaab vw) = true := by decide +kernel
theorem g1abaaababbabbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaabaab hg1abaaababbabbaabaab vg1abaaababbabbaabaab cents1abaaababbabbaabaab
theorem g1abaaababbabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabaa := cutX (region := r1abaaababbabbaabaa) g1abaaababbabbaabaaa g1abaaababbabbaabaab
noncomputable def r1abaaababbabbaabab : Panel := {r1abaaababbabbaaba with yl := r1abaaababbabbaaba.yl.mid r1abaaababbabbaaba.yr}
noncomputable def hg1abaaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaabab : SqPack.T5.Cell19.CutGo.S0446696fcad54a68.fees.valid (9/131072) (19/262144) r1abaaababbabbaabab = true := by rw [panel_eq (a := r1abaaababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0446696fcad54a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0446696fcad54a68.valid
theorem cents1abaaababbabbaabab : SqPack.T5.Cell19.CutGo.S0446696fcad54a68.fees.pass 25 5 (select hg1abaaababbabbaabab hw) (select vg1abaaababbabbaabab vw) = true := by decide +kernel
theorem g1abaaababbabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaabab hg1abaaababbabbaabab vg1abaaababbabbaabab cents1abaaababbabbaabab
theorem g1abaaababbabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaba := cutY (region := r1abaaababbabbaaba) g1abaaababbabbaabaa g1abaaababbabbaabab
noncomputable def r1abaaababbabbaabb : Panel := {r1abaaababbabbaab with xl := r1abaaababbabbaab.xl.mid r1abaaababbabbaab.xr}
noncomputable def hg1abaaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaabb : SqPack.T5.Cell19.CutGo.Sf6f73c06925bb264.fees.valid (9/131072) (19/262144) r1abaaababbabbaabb = true := by rw [panel_eq (a := r1abaaababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf6f73c06925bb264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f73c06925bb264.valid
theorem cents1abaaababbabbaabb : SqPack.T5.Cell19.CutGo.Sf6f73c06925bb264.fees.pass 25 5 (select hg1abaaababbabbaabb hw) (select vg1abaaababbabbaabb vw) = true := by decide +kernel
theorem g1abaaababbabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaabb hg1abaaababbabbaabb vg1abaaababbabbaabb cents1abaaababbabbaabb
theorem g1abaaababbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaab := cutX (region := r1abaaababbabbaab) g1abaaababbabbaaba g1abaaababbabbaabb
theorem g1abaaababbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaa := cutY (region := r1abaaababbabbaa) g1abaaababbabbaaa g1abaaababbabbaab
noncomputable def r1abaaababbabbab : Panel := {r1abaaababbabba with xl := r1abaaababbabba.xl.mid r1abaaababbabba.xr}
noncomputable def hg1abaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbab : SqPack.T5.Cell19.CutGo.S8575aa891e775fc4.fees.valid (9/131072) (19/262144) r1abaaababbabbab = true := by rw [panel_eq (a := r1abaaababbabbab) (b := SqPack.T5.Cell19.CutGo.S8575aa891e775fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8575aa891e775fc4.valid
theorem cents1abaaababbabbab : SqPack.T5.Cell19.CutGo.S8575aa891e775fc4.fees.pass 25 5 (select hg1abaaababbabbab hw) (select vg1abaaababbabbab vw) = true := by decide +kernel
theorem g1abaaababbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbab hg1abaaababbabbab vg1abaaababbabbab cents1abaaababbabbab
theorem g1abaaababbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbabba := cutX (region := r1abaaababbabba) g1abaaababbabbaa g1abaaababbabbab
noncomputable def r1abaaababbabbb : Panel := {r1abaaababbabb with yl := r1abaaababbabb.yl.mid r1abaaababbabb.yr}
noncomputable def hg1abaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbb : SqPack.T5.Cell19.CutGo.S76ed7085be4fb087.fees.valid (9/131072) (19/262144) r1abaaababbabbb = true := by rw [panel_eq (a := r1abaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S76ed7085be4fb087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ed7085be4fb087.valid
theorem cents1abaaababbabbb : SqPack.T5.Cell19.CutGo.S76ed7085be4fb087.fees.pass 25 5 (select hg1abaaababbabbb hw) (select vg1abaaababbabbb vw) = true := by decide +kernel
theorem g1abaaababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbb hg1abaaababbabbb vg1abaaababbabbb cents1abaaababbabbb
theorem g1abaaababbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabb := cutY (region := r1abaaababbabb) g1abaaababbabba g1abaaababbabbb
theorem g1abaaababbab : At table 25 5 (9/131072) (19/262144) r1abaaababbab := cutX (region := r1abaaababbab) g1abaaababbaba g1abaaababbabb
theorem g1abaaababba : At table 25 5 (9/131072) (19/262144) r1abaaababba := cutY (region := r1abaaababba) g1abaaababbaa g1abaaababbab
#print axioms g1abaaababba
end SqPack.T5.Cell19.Cut25N5B0
