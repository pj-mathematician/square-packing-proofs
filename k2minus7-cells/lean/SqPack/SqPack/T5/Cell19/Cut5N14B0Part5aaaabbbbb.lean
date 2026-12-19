import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm196
import SqPack.T5.Cell19.CutGm199
import SqPack.T5.Cell19.CutGm201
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
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with xr := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with yr := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def hg5aaaabbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaa : SqPack.T5.Cell19.CutGm.S0db3dbc2ad7a5807.fees.valid (7/524288) (1/65536) r5aaaabbbbbaa = true := by rw [panel_eq (a := r5aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S0db3dbc2ad7a5807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0db3dbc2ad7a5807.valid
theorem cents5aaaabbbbbaa : SqPack.T5.Cell19.CutGm.S0db3dbc2ad7a5807.fees.pass 5 14 (select hg5aaaabbbbbaa hw) (select vg5aaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaa hg5aaaabbbbbaa vg5aaaabbbbbaa cents5aaaabbbbbaa
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with yl := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with xr := r5aaaabbbbbab.xl.mid r5aaaabbbbbab.xr}
noncomputable def r5aaaabbbbbabaa : Panel := {r5aaaabbbbbaba with yr := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def hg5aaaabbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaa : SqPack.T5.Cell19.CutGm.S5255a768bb863b8c.fees.valid (7/524288) (1/65536) r5aaaabbbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5255a768bb863b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5255a768bb863b8c.valid
theorem cents5aaaabbbbbabaa : SqPack.T5.Cell19.CutGm.S5255a768bb863b8c.fees.pass 5 14 (select hg5aaaabbbbbabaa hw) (select vg5aaaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaa hg5aaaabbbbbabaa vg5aaaabbbbbabaa cents5aaaabbbbbabaa
noncomputable def r5aaaabbbbbabab : Panel := {r5aaaabbbbbaba with yl := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def hg5aaaabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabab : SqPack.T5.Cell19.CutGm.Saa9d61436b21f7f9.fees.valid (7/524288) (1/65536) r5aaaabbbbbabab = true := by rw [panel_eq (a := r5aaaabbbbbabab) (b := SqPack.T5.Cell19.CutGm.Saa9d61436b21f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa9d61436b21f7f9.valid
theorem cents5aaaabbbbbabab : SqPack.T5.Cell19.CutGm.Saa9d61436b21f7f9.fees.pass 5 14 (select hg5aaaabbbbbabab hw) (select vg5aaaabbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabab hg5aaaabbbbbabab vg5aaaabbbbbabab cents5aaaabbbbbabab
theorem g5aaaabbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbaba := cutY (region := r5aaaabbbbbaba) g5aaaabbbbbabaa g5aaaabbbbbabab
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with xl := r5aaaabbbbbab.xl.mid r5aaaabbbbbab.xr}
noncomputable def r5aaaabbbbbabba : Panel := {r5aaaabbbbbabb with yr := r5aaaabbbbbabb.yl.mid r5aaaabbbbbabb.yr}
noncomputable def hg5aaaabbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabba : SqPack.T5.Cell19.CutGm.S1c7103b9f76b1242.fees.valid (7/524288) (1/65536) r5aaaabbbbbabba = true := by rw [panel_eq (a := r5aaaabbbbbabba) (b := SqPack.T5.Cell19.CutGm.S1c7103b9f76b1242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c7103b9f76b1242.valid
theorem cents5aaaabbbbbabba : SqPack.T5.Cell19.CutGm.S1c7103b9f76b1242.fees.pass 5 14 (select hg5aaaabbbbbabba hw) (select vg5aaaabbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabba hg5aaaabbbbbabba vg5aaaabbbbbabba cents5aaaabbbbbabba
noncomputable def r5aaaabbbbbabbb : Panel := {r5aaaabbbbbabb with yl := r5aaaabbbbbabb.yl.mid r5aaaabbbbbabb.yr}
noncomputable def hg5aaaabbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbb : SqPack.T5.Cell19.CutGm.Sf7a7eb96d41f0b53.fees.valid (7/524288) (1/65536) r5aaaabbbbbabbb = true := by rw [panel_eq (a := r5aaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sf7a7eb96d41f0b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7a7eb96d41f0b53.valid
theorem cents5aaaabbbbbabbb : SqPack.T5.Cell19.CutGm.Sf7a7eb96d41f0b53.fees.pass 5 14 (select hg5aaaabbbbbabbb hw) (select vg5aaaabbbbbabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbb hg5aaaabbbbbabbb vg5aaaabbbbbabbb cents5aaaabbbbbabbb
theorem g5aaaabbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbabb := cutY (region := r5aaaabbbbbabb) g5aaaabbbbbabba g5aaaabbbbbabbb
theorem g5aaaabbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbab := cutX (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
theorem g5aaaabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbba := cutY (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with xl := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def hg5aaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbb : SqPack.T5.Cell19.CutGm.Sda5ecec0adb38869.fees.valid (7/524288) (1/65536) r5aaaabbbbbb = true := by rw [panel_eq (a := r5aaaabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sda5ecec0adb38869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda5ecec0adb38869.valid
theorem cents5aaaabbbbbb : SqPack.T5.Cell19.CutGm.Sda5ecec0adb38869.fees.pass 5 14 (select hg5aaaabbbbbb hw) (select vg5aaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbb hg5aaaabbbbbb vg5aaaabbbbbb cents5aaaabbbbbb
theorem g5aaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbb := cutX (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
#print axioms g5aaaabbbbb
end SqPack.T5.Cell19.Cut5N14B0
