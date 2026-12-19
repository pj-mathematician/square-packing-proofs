import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn562
import SqPack.T5.Cell19.CutGn564
import SqPack.T5.Cell19.CutGn565
import SqPack.T5.Cell19.CutGn566
import SqPack.T5.Cell19.CutGn567
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aababbabababababb : Panel := {r1aababbababababab with yl := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababba : Panel := {r1aababbabababababb with xr := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def hg1aababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababba : SqPack.T5.Cell19.CutGn.Sf0871720604830b1.fees.valid (11/262144) (23/524288) r1aababbabababababba = true := by rw [panel_eq (a := r1aababbabababababba) (b := SqPack.T5.Cell19.CutGn.Sf0871720604830b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0871720604830b1.valid
theorem cents1aababbabababababba : SqPack.T5.Cell19.CutGn.Sf0871720604830b1.fees.pass 15 5 (select hg1aababbabababababba hw) (select vg1aababbabababababba vw) = true := by decide +kernel
theorem g1aababbabababababba : At table 15 5 (11/262144) (23/524288) r1aababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababba hg1aababbabababababba vg1aababbabababababba cents1aababbabababababba
noncomputable def r1aababbabababababbb : Panel := {r1aababbabababababb with xl := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def r1aababbabababababbba : Panel := {r1aababbabababababbb with yr := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbaa : Panel := {r1aababbabababababbba with xr := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def r1aababbabababababbbaaa : Panel := {r1aababbabababababbbaa with yr := r1aababbabababababbbaa.yl.mid r1aababbabababababbbaa.yr}
noncomputable def hg1aababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sef20b01331eada7a.fees.valid (11/262144) (23/524288) r1aababbabababababbbaaa = true := by rw [panel_eq (a := r1aababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sef20b01331eada7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef20b01331eada7a.valid
theorem cents1aababbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sef20b01331eada7a.fees.pass 15 5 (select hg1aababbabababababbbaaa hw) (select vg1aababbabababababbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaaa hg1aababbabababababbbaaa vg1aababbabababababbbaaa cents1aababbabababababbbaaa
noncomputable def r1aababbabababababbbaab : Panel := {r1aababbabababababbbaa with yl := r1aababbabababababbbaa.yl.mid r1aababbabababababbbaa.yr}
noncomputable def r1aababbabababababbbaaba : Panel := {r1aababbabababababbbaab with xr := r1aababbabababababbbaab.xl.mid r1aababbabababababbbaab.xr}
noncomputable def hg1aababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S64db9374feb6a414.fees.valid (11/262144) (23/524288) r1aababbabababababbbaaba = true := by rw [panel_eq (a := r1aababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S64db9374feb6a414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64db9374feb6a414.valid
theorem cents1aababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S64db9374feb6a414.fees.pass 15 5 (select hg1aababbabababababbbaaba hw) (select vg1aababbabababababbbaaba vw) = true := by decide +kernel
theorem g1aababbabababababbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaaba hg1aababbabababababbbaaba vg1aababbabababababbbaaba cents1aababbabababababbbaaba
noncomputable def r1aababbabababababbbaabb : Panel := {r1aababbabababababbbaab with xl := r1aababbabababababbbaab.xl.mid r1aababbabababababbbaab.xr}
noncomputable def r1aababbabababababbbaabba : Panel := {r1aababbabababababbbaabb with yr := r1aababbabababababbbaabb.yl.mid r1aababbabababababbbaabb.yr}
noncomputable def r1aababbabababababbbaabbaa : Panel := {r1aababbabababababbbaabba with xr := r1aababbabababababbbaabba.xl.mid r1aababbabababababbbaabba.xr}
noncomputable def hg1aababbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S074fe9b60e5252de.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbaa = true := by rw [panel_eq (a := r1aababbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S074fe9b60e5252de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S074fe9b60e5252de.valid
theorem cents1aababbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S074fe9b60e5252de.fees.pass 15 5 (select hg1aababbabababababbbaabbaa hw) (select vg1aababbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbaa hg1aababbabababababbbaabbaa vg1aababbabababababbbaabbaa cents1aababbabababababbbaabbaa
noncomputable def r1aababbabababababbbaabbab : Panel := {r1aababbabababababbbaabba with xl := r1aababbabababababbbaabba.xl.mid r1aababbabababababbbaabba.xr}
noncomputable def r1aababbabababababbbaabbaba : Panel := {r1aababbabababababbbaabbab with yr := r1aababbabababababbbaabbab.yl.mid r1aababbabababababbbaabbab.yr}
noncomputable def hg1aababbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sb4689de865b258d4.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbaba = true := by rw [panel_eq (a := r1aababbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb4689de865b258d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4689de865b258d4.valid
theorem cents1aababbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sb4689de865b258d4.fees.pass 15 5 (select hg1aababbabababababbbaabbaba hw) (select vg1aababbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbaba hg1aababbabababababbbaabbaba vg1aababbabababababbbaabbaba cents1aababbabababababbbaabbaba
noncomputable def r1aababbabababababbbaabbabb : Panel := {r1aababbabababababbbaabbab with yl := r1aababbabababababbbaabbab.yl.mid r1aababbabababababbbaabbab.yr}
noncomputable def r1aababbabababababbbaabbabba : Panel := {r1aababbabababababbbaabbabb with xr := r1aababbabababababbbaabbabb.xl.mid r1aababbabababababbbaabbabb.xr}
noncomputable def hg1aababbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S2ae4f46255095280.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbabba = true := by rw [panel_eq (a := r1aababbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2ae4f46255095280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ae4f46255095280.valid
theorem cents1aababbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S2ae4f46255095280.fees.pass 15 5 (select hg1aababbabababababbbaabbabba hw) (select vg1aababbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbabba hg1aababbabababababbbaabbabba vg1aababbabababababbbaabbabba cents1aababbabababababbbaabbabba
noncomputable def r1aababbabababababbbaabbabbb : Panel := {r1aababbabababababbbaabbabb with xl := r1aababbabababababbbaabbabb.xl.mid r1aababbabababababbbaabbabb.xr}
noncomputable def hg1aababbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S2089be5f37b23047.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbabbb = true := by rw [panel_eq (a := r1aababbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2089be5f37b23047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2089be5f37b23047.valid
theorem cents1aababbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S2089be5f37b23047.fees.pass 15 5 (select hg1aababbabababababbbaabbabbb hw) (select vg1aababbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbabbb hg1aababbabababababbbaabbabbb vg1aababbabababababbbaabbabbb cents1aababbabababababbbaabbabbb
theorem g1aababbabababababbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbabb := cutX (region := r1aababbabababababbbaabbabb) g1aababbabababababbbaabbabba g1aababbabababababbbaabbabbb
theorem g1aababbabababababbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbab := cutY (region := r1aababbabababababbbaabbab) g1aababbabababababbbaabbaba g1aababbabababababbbaabbabb
theorem g1aababbabababababbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabba := cutX (region := r1aababbabababababbbaabba) g1aababbabababababbbaabbaa g1aababbabababababbbaabbab
noncomputable def r1aababbabababababbbaabbb : Panel := {r1aababbabababababbbaabb with yl := r1aababbabababababbbaabb.yl.mid r1aababbabababababbbaabb.yr}
noncomputable def r1aababbabababababbbaabbba : Panel := {r1aababbabababababbbaabbb with xr := r1aababbabababababbbaabbb.xl.mid r1aababbabababababbbaabbb.xr}
noncomputable def hg1aababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sbf031c33ff54c07f.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbba = true := by rw [panel_eq (a := r1aababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbf031c33ff54c07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf031c33ff54c07f.valid
theorem cents1aababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sbf031c33ff54c07f.fees.pass 15 5 (select hg1aababbabababababbbaabbba hw) (select vg1aababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbba hg1aababbabababababbbaabbba vg1aababbabababababbbaabbba cents1aababbabababababbbaabbba
noncomputable def r1aababbabababababbbaabbbb : Panel := {r1aababbabababababbbaabbb with xl := r1aababbabababababbbaabbb.xl.mid r1aababbabababababbbaabbb.xr}
noncomputable def r1aababbabababababbbaabbbba : Panel := {r1aababbabababababbbaabbbb with yr := r1aababbabababababbbaabbbb.yl.mid r1aababbabababababbbaabbbb.yr}
noncomputable def r1aababbabababababbbaabbbbaa : Panel := {r1aababbabababababbbaabbbba with xr := r1aababbabababababbbaabbbba.xl.mid r1aababbabababababbbaabbbba.xr}
noncomputable def hg1aababbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S75646a7f1eaf61df.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S75646a7f1eaf61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75646a7f1eaf61df.valid
theorem cents1aababbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S75646a7f1eaf61df.fees.pass 15 5 (select hg1aababbabababababbbaabbbbaa hw) (select vg1aababbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbbbaa hg1aababbabababababbbaabbbbaa vg1aababbabababababbbaabbbbaa cents1aababbabababababbbaabbbbaa
noncomputable def r1aababbabababababbbaabbbbab : Panel := {r1aababbabababababbbaabbbba with xl := r1aababbabababababbbaabbbba.xl.mid r1aababbabababababbbaabbbba.xr}
noncomputable def hg1aababbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5736d5a885419257.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aababbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5736d5a885419257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5736d5a885419257.valid
theorem cents1aababbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5736d5a885419257.fees.pass 15 5 (select hg1aababbabababababbbaabbbbab hw) (select vg1aababbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbbbab hg1aababbabababababbbaabbbbab vg1aababbabababababbbaabbbbab cents1aababbabababababbbaabbbbab
theorem g1aababbabababababbbaabbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbbba := cutX (region := r1aababbabababababbbaabbbba) g1aababbabababababbbaabbbbaa g1aababbabababababbbaabbbbab
noncomputable def r1aababbabababababbbaabbbbb : Panel := {r1aababbabababababbbaabbbb with yl := r1aababbabababababbbaabbbb.yl.mid r1aababbabababababbbaabbbb.yr}
noncomputable def hg1aababbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S658787686dc3705d.fees.valid (11/262144) (23/524288) r1aababbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aababbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S658787686dc3705d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S658787686dc3705d.valid
theorem cents1aababbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S658787686dc3705d.fees.pass 15 5 (select hg1aababbabababababbbaabbbbb hw) (select vg1aababbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbaabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaabbbbb hg1aababbabababababbbaabbbbb vg1aababbabababababbbaabbbbb cents1aababbabababababbbaabbbbb
theorem g1aababbabababababbbaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbbb := cutY (region := r1aababbabababababbbaabbbb) g1aababbabababababbbaabbbba g1aababbabababababbbaabbbbb
theorem g1aababbabababababbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabbb := cutX (region := r1aababbabababababbbaabbb) g1aababbabababababbbaabbba g1aababbabababababbbaabbbb
theorem g1aababbabababababbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaabb := cutY (region := r1aababbabababababbbaabb) g1aababbabababababbbaabba g1aababbabababababbbaabbb
theorem g1aababbabababababbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaab := cutX (region := r1aababbabababababbbaab) g1aababbabababababbbaaba g1aababbabababababbbaabb
theorem g1aababbabababababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaa := cutY (region := r1aababbabababababbbaa) g1aababbabababababbbaaa g1aababbabababababbbaab
noncomputable def r1aababbabababababbbab : Panel := {r1aababbabababababbba with xl := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def r1aababbabababababbbaba : Panel := {r1aababbabababababbbab with yr := r1aababbabababababbbab.yl.mid r1aababbabababababbbab.yr}
noncomputable def r1aababbabababababbbabaa : Panel := {r1aababbabababababbbaba with xr := r1aababbabababababbbaba.xl.mid r1aababbabababababbbaba.xr}
noncomputable def r1aababbabababababbbabaaa : Panel := {r1aababbabababababbbabaa with yr := r1aababbabababababbbabaa.yl.mid r1aababbabababababbbabaa.yr}
noncomputable def r1aababbabababababbbabaaaa : Panel := {r1aababbabababababbbabaaa with xr := r1aababbabababababbbabaaa.xl.mid r1aababbabababababbbabaaa.xr}
noncomputable def r1aababbabababababbbabaaaaa : Panel := {r1aababbabababababbbabaaaa with yr := r1aababbabababababbbabaaaa.yl.mid r1aababbabababababbbabaaaa.yr}
noncomputable def r1aababbabababababbbabaaaaaa : Panel := {r1aababbabababababbbabaaaaa with xr := r1aababbabababababbbabaaaaa.xl.mid r1aababbabababababbbabaaaaa.xr}
noncomputable def hg1aababbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4c2dc5d73234cbad.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4c2dc5d73234cbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2dc5d73234cbad.valid
theorem cents1aababbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4c2dc5d73234cbad.fees.pass 15 5 (select hg1aababbabababababbbabaaaaaa hw) (select vg1aababbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaaaa hg1aababbabababababbbabaaaaaa vg1aababbabababababbbabaaaaaa cents1aababbabababababbbabaaaaaa
noncomputable def r1aababbabababababbbabaaaaab : Panel := {r1aababbabababababbbabaaaaa with xl := r1aababbabababababbbabaaaaa.xl.mid r1aababbabababababbbabaaaaa.xr}
noncomputable def hg1aababbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2242ce7af01baa21.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaaab = true := by rw [panel_eq (a := r1aababbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S2242ce7af01baa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2242ce7af01baa21.valid
theorem cents1aababbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2242ce7af01baa21.fees.pass 15 5 (select hg1aababbabababababbbabaaaaab hw) (select vg1aababbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaaab hg1aababbabababababbbabaaaaab vg1aababbabababababbbabaaaaab cents1aababbabababababbbabaaaaab
theorem g1aababbabababababbbabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaaa := cutX (region := r1aababbabababababbbabaaaaa) g1aababbabababababbbabaaaaaa g1aababbabababababbbabaaaaab
noncomputable def r1aababbabababababbbabaaaab : Panel := {r1aababbabababababbbabaaaa with yl := r1aababbabababababbbabaaaa.yl.mid r1aababbabababababbbabaaaa.yr}
noncomputable def r1aababbabababababbbabaaaaba : Panel := {r1aababbabababababbbabaaaab with xr := r1aababbabababababbbabaaaab.xl.mid r1aababbabababababbbabaaaab.xr}
noncomputable def hg1aababbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S71da1b97bd548587.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aababbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S71da1b97bd548587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71da1b97bd548587.valid
theorem cents1aababbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S71da1b97bd548587.fees.pass 15 5 (select hg1aababbabababababbbabaaaaba hw) (select vg1aababbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaaba hg1aababbabababababbbabaaaaba vg1aababbabababababbbabaaaaba cents1aababbabababababbbabaaaaba
noncomputable def r1aababbabababababbbabaaaabb : Panel := {r1aababbabababababbbabaaaab with xl := r1aababbabababababbbabaaaab.xl.mid r1aababbabababababbbabaaaab.xr}
noncomputable def hg1aababbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S275511a8cb71f564.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aababbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S275511a8cb71f564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275511a8cb71f564.valid
theorem cents1aababbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S275511a8cb71f564.fees.pass 15 5 (select hg1aababbabababababbbabaaaabb hw) (select vg1aababbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaaabb hg1aababbabababababbbabaaaabb vg1aababbabababababbbabaaaabb cents1aababbabababababbbabaaaabb
theorem g1aababbabababababbbabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaab := cutX (region := r1aababbabababababbbabaaaab) g1aababbabababababbbabaaaaba g1aababbabababababbbabaaaabb
theorem g1aababbabababababbbabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaaa := cutY (region := r1aababbabababababbbabaaaa) g1aababbabababababbbabaaaaa g1aababbabababababbbabaaaab
noncomputable def r1aababbabababababbbabaaab : Panel := {r1aababbabababababbbabaaa with xl := r1aababbabababababbbabaaa.xl.mid r1aababbabababababbbabaaa.xr}
noncomputable def hg1aababbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S42a85c33d2d0b1c3.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaaab = true := by rw [panel_eq (a := r1aababbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S42a85c33d2d0b1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42a85c33d2d0b1c3.valid
theorem cents1aababbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S42a85c33d2d0b1c3.fees.pass 15 5 (select hg1aababbabababababbbabaaab hw) (select vg1aababbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbabababababbbabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaaab hg1aababbabababababbbabaaab vg1aababbabababababbbabaaab cents1aababbabababababbbabaaab
theorem g1aababbabababababbbabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaaa := cutX (region := r1aababbabababababbbabaaa) g1aababbabababababbbabaaaa g1aababbabababababbbabaaab
noncomputable def r1aababbabababababbbabaab : Panel := {r1aababbabababababbbabaa with yl := r1aababbabababababbbabaa.yl.mid r1aababbabababababbbabaa.yr}
noncomputable def hg1aababbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabaab : SqPack.T5.Cell19.CutGn.S0ede47c426522600.fees.valid (11/262144) (23/524288) r1aababbabababababbbabaab = true := by rw [panel_eq (a := r1aababbabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S0ede47c426522600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ede47c426522600.valid
theorem cents1aababbabababababbbabaab : SqPack.T5.Cell19.CutGn.S0ede47c426522600.fees.pass 15 5 (select hg1aababbabababababbbabaab hw) (select vg1aababbabababababbbabaab vw) = true := by decide +kernel
theorem g1aababbabababababbbabaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabaab hg1aababbabababababbbabaab vg1aababbabababababbbabaab cents1aababbabababababbbabaab
theorem g1aababbabababababbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabaa := cutY (region := r1aababbabababababbbabaa) g1aababbabababababbbabaaa g1aababbabababababbbabaab
noncomputable def r1aababbabababababbbabab : Panel := {r1aababbabababababbbaba with xl := r1aababbabababababbbaba.xl.mid r1aababbabababababbbaba.xr}
noncomputable def hg1aababbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabab : SqPack.T5.Cell19.CutGn.S2a8a7e7d61334075.fees.valid (11/262144) (23/524288) r1aababbabababababbbabab = true := by rw [panel_eq (a := r1aababbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S2a8a7e7d61334075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a8a7e7d61334075.valid
theorem cents1aababbabababababbbabab : SqPack.T5.Cell19.CutGn.S2a8a7e7d61334075.fees.pass 15 5 (select hg1aababbabababababbbabab hw) (select vg1aababbabababababbbabab vw) = true := by decide +kernel
theorem g1aababbabababababbbabab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabab hg1aababbabababababbbabab vg1aababbabababababbbabab cents1aababbabababababbbabab
theorem g1aababbabababababbbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbaba := cutX (region := r1aababbabababababbbaba) g1aababbabababababbbabaa g1aababbabababababbbabab
noncomputable def r1aababbabababababbbabb : Panel := {r1aababbabababababbbab with yl := r1aababbabababababbbab.yl.mid r1aababbabababababbbab.yr}
noncomputable def hg1aababbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbabb : SqPack.T5.Cell19.CutGn.Sdef54c6f07280946.fees.valid (11/262144) (23/524288) r1aababbabababababbbabb = true := by rw [panel_eq (a := r1aababbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sdef54c6f07280946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef54c6f07280946.valid
theorem cents1aababbabababababbbabb : SqPack.T5.Cell19.CutGn.Sdef54c6f07280946.fees.pass 15 5 (select hg1aababbabababababbbabb hw) (select vg1aababbabababababbbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbabb hg1aababbabababababbbabb vg1aababbabababababbbabb cents1aababbabababababbbabb
theorem g1aababbabababababbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbab := cutY (region := r1aababbabababababbbab) g1aababbabababababbbaba g1aababbabababababbbabb
theorem g1aababbabababababbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbba := cutX (region := r1aababbabababababbba) g1aababbabababababbbaa g1aababbabababababbbab
noncomputable def r1aababbabababababbbb : Panel := {r1aababbabababababbb with yl := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbba : Panel := {r1aababbabababababbbb with xr := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def r1aababbabababababbbbaa : Panel := {r1aababbabababababbbba with yr := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaaa : Panel := {r1aababbabababababbbbaa with xr := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def hg1aababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S1467345a2234aa6e.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaaa = true := by rw [panel_eq (a := r1aababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1467345a2234aa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1467345a2234aa6e.valid
theorem cents1aababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S1467345a2234aa6e.fees.pass 15 5 (select hg1aababbabababababbbbaaa hw) (select vg1aababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaaa hg1aababbabababababbbbaaa vg1aababbabababababbbbaaa cents1aababbabababababbbbaaa
noncomputable def r1aababbabababababbbbaab : Panel := {r1aababbabababababbbbaa with xl := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def r1aababbabababababbbbaaba : Panel := {r1aababbabababababbbbaab with yr := r1aababbabababababbbbaab.yl.mid r1aababbabababababbbbaab.yr}
noncomputable def r1aababbabababababbbbaabaa : Panel := {r1aababbabababababbbbaaba with xr := r1aababbabababababbbbaaba.xl.mid r1aababbabababababbbbaaba.xr}
noncomputable def hg1aababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2f43fc370b146eca.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabaa = true := by rw [panel_eq (a := r1aababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2f43fc370b146eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f43fc370b146eca.valid
theorem cents1aababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2f43fc370b146eca.fees.pass 15 5 (select hg1aababbabababababbbbaabaa hw) (select vg1aababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabaa hg1aababbabababababbbbaabaa vg1aababbabababababbbbaabaa cents1aababbabababababbbbaabaa
noncomputable def r1aababbabababababbbbaabab : Panel := {r1aababbabababababbbbaaba with xl := r1aababbabababababbbbaaba.xl.mid r1aababbabababababbbbaaba.xr}
noncomputable def hg1aababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S26c9357c9238afc3.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabab = true := by rw [panel_eq (a := r1aababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S26c9357c9238afc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26c9357c9238afc3.valid
theorem cents1aababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S26c9357c9238afc3.fees.pass 15 5 (select hg1aababbabababababbbbaabab hw) (select vg1aababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabab hg1aababbabababababbbbaabab vg1aababbabababababbbbaabab cents1aababbabababababbbbaabab
theorem g1aababbabababababbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaaba := cutX (region := r1aababbabababababbbbaaba) g1aababbabababababbbbaabaa g1aababbabababababbbbaabab
noncomputable def r1aababbabababababbbbaabb : Panel := {r1aababbabababababbbbaab with yl := r1aababbabababababbbbaab.yl.mid r1aababbabababababbbbaab.yr}
noncomputable def r1aababbabababababbbbaabba : Panel := {r1aababbabababababbbbaabb with xr := r1aababbabababababbbbaabb.xl.mid r1aababbabababababbbbaabb.xr}
noncomputable def r1aababbabababababbbbaabbaa : Panel := {r1aababbabababababbbbaabba with yr := r1aababbabababababbbbaabba.yl.mid r1aababbabababababbbbaabba.yr}
noncomputable def r1aababbabababababbbbaabbaaa : Panel := {r1aababbabababababbbbaabbaa with xr := r1aababbabababababbbbaabbaa.xl.mid r1aababbabababababbbbaabbaa.xr}
noncomputable def hg1aababbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S97cd9d0c358a11b0.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S97cd9d0c358a11b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97cd9d0c358a11b0.valid
theorem cents1aababbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S97cd9d0c358a11b0.fees.pass 15 5 (select hg1aababbabababababbbbaabbaaa hw) (select vg1aababbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbaaa hg1aababbabababababbbbaabbaaa vg1aababbabababababbbbaabbaaa cents1aababbabababababbbbaabbaaa
noncomputable def r1aababbabababababbbbaabbaab : Panel := {r1aababbabababababbbbaabbaa with xl := r1aababbabababababbbbaabbaa.xl.mid r1aababbabababababbbbaabbaa.xr}
noncomputable def hg1aababbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6c87329137d942aa.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbaab = true := by rw [panel_eq (a := r1aababbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6c87329137d942aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c87329137d942aa.valid
theorem cents1aababbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6c87329137d942aa.fees.pass 15 5 (select hg1aababbabababababbbbaabbaab hw) (select vg1aababbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbaab hg1aababbabababababbbbaabbaab vg1aababbabababababbbbaabbaab cents1aababbabababababbbbaabbaab
theorem g1aababbabababababbbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbaa := cutX (region := r1aababbabababababbbbaabbaa) g1aababbabababababbbbaabbaaa g1aababbabababababbbbaabbaab
noncomputable def r1aababbabababababbbbaabbab : Panel := {r1aababbabababababbbbaabba with yl := r1aababbabababababbbbaabba.yl.mid r1aababbabababababbbbaabba.yr}
noncomputable def r1aababbabababababbbbaabbaba : Panel := {r1aababbabababababbbbaabbab with xr := r1aababbabababababbbbaabbab.xl.mid r1aababbabababababbbbaabbab.xr}
noncomputable def hg1aababbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S9e2e7d3273996e73.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aababbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9e2e7d3273996e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e2e7d3273996e73.valid
theorem cents1aababbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S9e2e7d3273996e73.fees.pass 15 5 (select hg1aababbabababababbbbaabbaba hw) (select vg1aababbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbaba hg1aababbabababababbbbaabbaba vg1aababbabababababbbbaabbaba cents1aababbabababababbbbaabbaba
noncomputable def r1aababbabababababbbbaabbabb : Panel := {r1aababbabababababbbbaabbab with xl := r1aababbabababababbbbaabbab.xl.mid r1aababbabababababbbbaabbab.xr}
noncomputable def hg1aababbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S621df442b6c46a88.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aababbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S621df442b6c46a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S621df442b6c46a88.valid
theorem cents1aababbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S621df442b6c46a88.fees.pass 15 5 (select hg1aababbabababababbbbaabbabb hw) (select vg1aababbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbabb hg1aababbabababababbbbaabbabb vg1aababbabababababbbbaabbabb cents1aababbabababababbbbaabbabb
theorem g1aababbabababababbbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbab := cutX (region := r1aababbabababababbbbaabbab) g1aababbabababababbbbaabbaba g1aababbabababababbbbaabbabb
theorem g1aababbabababababbbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabba := cutY (region := r1aababbabababababbbbaabba) g1aababbabababababbbbaabbaa g1aababbabababababbbbaabbab
noncomputable def r1aababbabababababbbbaabbb : Panel := {r1aababbabababababbbbaabb with xl := r1aababbabababababbbbaabb.xl.mid r1aababbabababababbbbaabb.xr}
noncomputable def hg1aababbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd62fb515a8929128.fees.valid (11/262144) (23/524288) r1aababbabababababbbbaabbb = true := by rw [panel_eq (a := r1aababbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd62fb515a8929128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd62fb515a8929128.valid
theorem cents1aababbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd62fb515a8929128.fees.pass 15 5 (select hg1aababbabababababbbbaabbb hw) (select vg1aababbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaabbb hg1aababbabababababbbbaabbb vg1aababbabababababbbbaabbb cents1aababbabababababbbbaabbb
theorem g1aababbabababababbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaabb := cutX (region := r1aababbabababababbbbaabb) g1aababbabababababbbbaabba g1aababbabababababbbbaabbb
theorem g1aababbabababababbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaab := cutY (region := r1aababbabababababbbbaab) g1aababbabababababbbbaaba g1aababbabababababbbbaabb
theorem g1aababbabababababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaa := cutX (region := r1aababbabababababbbbaa) g1aababbabababababbbbaaa g1aababbabababababbbbaab
noncomputable def r1aababbabababababbbbab : Panel := {r1aababbabababababbbba with yl := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaba : Panel := {r1aababbabababababbbbab with xr := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def r1aababbabababababbbbabaa : Panel := {r1aababbabababababbbbaba with yr := r1aababbabababababbbbaba.yl.mid r1aababbabababababbbbaba.yr}
noncomputable def hg1aababbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S8504fce375ea3059.fees.valid (11/262144) (23/524288) r1aababbabababababbbbabaa = true := by rw [panel_eq (a := r1aababbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8504fce375ea3059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8504fce375ea3059.valid
theorem cents1aababbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S8504fce375ea3059.fees.pass 15 5 (select hg1aababbabababababbbbabaa hw) (select vg1aababbabababababbbbabaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbabaa hg1aababbabababababbbbabaa vg1aababbabababababbbbabaa cents1aababbabababababbbbabaa
noncomputable def r1aababbabababababbbbabab : Panel := {r1aababbabababababbbbaba with yl := r1aababbabababababbbbaba.yl.mid r1aababbabababababbbbaba.yr}
noncomputable def r1aababbabababababbbbababa : Panel := {r1aababbabababababbbbabab with xr := r1aababbabababababbbbabab.xl.mid r1aababbabababababbbbabab.xr}
noncomputable def hg1aababbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbababa : SqPack.T5.Cell19.CutGn.Se873d7db308ccb04.fees.valid (11/262144) (23/524288) r1aababbabababababbbbababa = true := by rw [panel_eq (a := r1aababbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se873d7db308ccb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se873d7db308ccb04.valid
theorem cents1aababbabababababbbbababa : SqPack.T5.Cell19.CutGn.Se873d7db308ccb04.fees.pass 15 5 (select hg1aababbabababababbbbababa hw) (select vg1aababbabababababbbbababa vw) = true := by decide +kernel
theorem g1aababbabababababbbbababa : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbababa hg1aababbabababababbbbababa vg1aababbabababababbbbababa cents1aababbabababababbbbababa
noncomputable def r1aababbabababababbbbababb : Panel := {r1aababbabababababbbbabab with xl := r1aababbabababababbbbabab.xl.mid r1aababbabababababbbbabab.xr}
noncomputable def r1aababbabababababbbbababba : Panel := {r1aababbabababababbbbababb with yr := r1aababbabababababbbbababb.yl.mid r1aababbabababababbbbababb.yr}
noncomputable def hg1aababbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbababba : SqPack.T5.Cell19.CutGn.S867d3ed7b3d9e3a3.fees.valid (11/262144) (23/524288) r1aababbabababababbbbababba = true := by rw [panel_eq (a := r1aababbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S867d3ed7b3d9e3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S867d3ed7b3d9e3a3.valid
theorem cents1aababbabababababbbbababba : SqPack.T5.Cell19.CutGn.S867d3ed7b3d9e3a3.fees.pass 15 5 (select hg1aababbabababababbbbababba hw) (select vg1aababbabababababbbbababba vw) = true := by decide +kernel
theorem g1aababbabababababbbbababba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbababba hg1aababbabababababbbbababba vg1aababbabababababbbbababba cents1aababbabababababbbbababba
noncomputable def r1aababbabababababbbbababbb : Panel := {r1aababbabababababbbbababb with yl := r1aababbabababababbbbababb.yl.mid r1aababbabababababbbbababb.yr}
noncomputable def r1aababbabababababbbbababbba : Panel := {r1aababbabababababbbbababbb with xr := r1aababbabababababbbbababbb.xl.mid r1aababbabababababbbbababbb.xr}
noncomputable def hg1aababbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sc66caf8c651ae0e6.fees.valid (11/262144) (23/524288) r1aababbabababababbbbababbba = true := by rw [panel_eq (a := r1aababbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc66caf8c651ae0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc66caf8c651ae0e6.valid
theorem cents1aababbabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sc66caf8c651ae0e6.fees.pass 15 5 (select hg1aababbabababababbbbababbba hw) (select vg1aababbabababababbbbababbba vw) = true := by decide +kernel
theorem g1aababbabababababbbbababbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbababbba hg1aababbabababababbbbababbba vg1aababbabababababbbbababbba cents1aababbabababababbbbababbba
noncomputable def r1aababbabababababbbbababbbb : Panel := {r1aababbabababababbbbababbb with xl := r1aababbabababababbbbababbb.xl.mid r1aababbabababababbbbababbb.xr}
noncomputable def hg1aababbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S44d23af30f392adf.fees.valid (11/262144) (23/524288) r1aababbabababababbbbababbbb = true := by rw [panel_eq (a := r1aababbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S44d23af30f392adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d23af30f392adf.valid
theorem cents1aababbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S44d23af30f392adf.fees.pass 15 5 (select hg1aababbabababababbbbababbbb hw) (select vg1aababbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbababbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbababbbb hg1aababbabababababbbbababbbb vg1aababbabababababbbbababbbb cents1aababbabababababbbbababbbb
theorem g1aababbabababababbbbababbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbababbb := cutX (region := r1aababbabababababbbbababbb) g1aababbabababababbbbababbba g1aababbabababababbbbababbbb
theorem g1aababbabababababbbbababb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbababb := cutY (region := r1aababbabababababbbbababb) g1aababbabababababbbbababba g1aababbabababababbbbababbb
theorem g1aababbabababababbbbabab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbabab := cutX (region := r1aababbabababababbbbabab) g1aababbabababababbbbababa g1aababbabababababbbbababb
theorem g1aababbabababababbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbaba := cutY (region := r1aababbabababababbbbaba) g1aababbabababababbbbabaa g1aababbabababababbbbabab
noncomputable def r1aababbabababababbbbabb : Panel := {r1aababbabababababbbbab with xl := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S578ae2138711efb7.fees.valid (11/262144) (23/524288) r1aababbabababababbbbabb = true := by rw [panel_eq (a := r1aababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S578ae2138711efb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S578ae2138711efb7.valid
theorem cents1aababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S578ae2138711efb7.fees.pass 15 5 (select hg1aababbabababababbbbabb hw) (select vg1aababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbabb hg1aababbabababababbbbabb vg1aababbabababababbbbabb cents1aababbabababababbbbabb
theorem g1aababbabababababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbab := cutX (region := r1aababbabababababbbbab) g1aababbabababababbbbaba g1aababbabababababbbbabb
theorem g1aababbabababababbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbba := cutY (region := r1aababbabababababbbba) g1aababbabababababbbbaa g1aababbabababababbbbab
noncomputable def r1aababbabababababbbbb : Panel := {r1aababbabababababbbb with xl := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def hg1aababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbb : SqPack.T5.Cell19.CutGn.S6d168477bbad5ed9.fees.valid (11/262144) (23/524288) r1aababbabababababbbbb = true := by rw [panel_eq (a := r1aababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6d168477bbad5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d168477bbad5ed9.valid
theorem cents1aababbabababababbbbb : SqPack.T5.Cell19.CutGn.S6d168477bbad5ed9.fees.pass 15 5 (select hg1aababbabababababbbbb hw) (select vg1aababbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbb hg1aababbabababababbbbb vg1aababbabababababbbbb cents1aababbabababababbbbb
theorem g1aababbabababababbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbbb := cutX (region := r1aababbabababababbbb) g1aababbabababababbbba g1aababbabababababbbbb
theorem g1aababbabababababbb : At table 15 5 (11/262144) (23/524288) r1aababbabababababbb := cutY (region := r1aababbabababababbb) g1aababbabababababbba g1aababbabababababbbb
theorem g1aababbabababababb : At table 15 5 (11/262144) (23/524288) r1aababbabababababb := cutX (region := r1aababbabababababb) g1aababbabababababba g1aababbabababababbb
#print axioms g1aababbabababababb
end SqPack.T5.Cell19.Cut15N5B0
