import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1115
import SqPack.T5.Cell19.CutGo1116
import SqPack.T5.Cell19.CutGo1117
import SqPack.T5.Cell19.CutGo1118
import SqPack.T5.Cell19.CutGo1119
import SqPack.T5.Cell19.CutGo1120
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
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbaa : Panel := {r1abaabbabba with yr := r1abaabbabba.yl.mid r1abaabbabba.yr}
noncomputable def r1abaabbabbaaa : Panel := {r1abaabbabbaa with xr := r1abaabbabbaa.xl.mid r1abaabbabbaa.xr}
noncomputable def hg1abaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaaa : SqPack.T5.Cell19.CutGo.Sbc5eb82844283870.fees.valid (11/131072) (23/262144) r1abaabbabbaaa = true := by rw [panel_eq (a := r1abaabbabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbc5eb82844283870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5eb82844283870.valid
theorem cents1abaabbabbaaa : SqPack.T5.Cell19.CutGo.Sbc5eb82844283870.fees.pass 25 5 (select hg1abaabbabbaaa hw) (select vg1abaabbabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaaa hg1abaabbabbaaa vg1abaabbabbaaa cents1abaabbabbaaa
noncomputable def r1abaabbabbaab : Panel := {r1abaabbabbaa with xl := r1abaabbabbaa.xl.mid r1abaabbabbaa.xr}
noncomputable def r1abaabbabbaaba : Panel := {r1abaabbabbaab with yr := r1abaabbabbaab.yl.mid r1abaabbabbaab.yr}
noncomputable def r1abaabbabbaabaa : Panel := {r1abaabbabbaaba with xr := r1abaabbabbaaba.xl.mid r1abaabbabbaaba.xr}
noncomputable def r1abaabbabbaabaaa : Panel := {r1abaabbabbaabaa with yr := r1abaabbabbaabaa.yl.mid r1abaabbabbaabaa.yr}
noncomputable def hg1abaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S045ce0eb8e7bd0a9.fees.valid (11/131072) (23/262144) r1abaabbabbaabaaa = true := by rw [panel_eq (a := r1abaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S045ce0eb8e7bd0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045ce0eb8e7bd0a9.valid
theorem cents1abaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S045ce0eb8e7bd0a9.fees.pass 25 5 (select hg1abaabbabbaabaaa hw) (select vg1abaabbabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaaa hg1abaabbabbaabaaa vg1abaabbabbaabaaa cents1abaabbabbaabaaa
noncomputable def r1abaabbabbaabaab : Panel := {r1abaabbabbaabaa with yl := r1abaabbabbaabaa.yl.mid r1abaabbabbaabaa.yr}
noncomputable def r1abaabbabbaabaaba : Panel := {r1abaabbabbaabaab with xr := r1abaabbabbaabaab.xl.mid r1abaabbabbaabaab.xr}
noncomputable def hg1abaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaaba : SqPack.T5.Cell19.CutGo.Se52fe1c42ca7c890.fees.valid (11/131072) (23/262144) r1abaabbabbaabaaba = true := by rw [panel_eq (a := r1abaabbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se52fe1c42ca7c890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52fe1c42ca7c890.valid
theorem cents1abaabbabbaabaaba : SqPack.T5.Cell19.CutGo.Se52fe1c42ca7c890.fees.pass 25 5 (select hg1abaabbabbaabaaba hw) (select vg1abaabbabbaabaaba vw) = true := by decide +kernel
theorem g1abaabbabbaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaaba hg1abaabbabbaabaaba vg1abaabbabbaabaaba cents1abaabbabbaabaaba
noncomputable def r1abaabbabbaabaabb : Panel := {r1abaabbabbaabaab with xl := r1abaabbabbaabaab.xl.mid r1abaabbabbaabaab.xr}
noncomputable def r1abaabbabbaabaabba : Panel := {r1abaabbabbaabaabb with yr := r1abaabbabbaabaabb.yl.mid r1abaabbabbaabaabb.yr}
noncomputable def r1abaabbabbaabaabbaa : Panel := {r1abaabbabbaabaabba with xr := r1abaabbabbaabaabba.xl.mid r1abaabbabbaabaabba.xr}
noncomputable def hg1abaabbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbaa : SqPack.T5.Cell19.CutGo.S347c4a05d9c5e5a2.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbaa = true := by rw [panel_eq (a := r1abaabbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S347c4a05d9c5e5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S347c4a05d9c5e5a2.valid
theorem cents1abaabbabbaabaabbaa : SqPack.T5.Cell19.CutGo.S347c4a05d9c5e5a2.fees.pass 25 5 (select hg1abaabbabbaabaabbaa hw) (select vg1abaabbabbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbaa hg1abaabbabbaabaabbaa vg1abaabbabbaabaabbaa cents1abaabbabbaabaabbaa
noncomputable def r1abaabbabbaabaabbab : Panel := {r1abaabbabbaabaabba with xl := r1abaabbabbaabaabba.xl.mid r1abaabbabbaabaabba.xr}
noncomputable def r1abaabbabbaabaabbaba : Panel := {r1abaabbabbaabaabbab with yr := r1abaabbabbaabaabbab.yl.mid r1abaabbabbaabaabbab.yr}
noncomputable def hg1abaabbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S0608838abeee8e23.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbaba = true := by rw [panel_eq (a := r1abaabbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S0608838abeee8e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0608838abeee8e23.valid
theorem cents1abaabbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S0608838abeee8e23.fees.pass 25 5 (select hg1abaabbabbaabaabbaba hw) (select vg1abaabbabbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbaba hg1abaabbabbaabaabbaba vg1abaabbabbaabaabbaba cents1abaabbabbaabaabbaba
noncomputable def r1abaabbabbaabaabbabb : Panel := {r1abaabbabbaabaabbab with yl := r1abaabbabbaabaabbab.yl.mid r1abaabbabbaabaabbab.yr}
noncomputable def r1abaabbabbaabaabbabba : Panel := {r1abaabbabbaabaabbabb with xr := r1abaabbabbaabaabbabb.xl.mid r1abaabbabbaabaabbabb.xr}
noncomputable def hg1abaabbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbfb1879bbbf76900.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbabba = true := by rw [panel_eq (a := r1abaabbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbfb1879bbbf76900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb1879bbbf76900.valid
theorem cents1abaabbabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbfb1879bbbf76900.fees.pass 25 5 (select hg1abaabbabbaabaabbabba hw) (select vg1abaabbabbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbabba hg1abaabbabbaabaabbabba vg1abaabbabbaabaabbabba cents1abaabbabbaabaabbabba
noncomputable def r1abaabbabbaabaabbabbb : Panel := {r1abaabbabbaabaabbabb with xl := r1abaabbabbaabaabbabb.xl.mid r1abaabbabbaabaabbabb.xr}
noncomputable def hg1abaabbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S305d4c61840e6571.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbabbb = true := by rw [panel_eq (a := r1abaabbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S305d4c61840e6571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305d4c61840e6571.valid
theorem cents1abaabbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S305d4c61840e6571.fees.pass 25 5 (select hg1abaabbabbaabaabbabbb hw) (select vg1abaabbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbabbb hg1abaabbabbaabaabbabbb vg1abaabbabbaabaabbabbb cents1abaabbabbaabaabbabbb
theorem g1abaabbabbaabaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbabb := cutX (region := r1abaabbabbaabaabbabb) g1abaabbabbaabaabbabba g1abaabbabbaabaabbabbb
theorem g1abaabbabbaabaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbab := cutY (region := r1abaabbabbaabaabbab) g1abaabbabbaabaabbaba g1abaabbabbaabaabbabb
theorem g1abaabbabbaabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabba := cutX (region := r1abaabbabbaabaabba) g1abaabbabbaabaabbaa g1abaabbabbaabaabbab
noncomputable def r1abaabbabbaabaabbb : Panel := {r1abaabbabbaabaabb with yl := r1abaabbabbaabaabb.yl.mid r1abaabbabbaabaabb.yr}
noncomputable def r1abaabbabbaabaabbba : Panel := {r1abaabbabbaabaabbb with xr := r1abaabbabbaabaabbb.xl.mid r1abaabbabbaabaabbb.xr}
noncomputable def hg1abaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S1898a09e8be93902.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbba = true := by rw [panel_eq (a := r1abaabbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1898a09e8be93902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1898a09e8be93902.valid
theorem cents1abaabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S1898a09e8be93902.fees.pass 25 5 (select hg1abaabbabbaabaabbba hw) (select vg1abaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbba hg1abaabbabbaabaabbba vg1abaabbabbaabaabbba cents1abaabbabbaabaabbba
noncomputable def r1abaabbabbaabaabbbb : Panel := {r1abaabbabbaabaabbb with xl := r1abaabbabbaabaabbb.xl.mid r1abaabbabbaabaabbb.xr}
noncomputable def r1abaabbabbaabaabbbba : Panel := {r1abaabbabbaabaabbbb with yr := r1abaabbabbaabaabbbb.yl.mid r1abaabbabbaabaabbbb.yr}
noncomputable def r1abaabbabbaabaabbbbaa : Panel := {r1abaabbabbaabaabbbba with xr := r1abaabbabbaabaabbbba.xl.mid r1abaabbabbaabaabbbba.xr}
noncomputable def hg1abaabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3fe8cae2cbbbb910.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3fe8cae2cbbbb910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe8cae2cbbbb910.valid
theorem cents1abaabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3fe8cae2cbbbb910.fees.pass 25 5 (select hg1abaabbabbaabaabbbbaa hw) (select vg1abaabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbaa hg1abaabbabbaabaabbbbaa vg1abaabbabbaabaabbbbaa cents1abaabbabbaabaabbbbaa
noncomputable def r1abaabbabbaabaabbbbab : Panel := {r1abaabbabbaabaabbbba with xl := r1abaabbabbaabaabbbba.xl.mid r1abaabbabbaabaabbbba.xr}
noncomputable def hg1abaabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa6b0d28deff1777f.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbab = true := by rw [panel_eq (a := r1abaabbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa6b0d28deff1777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6b0d28deff1777f.valid
theorem cents1abaabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa6b0d28deff1777f.fees.pass 25 5 (select hg1abaabbabbaabaabbbbab hw) (select vg1abaabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbab hg1abaabbabbaabaabbbbab vg1abaabbabbaabaabbbbab cents1abaabbabbaabaabbbbab
theorem g1abaabbabbaabaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbba := cutX (region := r1abaabbabbaabaabbbba) g1abaabbabbaabaabbbbaa g1abaabbabbaabaabbbbab
noncomputable def r1abaabbabbaabaabbbbb : Panel := {r1abaabbabbaabaabbbb with yl := r1abaabbabbaabaabbbb.yl.mid r1abaabbabbaabaabbbb.yr}
noncomputable def r1abaabbabbaabaabbbbba : Panel := {r1abaabbabbaabaabbbbb with xr := r1abaabbabbaabaabbbbb.xl.mid r1abaabbabbaabaabbbbb.xr}
noncomputable def hg1abaabbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S74732139573d6c8c.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbba = true := by rw [panel_eq (a := r1abaabbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S74732139573d6c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74732139573d6c8c.valid
theorem cents1abaabbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S74732139573d6c8c.fees.pass 25 5 (select hg1abaabbabbaabaabbbbba hw) (select vg1abaabbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbba hg1abaabbabbaabaabbbbba vg1abaabbabbaabaabbbbba cents1abaabbabbaabaabbbbba
noncomputable def r1abaabbabbaabaabbbbbb : Panel := {r1abaabbabbaabaabbbbb with xl := r1abaabbabbaabaabbbbb.xl.mid r1abaabbabbaabaabbbbb.xr}
noncomputable def hg1abaabbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S215dca820994c55e.fees.valid (11/131072) (23/262144) r1abaabbabbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S215dca820994c55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215dca820994c55e.valid
theorem cents1abaabbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S215dca820994c55e.fees.pass 25 5 (select hg1abaabbabbaabaabbbbbb hw) (select vg1abaabbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbaabaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabaabbbbbb hg1abaabbabbaabaabbbbbb vg1abaabbabbaabaabbbbbb cents1abaabbabbaabaabbbbbb
theorem g1abaabbabbaabaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbbb := cutX (region := r1abaabbabbaabaabbbbb) g1abaabbabbaabaabbbbba g1abaabbabbaabaabbbbbb
theorem g1abaabbabbaabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbbb := cutY (region := r1abaabbabbaabaabbbb) g1abaabbabbaabaabbbba g1abaabbabbaabaabbbbb
theorem g1abaabbabbaabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabbb := cutX (region := r1abaabbabbaabaabbb) g1abaabbabbaabaabbba g1abaabbabbaabaabbbb
theorem g1abaabbabbaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaabb := cutY (region := r1abaabbabbaabaabb) g1abaabbabbaabaabba g1abaabbabbaabaabbb
theorem g1abaabbabbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaab := cutX (region := r1abaabbabbaabaab) g1abaabbabbaabaaba g1abaabbabbaabaabb
theorem g1abaabbabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabaa := cutY (region := r1abaabbabbaabaa) g1abaabbabbaabaaa g1abaabbabbaabaab
noncomputable def r1abaabbabbaabab : Panel := {r1abaabbabbaaba with xl := r1abaabbabbaaba.xl.mid r1abaabbabbaaba.xr}
noncomputable def r1abaabbabbaababa : Panel := {r1abaabbabbaabab with yr := r1abaabbabbaabab.yl.mid r1abaabbabbaabab.yr}
noncomputable def r1abaabbabbaababaa : Panel := {r1abaabbabbaababa with xr := r1abaabbabbaababa.xl.mid r1abaabbabbaababa.xr}
noncomputable def r1abaabbabbaababaaa : Panel := {r1abaabbabbaababaa with yr := r1abaabbabbaababaa.yl.mid r1abaabbabbaababaa.yr}
noncomputable def r1abaabbabbaababaaaa : Panel := {r1abaabbabbaababaaa with xr := r1abaabbabbaababaaa.xl.mid r1abaabbabbaababaaa.xr}
noncomputable def r1abaabbabbaababaaaaa : Panel := {r1abaabbabbaababaaaa with yr := r1abaabbabbaababaaaa.yl.mid r1abaabbabbaababaaaa.yr}
noncomputable def r1abaabbabbaababaaaaaa : Panel := {r1abaabbabbaababaaaaa with xr := r1abaabbabbaababaaaaa.xl.mid r1abaabbabbaababaaaaa.xr}
noncomputable def hg1abaabbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S17830bcc3ba3bee2.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaaaa = true := by rw [panel_eq (a := r1abaabbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S17830bcc3ba3bee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17830bcc3ba3bee2.valid
theorem cents1abaabbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S17830bcc3ba3bee2.fees.pass 25 5 (select hg1abaabbabbaababaaaaaa hw) (select vg1abaabbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaaaa hg1abaabbabbaababaaaaaa vg1abaabbabbaababaaaaaa cents1abaabbabbaababaaaaaa
noncomputable def r1abaabbabbaababaaaaab : Panel := {r1abaabbabbaababaaaaa with xl := r1abaabbabbaababaaaaa.xl.mid r1abaabbabbaababaaaaa.xr}
noncomputable def hg1abaabbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Se76a4d6098fb6792.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaaab = true := by rw [panel_eq (a := r1abaabbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Se76a4d6098fb6792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se76a4d6098fb6792.valid
theorem cents1abaabbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Se76a4d6098fb6792.fees.pass 25 5 (select hg1abaabbabbaababaaaaab hw) (select vg1abaabbabbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaaab hg1abaabbabbaababaaaaab vg1abaabbabbaababaaaaab cents1abaabbabbaababaaaaab
theorem g1abaabbabbaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaaa := cutX (region := r1abaabbabbaababaaaaa) g1abaabbabbaababaaaaaa g1abaabbabbaababaaaaab
noncomputable def r1abaabbabbaababaaaab : Panel := {r1abaabbabbaababaaaa with yl := r1abaabbabbaababaaaa.yl.mid r1abaabbabbaababaaaa.yr}
noncomputable def r1abaabbabbaababaaaaba : Panel := {r1abaabbabbaababaaaab with xr := r1abaabbabbaababaaaab.xl.mid r1abaabbabbaababaaaab.xr}
noncomputable def hg1abaabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S20c5bdb3d8a3c742.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaaba = true := by rw [panel_eq (a := r1abaabbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S20c5bdb3d8a3c742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c5bdb3d8a3c742.valid
theorem cents1abaabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S20c5bdb3d8a3c742.fees.pass 25 5 (select hg1abaabbabbaababaaaaba hw) (select vg1abaabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaaba hg1abaabbabbaababaaaaba vg1abaabbabbaababaaaaba cents1abaabbabbaababaaaaba
noncomputable def r1abaabbabbaababaaaabb : Panel := {r1abaabbabbaababaaaab with xl := r1abaabbabbaababaaaab.xl.mid r1abaabbabbaababaaaab.xr}
noncomputable def hg1abaabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S8c0b5dba4e8bd4ec.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaaabb = true := by rw [panel_eq (a := r1abaabbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8c0b5dba4e8bd4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0b5dba4e8bd4ec.valid
theorem cents1abaabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S8c0b5dba4e8bd4ec.fees.pass 25 5 (select hg1abaabbabbaababaaaabb hw) (select vg1abaabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbaababaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaaabb hg1abaabbabbaababaaaabb vg1abaabbabbaababaaaabb cents1abaabbabbaababaaaabb
theorem g1abaabbabbaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaab := cutX (region := r1abaabbabbaababaaaab) g1abaabbabbaababaaaaba g1abaabbabbaababaaaabb
theorem g1abaabbabbaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaaa := cutY (region := r1abaabbabbaababaaaa) g1abaabbabbaababaaaaa g1abaabbabbaababaaaab
noncomputable def r1abaabbabbaababaaab : Panel := {r1abaabbabbaababaaa with xl := r1abaabbabbaababaaa.xl.mid r1abaabbabbaababaaa.xr}
noncomputable def hg1abaabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaaab : SqPack.T5.Cell19.CutGo.Seb8f2f2f04c4d3bc.fees.valid (11/131072) (23/262144) r1abaabbabbaababaaab = true := by rw [panel_eq (a := r1abaabbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Seb8f2f2f04c4d3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb8f2f2f04c4d3bc.valid
theorem cents1abaabbabbaababaaab : SqPack.T5.Cell19.CutGo.Seb8f2f2f04c4d3bc.fees.pass 25 5 (select hg1abaabbabbaababaaab hw) (select vg1abaabbabbaababaaab vw) = true := by decide +kernel
theorem g1abaabbabbaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaaab hg1abaabbabbaababaaab vg1abaabbabbaababaaab cents1abaabbabbaababaaab
theorem g1abaabbabbaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaa := cutX (region := r1abaabbabbaababaaa) g1abaabbabbaababaaaa g1abaabbabbaababaaab
noncomputable def r1abaabbabbaababaab : Panel := {r1abaabbabbaababaa with yl := r1abaabbabbaababaa.yl.mid r1abaabbabbaababaa.yr}
noncomputable def r1abaabbabbaababaaba : Panel := {r1abaabbabbaababaab with xr := r1abaabbabbaababaab.xl.mid r1abaabbabbaababaab.xr}
noncomputable def r1abaabbabbaababaabaa : Panel := {r1abaabbabbaababaaba with yr := r1abaabbabbaababaaba.yl.mid r1abaabbabbaababaaba.yr}
noncomputable def r1abaabbabbaababaabaaa : Panel := {r1abaabbabbaababaabaa with xr := r1abaabbabbaababaabaa.xl.mid r1abaabbabbaababaabaa.xr}
noncomputable def hg1abaabbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sfe0c92d8018dca0d.fees.valid (11/131072) (23/262144) r1abaabbabbaababaabaaa = true := by rw [panel_eq (a := r1abaabbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfe0c92d8018dca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0c92d8018dca0d.valid
theorem cents1abaabbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sfe0c92d8018dca0d.fees.pass 25 5 (select hg1abaabbabbaababaabaaa hw) (select vg1abaabbabbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbaababaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaabaaa hg1abaabbabbaababaabaaa vg1abaabbabbaababaabaaa cents1abaabbabbaababaabaaa
noncomputable def r1abaabbabbaababaabaab : Panel := {r1abaabbabbaababaabaa with xl := r1abaabbabbaababaabaa.xl.mid r1abaabbabbaababaabaa.xr}
noncomputable def hg1abaabbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaabaab : SqPack.T5.Cell19.CutGo.S6d47a207a25e71c0.fees.valid (11/131072) (23/262144) r1abaabbabbaababaabaab = true := by rw [panel_eq (a := r1abaabbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6d47a207a25e71c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d47a207a25e71c0.valid
theorem cents1abaabbabbaababaabaab : SqPack.T5.Cell19.CutGo.S6d47a207a25e71c0.fees.pass 25 5 (select hg1abaabbabbaababaabaab hw) (select vg1abaabbabbaababaabaab vw) = true := by decide +kernel
theorem g1abaabbabbaababaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaabaab hg1abaabbabbaababaabaab vg1abaabbabbaababaabaab cents1abaabbabbaababaabaab
theorem g1abaabbabbaababaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaabaa := cutX (region := r1abaabbabbaababaabaa) g1abaabbabbaababaabaaa g1abaabbabbaababaabaab
noncomputable def r1abaabbabbaababaabab : Panel := {r1abaabbabbaababaaba with yl := r1abaabbabbaababaaba.yl.mid r1abaabbabbaababaaba.yr}
noncomputable def hg1abaabbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaabab : SqPack.T5.Cell19.CutGo.Sb5ec8ec5570d614b.fees.valid (11/131072) (23/262144) r1abaabbabbaababaabab = true := by rw [panel_eq (a := r1abaabbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb5ec8ec5570d614b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ec8ec5570d614b.valid
theorem cents1abaabbabbaababaabab : SqPack.T5.Cell19.CutGo.Sb5ec8ec5570d614b.fees.pass 25 5 (select hg1abaabbabbaababaabab hw) (select vg1abaabbabbaababaabab vw) = true := by decide +kernel
theorem g1abaabbabbaababaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaabab hg1abaabbabbaababaabab vg1abaabbabbaababaabab cents1abaabbabbaababaabab
theorem g1abaabbabbaababaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaaba := cutY (region := r1abaabbabbaababaaba) g1abaabbabbaababaabaa g1abaabbabbaababaabab
noncomputable def r1abaabbabbaababaabb : Panel := {r1abaabbabbaababaab with xl := r1abaabbabbaababaab.xl.mid r1abaabbabbaababaab.xr}
noncomputable def hg1abaabbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababaabb : SqPack.T5.Cell19.CutGo.S538635f878f76cb8.fees.valid (11/131072) (23/262144) r1abaabbabbaababaabb = true := by rw [panel_eq (a := r1abaabbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S538635f878f76cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S538635f878f76cb8.valid
theorem cents1abaabbabbaababaabb : SqPack.T5.Cell19.CutGo.S538635f878f76cb8.fees.pass 25 5 (select hg1abaabbabbaababaabb hw) (select vg1abaabbabbaababaabb vw) = true := by decide +kernel
theorem g1abaabbabbaababaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababaabb hg1abaabbabbaababaabb vg1abaabbabbaababaabb cents1abaabbabbaababaabb
theorem g1abaabbabbaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaab := cutX (region := r1abaabbabbaababaab) g1abaabbabbaababaaba g1abaabbabbaababaabb
theorem g1abaabbabbaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababaa := cutY (region := r1abaabbabbaababaa) g1abaabbabbaababaaa g1abaabbabbaababaab
noncomputable def r1abaabbabbaababab : Panel := {r1abaabbabbaababa with xl := r1abaabbabbaababa.xl.mid r1abaabbabbaababa.xr}
noncomputable def hg1abaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababab : SqPack.T5.Cell19.CutGo.S93844dfde3029cba.fees.valid (11/131072) (23/262144) r1abaabbabbaababab = true := by rw [panel_eq (a := r1abaabbabbaababab) (b := SqPack.T5.Cell19.CutGo.S93844dfde3029cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93844dfde3029cba.valid
theorem cents1abaabbabbaababab : SqPack.T5.Cell19.CutGo.S93844dfde3029cba.fees.pass 25 5 (select hg1abaabbabbaababab hw) (select vg1abaabbabbaababab vw) = true := by decide +kernel
theorem g1abaabbabbaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababab hg1abaabbabbaababab vg1abaabbabbaababab cents1abaabbabbaababab
theorem g1abaabbabbaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababa := cutX (region := r1abaabbabbaababa) g1abaabbabbaababaa g1abaabbabbaababab
noncomputable def r1abaabbabbaababb : Panel := {r1abaabbabbaabab with yl := r1abaabbabbaabab.yl.mid r1abaabbabbaabab.yr}
noncomputable def hg1abaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaababb : SqPack.T5.Cell19.CutGo.S1a60bc38ff36d73a.fees.valid (11/131072) (23/262144) r1abaabbabbaababb = true := by rw [panel_eq (a := r1abaabbabbaababb) (b := SqPack.T5.Cell19.CutGo.S1a60bc38ff36d73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a60bc38ff36d73a.valid
theorem cents1abaabbabbaababb : SqPack.T5.Cell19.CutGo.S1a60bc38ff36d73a.fees.pass 25 5 (select hg1abaabbabbaababb hw) (select vg1abaabbabbaababb vw) = true := by decide +kernel
theorem g1abaabbabbaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaababb hg1abaabbabbaababb vg1abaabbabbaababb cents1abaabbabbaababb
theorem g1abaabbabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabab := cutY (region := r1abaabbabbaabab) g1abaabbabbaababa g1abaabbabbaababb
theorem g1abaabbabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaaba := cutX (region := r1abaabbabbaaba) g1abaabbabbaabaa g1abaabbabbaabab
noncomputable def r1abaabbabbaabb : Panel := {r1abaabbabbaab with yl := r1abaabbabbaab.yl.mid r1abaabbabbaab.yr}
noncomputable def r1abaabbabbaabba : Panel := {r1abaabbabbaabb with xr := r1abaabbabbaabb.xl.mid r1abaabbabbaabb.xr}
noncomputable def r1abaabbabbaabbaa : Panel := {r1abaabbabbaabba with yr := r1abaabbabbaabba.yl.mid r1abaabbabbaabba.yr}
noncomputable def r1abaabbabbaabbaaa : Panel := {r1abaabbabbaabbaa with xr := r1abaabbabbaabbaa.xl.mid r1abaabbabbaabbaa.xr}
noncomputable def hg1abaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaaa : SqPack.T5.Cell19.CutGo.S375c2aeea59db1f2.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaaa = true := by rw [panel_eq (a := r1abaabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S375c2aeea59db1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S375c2aeea59db1f2.valid
theorem cents1abaabbabbaabbaaa : SqPack.T5.Cell19.CutGo.S375c2aeea59db1f2.fees.pass 25 5 (select hg1abaabbabbaabbaaa hw) (select vg1abaabbabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaaa hg1abaabbabbaabbaaa vg1abaabbabbaabbaaa cents1abaabbabbaabbaaa
noncomputable def r1abaabbabbaabbaab : Panel := {r1abaabbabbaabbaa with xl := r1abaabbabbaabbaa.xl.mid r1abaabbabbaabbaa.xr}
noncomputable def r1abaabbabbaabbaaba : Panel := {r1abaabbabbaabbaab with yr := r1abaabbabbaabbaab.yl.mid r1abaabbabbaabbaab.yr}
noncomputable def r1abaabbabbaabbaabaa : Panel := {r1abaabbabbaabbaaba with xr := r1abaabbabbaabbaaba.xl.mid r1abaabbabbaabbaaba.xr}
noncomputable def hg1abaabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S952185d6e014cb71.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabaa = true := by rw [panel_eq (a := r1abaabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S952185d6e014cb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S952185d6e014cb71.valid
theorem cents1abaabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S952185d6e014cb71.fees.pass 25 5 (select hg1abaabbabbaabbaabaa hw) (select vg1abaabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabaa hg1abaabbabbaabbaabaa vg1abaabbabbaabbaabaa cents1abaabbabbaabbaabaa
noncomputable def r1abaabbabbaabbaabab : Panel := {r1abaabbabbaabbaaba with xl := r1abaabbabbaabbaaba.xl.mid r1abaabbabbaabbaaba.xr}
noncomputable def hg1abaabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S25c9032d3c72d1fe.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabab = true := by rw [panel_eq (a := r1abaabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S25c9032d3c72d1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c9032d3c72d1fe.valid
theorem cents1abaabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S25c9032d3c72d1fe.fees.pass 25 5 (select hg1abaabbabbaabbaabab hw) (select vg1abaabbabbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabab hg1abaabbabbaabbaabab vg1abaabbabbaabbaabab cents1abaabbabbaabbaabab
theorem g1abaabbabbaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaaba := cutX (region := r1abaabbabbaabbaaba) g1abaabbabbaabbaabaa g1abaabbabbaabbaabab
noncomputable def r1abaabbabbaabbaabb : Panel := {r1abaabbabbaabbaab with yl := r1abaabbabbaabbaab.yl.mid r1abaabbabbaabbaab.yr}
noncomputable def r1abaabbabbaabbaabba : Panel := {r1abaabbabbaabbaabb with xr := r1abaabbabbaabbaabb.xl.mid r1abaabbabbaabbaabb.xr}
noncomputable def r1abaabbabbaabbaabbaa : Panel := {r1abaabbabbaabbaabba with yr := r1abaabbabbaabbaabba.yl.mid r1abaabbabbaabbaabba.yr}
noncomputable def hg1abaabbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S8b91e60ebc941928.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbaa = true := by rw [panel_eq (a := r1abaabbabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8b91e60ebc941928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b91e60ebc941928.valid
theorem cents1abaabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S8b91e60ebc941928.fees.pass 25 5 (select hg1abaabbabbaabbaabbaa hw) (select vg1abaabbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbaa hg1abaabbabbaabbaabbaa vg1abaabbabbaabbaabbaa cents1abaabbabbaabbaabbaa
noncomputable def r1abaabbabbaabbaabbab : Panel := {r1abaabbabbaabbaabba with yl := r1abaabbabbaabbaabba.yl.mid r1abaabbabbaabbaabba.yr}
noncomputable def r1abaabbabbaabbaabbaba : Panel := {r1abaabbabbaabbaabbab with xr := r1abaabbabbaabbaabbab.xl.mid r1abaabbabbaabbaabbab.xr}
noncomputable def hg1abaabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdc1b7bbb593750e7.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbaba = true := by rw [panel_eq (a := r1abaabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdc1b7bbb593750e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc1b7bbb593750e7.valid
theorem cents1abaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdc1b7bbb593750e7.fees.pass 25 5 (select hg1abaabbabbaabbaabbaba hw) (select vg1abaabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbaba hg1abaabbabbaabbaabbaba vg1abaabbabbaabbaabbaba cents1abaabbabbaabbaabbaba
noncomputable def r1abaabbabbaabbaabbabb : Panel := {r1abaabbabbaabbaabbab with xl := r1abaabbabbaabbaabbab.xl.mid r1abaabbabbaabbaabbab.xr}
noncomputable def hg1abaabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S645064dbd015a7b3.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbabb = true := by rw [panel_eq (a := r1abaabbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S645064dbd015a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645064dbd015a7b3.valid
theorem cents1abaabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S645064dbd015a7b3.fees.pass 25 5 (select hg1abaabbabbaabbaabbabb hw) (select vg1abaabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbabb hg1abaabbabbaabbaabbabb vg1abaabbabbaabbaabbabb cents1abaabbabbaabbaabbabb
theorem g1abaabbabbaabbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbab := cutX (region := r1abaabbabbaabbaabbab) g1abaabbabbaabbaabbaba g1abaabbabbaabbaabbabb
theorem g1abaabbabbaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabba := cutY (region := r1abaabbabbaabbaabba) g1abaabbabbaabbaabbaa g1abaabbabbaabbaabbab
noncomputable def r1abaabbabbaabbaabbb : Panel := {r1abaabbabbaabbaabb with xl := r1abaabbabbaabbaabb.xl.mid r1abaabbabbaabbaabb.xr}
noncomputable def hg1abaabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S38f10a7c4a38f0f4.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaabbb = true := by rw [panel_eq (a := r1abaabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S38f10a7c4a38f0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f10a7c4a38f0f4.valid
theorem cents1abaabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S38f10a7c4a38f0f4.fees.pass 25 5 (select hg1abaabbabbaabbaabbb hw) (select vg1abaabbabbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaabbb hg1abaabbabbaabbaabbb vg1abaabbabbaabbaabbb cents1abaabbabbaabbaabbb
theorem g1abaabbabbaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaabb := cutX (region := r1abaabbabbaabbaabb) g1abaabbabbaabbaabba g1abaabbabbaabbaabbb
theorem g1abaabbabbaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaab := cutY (region := r1abaabbabbaabbaab) g1abaabbabbaabbaaba g1abaabbabbaabbaabb
theorem g1abaabbabbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaa := cutX (region := r1abaabbabbaabbaa) g1abaabbabbaabbaaa g1abaabbabbaabbaab
noncomputable def r1abaabbabbaabbab : Panel := {r1abaabbabbaabba with yl := r1abaabbabbaabba.yl.mid r1abaabbabbaabba.yr}
noncomputable def r1abaabbabbaabbaba : Panel := {r1abaabbabbaabbab with xr := r1abaabbabbaabbab.xl.mid r1abaabbabbaabbab.xr}
noncomputable def hg1abaabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbaba : SqPack.T5.Cell19.CutGo.Sad72563f532cd374.fees.valid (11/131072) (23/262144) r1abaabbabbaabbaba = true := by rw [panel_eq (a := r1abaabbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sad72563f532cd374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad72563f532cd374.valid
theorem cents1abaabbabbaabbaba : SqPack.T5.Cell19.CutGo.Sad72563f532cd374.fees.pass 25 5 (select hg1abaabbabbaabbaba hw) (select vg1abaabbabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbaba hg1abaabbabbaabbaba vg1abaabbabbaabbaba cents1abaabbabbaabbaba
noncomputable def r1abaabbabbaabbabb : Panel := {r1abaabbabbaabbab with xl := r1abaabbabbaabbab.xl.mid r1abaabbabbaabbab.xr}
noncomputable def hg1abaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbabb : SqPack.T5.Cell19.CutGo.S3a4820c0336ef17e.fees.valid (11/131072) (23/262144) r1abaabbabbaabbabb = true := by rw [panel_eq (a := r1abaabbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3a4820c0336ef17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a4820c0336ef17e.valid
theorem cents1abaabbabbaabbabb : SqPack.T5.Cell19.CutGo.S3a4820c0336ef17e.fees.pass 25 5 (select hg1abaabbabbaabbabb hw) (select vg1abaabbabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbabb hg1abaabbabbaabbabb vg1abaabbabbaabbabb cents1abaabbabbaabbabb
theorem g1abaabbabbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbab := cutX (region := r1abaabbabbaabbab) g1abaabbabbaabbaba g1abaabbabbaabbabb
theorem g1abaabbabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabba := cutY (region := r1abaabbabbaabba) g1abaabbabbaabbaa g1abaabbabbaabbab
noncomputable def r1abaabbabbaabbb : Panel := {r1abaabbabbaabb with xl := r1abaabbabbaabb.xl.mid r1abaabbabbaabb.xr}
noncomputable def hg1abaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaabbb : SqPack.T5.Cell19.CutGo.S87e52605d4086fd2.fees.valid (11/131072) (23/262144) r1abaabbabbaabbb = true := by rw [panel_eq (a := r1abaabbabbaabbb) (b := SqPack.T5.Cell19.CutGo.S87e52605d4086fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e52605d4086fd2.valid
theorem cents1abaabbabbaabbb : SqPack.T5.Cell19.CutGo.S87e52605d4086fd2.fees.pass 25 5 (select hg1abaabbabbaabbb hw) (select vg1abaabbabbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaabbb hg1abaabbabbaabbb vg1abaabbabbaabbb cents1abaabbabbaabbb
theorem g1abaabbabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbaabb := cutX (region := r1abaabbabbaabb) g1abaabbabbaabba g1abaabbabbaabbb
theorem g1abaabbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbaab := cutY (region := r1abaabbabbaab) g1abaabbabbaaba g1abaabbabbaabb
theorem g1abaabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbaa := cutX (region := r1abaabbabbaa) g1abaabbabbaaa g1abaabbabbaab
noncomputable def r1abaabbabbab : Panel := {r1abaabbabba with yl := r1abaabbabba.yl.mid r1abaabbabba.yr}
noncomputable def r1abaabbabbaba : Panel := {r1abaabbabbab with xr := r1abaabbabbab.xl.mid r1abaabbabbab.xr}
noncomputable def r1abaabbabbabaa : Panel := {r1abaabbabbaba with yr := r1abaabbabbaba.yl.mid r1abaabbabbaba.yr}
noncomputable def hg1abaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabaa : SqPack.T5.Cell19.CutGo.S8cc3d06b73d98126.fees.valid (11/131072) (23/262144) r1abaabbabbabaa = true := by rw [panel_eq (a := r1abaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S8cc3d06b73d98126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc3d06b73d98126.valid
theorem cents1abaabbabbabaa : SqPack.T5.Cell19.CutGo.S8cc3d06b73d98126.fees.pass 25 5 (select hg1abaabbabbabaa hw) (select vg1abaabbabbabaa vw) = true := by decide +kernel
theorem g1abaabbabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabaa hg1abaabbabbabaa vg1abaabbabbabaa cents1abaabbabbabaa
noncomputable def r1abaabbabbabab : Panel := {r1abaabbabbaba with yl := r1abaabbabbaba.yl.mid r1abaabbabbaba.yr}
noncomputable def r1abaabbabbababa : Panel := {r1abaabbabbabab with xr := r1abaabbabbabab.xl.mid r1abaabbabbabab.xr}
noncomputable def hg1abaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababa : SqPack.T5.Cell19.CutGo.Sd635b7c98cc818b8.fees.valid (11/131072) (23/262144) r1abaabbabbababa = true := by rw [panel_eq (a := r1abaabbabbababa) (b := SqPack.T5.Cell19.CutGo.Sd635b7c98cc818b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd635b7c98cc818b8.valid
theorem cents1abaabbabbababa : SqPack.T5.Cell19.CutGo.Sd635b7c98cc818b8.fees.pass 25 5 (select hg1abaabbabbababa hw) (select vg1abaabbabbababa vw) = true := by decide +kernel
theorem g1abaabbabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababa hg1abaabbabbababa vg1abaabbabbababa cents1abaabbabbababa
noncomputable def r1abaabbabbababb : Panel := {r1abaabbabbabab with xl := r1abaabbabbabab.xl.mid r1abaabbabbabab.xr}
noncomputable def r1abaabbabbababba : Panel := {r1abaabbabbababb with yr := r1abaabbabbababb.yl.mid r1abaabbabbababb.yr}
noncomputable def r1abaabbabbababbaa : Panel := {r1abaabbabbababba with xr := r1abaabbabbababba.xl.mid r1abaabbabbababba.xr}
noncomputable def hg1abaabbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbaa : SqPack.T5.Cell19.CutGo.S531dd31159935c1a.fees.valid (11/131072) (23/262144) r1abaabbabbababbaa = true := by rw [panel_eq (a := r1abaabbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S531dd31159935c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S531dd31159935c1a.valid
theorem cents1abaabbabbababbaa : SqPack.T5.Cell19.CutGo.S531dd31159935c1a.fees.pass 25 5 (select hg1abaabbabbababbaa hw) (select vg1abaabbabbababbaa vw) = true := by decide +kernel
theorem g1abaabbabbababbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbaa hg1abaabbabbababbaa vg1abaabbabbababbaa cents1abaabbabbababbaa
noncomputable def r1abaabbabbababbab : Panel := {r1abaabbabbababba with xl := r1abaabbabbababba.xl.mid r1abaabbabbababba.xr}
noncomputable def r1abaabbabbababbaba : Panel := {r1abaabbabbababbab with yr := r1abaabbabbababbab.yl.mid r1abaabbabbababbab.yr}
noncomputable def hg1abaabbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbaba : SqPack.T5.Cell19.CutGo.Sdd771d4b87033889.fees.valid (11/131072) (23/262144) r1abaabbabbababbaba = true := by rw [panel_eq (a := r1abaabbabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sdd771d4b87033889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd771d4b87033889.valid
theorem cents1abaabbabbababbaba : SqPack.T5.Cell19.CutGo.Sdd771d4b87033889.fees.pass 25 5 (select hg1abaabbabbababbaba hw) (select vg1abaabbabbababbaba vw) = true := by decide +kernel
theorem g1abaabbabbababbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbaba hg1abaabbabbababbaba vg1abaabbabbababbaba cents1abaabbabbababbaba
noncomputable def r1abaabbabbababbabb : Panel := {r1abaabbabbababbab with yl := r1abaabbabbababbab.yl.mid r1abaabbabbababbab.yr}
noncomputable def r1abaabbabbababbabba : Panel := {r1abaabbabbababbabb with xr := r1abaabbabbababbabb.xl.mid r1abaabbabbababbabb.xr}
noncomputable def hg1abaabbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbabba : SqPack.T5.Cell19.CutGo.S950cc507555226fe.fees.valid (11/131072) (23/262144) r1abaabbabbababbabba = true := by rw [panel_eq (a := r1abaabbabbababbabba) (b := SqPack.T5.Cell19.CutGo.S950cc507555226fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950cc507555226fe.valid
theorem cents1abaabbabbababbabba : SqPack.T5.Cell19.CutGo.S950cc507555226fe.fees.pass 25 5 (select hg1abaabbabbababbabba hw) (select vg1abaabbabbababbabba vw) = true := by decide +kernel
theorem g1abaabbabbababbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbabba hg1abaabbabbababbabba vg1abaabbabbababbabba cents1abaabbabbababbabba
noncomputable def r1abaabbabbababbabbb : Panel := {r1abaabbabbababbabb with xl := r1abaabbabbababbabb.xl.mid r1abaabbabbababbabb.xr}
noncomputable def r1abaabbabbababbabbba : Panel := {r1abaabbabbababbabbb with yr := r1abaabbabbababbabbb.yl.mid r1abaabbabbababbabbb.yr}
noncomputable def r1abaabbabbababbabbbaa : Panel := {r1abaabbabbababbabbba with xr := r1abaabbabbababbabbba.xl.mid r1abaabbabbababbabbba.xr}
noncomputable def hg1abaabbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S816deeb1ee368a98.fees.valid (11/131072) (23/262144) r1abaabbabbababbabbbaa = true := by rw [panel_eq (a := r1abaabbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S816deeb1ee368a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816deeb1ee368a98.valid
theorem cents1abaabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S816deeb1ee368a98.fees.pass 25 5 (select hg1abaabbabbababbabbbaa hw) (select vg1abaabbabbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbababbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbabbbaa hg1abaabbabbababbabbbaa vg1abaabbabbababbabbbaa cents1abaabbabbababbabbbaa
noncomputable def r1abaabbabbababbabbbab : Panel := {r1abaabbabbababbabbba with xl := r1abaabbabbababbabbba.xl.mid r1abaabbabbababbabbba.xr}
noncomputable def hg1abaabbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbabbbab : SqPack.T5.Cell19.CutGo.S0cdec029cd59ee79.fees.valid (11/131072) (23/262144) r1abaabbabbababbabbbab = true := by rw [panel_eq (a := r1abaabbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0cdec029cd59ee79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cdec029cd59ee79.valid
theorem cents1abaabbabbababbabbbab : SqPack.T5.Cell19.CutGo.S0cdec029cd59ee79.fees.pass 25 5 (select hg1abaabbabbababbabbbab hw) (select vg1abaabbabbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbababbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbabbbab hg1abaabbabbababbabbbab vg1abaabbabbababbabbbab cents1abaabbabbababbabbbab
theorem g1abaabbabbababbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabbba := cutX (region := r1abaabbabbababbabbba) g1abaabbabbababbabbbaa g1abaabbabbababbabbbab
noncomputable def r1abaabbabbababbabbbb : Panel := {r1abaabbabbababbabbb with yl := r1abaabbabbababbabbb.yl.mid r1abaabbabbababbabbb.yr}
noncomputable def hg1abaabbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbabbbb : SqPack.T5.Cell19.CutGo.S4980865da156fe67.fees.valid (11/131072) (23/262144) r1abaabbabbababbabbbb = true := by rw [panel_eq (a := r1abaabbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4980865da156fe67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4980865da156fe67.valid
theorem cents1abaabbabbababbabbbb : SqPack.T5.Cell19.CutGo.S4980865da156fe67.fees.pass 25 5 (select hg1abaabbabbababbabbbb hw) (select vg1abaabbabbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbababbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbabbbb hg1abaabbabbababbabbbb vg1abaabbabbababbabbbb cents1abaabbabbababbabbbb
theorem g1abaabbabbababbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabbb := cutY (region := r1abaabbabbababbabbb) g1abaabbabbababbabbba g1abaabbabbababbabbbb
theorem g1abaabbabbababbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbabb := cutX (region := r1abaabbabbababbabb) g1abaabbabbababbabba g1abaabbabbababbabbb
theorem g1abaabbabbababbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbab := cutY (region := r1abaabbabbababbab) g1abaabbabbababbaba g1abaabbabbababbabb
theorem g1abaabbabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababba := cutX (region := r1abaabbabbababba) g1abaabbabbababbaa g1abaabbabbababbab
noncomputable def r1abaabbabbababbb : Panel := {r1abaabbabbababb with yl := r1abaabbabbababb.yl.mid r1abaabbabbababb.yr}
noncomputable def r1abaabbabbababbba : Panel := {r1abaabbabbababbb with xr := r1abaabbabbababbb.xl.mid r1abaabbabbababbb.xr}
noncomputable def hg1abaabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbba : SqPack.T5.Cell19.CutGo.Sc9171c2050585fef.fees.valid (11/131072) (23/262144) r1abaabbabbababbba = true := by rw [panel_eq (a := r1abaabbabbababbba) (b := SqPack.T5.Cell19.CutGo.Sc9171c2050585fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9171c2050585fef.valid
theorem cents1abaabbabbababbba : SqPack.T5.Cell19.CutGo.Sc9171c2050585fef.fees.pass 25 5 (select hg1abaabbabbababbba hw) (select vg1abaabbabbababbba vw) = true := by decide +kernel
theorem g1abaabbabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbba hg1abaabbabbababbba vg1abaabbabbababbba cents1abaabbabbababbba
noncomputable def r1abaabbabbababbbb : Panel := {r1abaabbabbababbb with xl := r1abaabbabbababbb.xl.mid r1abaabbabbababbb.xr}
noncomputable def r1abaabbabbababbbba : Panel := {r1abaabbabbababbbb with yr := r1abaabbabbababbbb.yl.mid r1abaabbabbababbbb.yr}
noncomputable def r1abaabbabbababbbbaa : Panel := {r1abaabbabbababbbba with xr := r1abaabbabbababbbba.xl.mid r1abaabbabbababbbba.xr}
noncomputable def hg1abaabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S309f6d0eafda4a20.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbaa = true := by rw [panel_eq (a := r1abaabbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S309f6d0eafda4a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309f6d0eafda4a20.valid
theorem cents1abaabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S309f6d0eafda4a20.fees.pass 25 5 (select hg1abaabbabbababbbbaa hw) (select vg1abaabbabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbaa hg1abaabbabbababbbbaa vg1abaabbabbababbbbaa cents1abaabbabbababbbbaa
noncomputable def r1abaabbabbababbbbab : Panel := {r1abaabbabbababbbba with xl := r1abaabbabbababbbba.xl.mid r1abaabbabbababbbba.xr}
noncomputable def hg1abaabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbab : SqPack.T5.Cell19.CutGo.Sef12d3542ffc1c3a.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbab = true := by rw [panel_eq (a := r1abaabbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sef12d3542ffc1c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef12d3542ffc1c3a.valid
theorem cents1abaabbabbababbbbab : SqPack.T5.Cell19.CutGo.Sef12d3542ffc1c3a.fees.pass 25 5 (select hg1abaabbabbababbbbab hw) (select vg1abaabbabbababbbbab vw) = true := by decide +kernel
theorem g1abaabbabbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbab hg1abaabbabbababbbbab vg1abaabbabbababbbbab cents1abaabbabbababbbbab
theorem g1abaabbabbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbba := cutX (region := r1abaabbabbababbbba) g1abaabbabbababbbbaa g1abaabbabbababbbbab
noncomputable def r1abaabbabbababbbbb : Panel := {r1abaabbabbababbbb with yl := r1abaabbabbababbbb.yl.mid r1abaabbabbababbbb.yr}
noncomputable def r1abaabbabbababbbbba : Panel := {r1abaabbabbababbbbb with xr := r1abaabbabbababbbbb.xl.mid r1abaabbabbababbbbb.xr}
noncomputable def r1abaabbabbababbbbbaa : Panel := {r1abaabbabbababbbbba with yr := r1abaabbabbababbbbba.yl.mid r1abaabbabbababbbbba.yr}
noncomputable def hg1abaabbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S9f938600da059852.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbbaa = true := by rw [panel_eq (a := r1abaabbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S9f938600da059852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f938600da059852.valid
theorem cents1abaabbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S9f938600da059852.fees.pass 25 5 (select hg1abaabbabbababbbbbaa hw) (select vg1abaabbabbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbababbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbbaa hg1abaabbabbababbbbbaa vg1abaabbabbababbbbbaa cents1abaabbabbababbbbbaa
noncomputable def r1abaabbabbababbbbbab : Panel := {r1abaabbabbababbbbba with yl := r1abaabbabbababbbbba.yl.mid r1abaabbabbababbbbba.yr}
noncomputable def r1abaabbabbababbbbbaba : Panel := {r1abaabbabbababbbbbab with xr := r1abaabbabbababbbbbab.xl.mid r1abaabbabbababbbbbab.xr}
noncomputable def hg1abaabbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S05265ebcf9efe260.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbbaba = true := by rw [panel_eq (a := r1abaabbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S05265ebcf9efe260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05265ebcf9efe260.valid
theorem cents1abaabbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S05265ebcf9efe260.fees.pass 25 5 (select hg1abaabbabbababbbbbaba hw) (select vg1abaabbabbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbababbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbbaba hg1abaabbabbababbbbbaba vg1abaabbabbababbbbbaba cents1abaabbabbababbbbbaba
noncomputable def r1abaabbabbababbbbbabb : Panel := {r1abaabbabbababbbbbab with xl := r1abaabbabbababbbbbab.xl.mid r1abaabbabbababbbbbab.xr}
noncomputable def hg1abaabbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbbabb : SqPack.T5.Cell19.CutGo.S38965e70328dab45.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbbabb = true := by rw [panel_eq (a := r1abaabbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S38965e70328dab45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38965e70328dab45.valid
theorem cents1abaabbabbababbbbbabb : SqPack.T5.Cell19.CutGo.S38965e70328dab45.fees.pass 25 5 (select hg1abaabbabbababbbbbabb hw) (select vg1abaabbabbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbababbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbbabb hg1abaabbabbababbbbbabb vg1abaabbabbababbbbbabb cents1abaabbabbababbbbbabb
theorem g1abaabbabbababbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbbab := cutX (region := r1abaabbabbababbbbbab) g1abaabbabbababbbbbaba g1abaabbabbababbbbbabb
theorem g1abaabbabbababbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbba := cutY (region := r1abaabbabbababbbbba) g1abaabbabbababbbbbaa g1abaabbabbababbbbbab
noncomputable def r1abaabbabbababbbbbb : Panel := {r1abaabbabbababbbbb with xl := r1abaabbabbababbbbb.xl.mid r1abaabbabbababbbbb.xr}
noncomputable def hg1abaabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbababbbbbb : SqPack.T5.Cell19.CutGo.Se70cb7999f57279d.fees.valid (11/131072) (23/262144) r1abaabbabbababbbbbb = true := by rw [panel_eq (a := r1abaabbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se70cb7999f57279d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70cb7999f57279d.valid
theorem cents1abaabbabbababbbbbb : SqPack.T5.Cell19.CutGo.Se70cb7999f57279d.fees.pass 25 5 (select hg1abaabbabbababbbbbb hw) (select vg1abaabbabbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbababbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbababbbbbb hg1abaabbabbababbbbbb vg1abaabbabbababbbbbb cents1abaabbabbababbbbbb
theorem g1abaabbabbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbbb := cutX (region := r1abaabbabbababbbbb) g1abaabbabbababbbbba g1abaabbabbababbbbbb
theorem g1abaabbabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbbb := cutY (region := r1abaabbabbababbbb) g1abaabbabbababbbba g1abaabbabbababbbbb
theorem g1abaabbabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababbb := cutX (region := r1abaabbabbababbb) g1abaabbabbababbba g1abaabbabbababbbb
theorem g1abaabbabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbababb := cutY (region := r1abaabbabbababb) g1abaabbabbababba g1abaabbabbababbb
theorem g1abaabbabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabab := cutX (region := r1abaabbabbabab) g1abaabbabbababa g1abaabbabbababb
theorem g1abaabbabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbaba := cutY (region := r1abaabbabbaba) g1abaabbabbabaa g1abaabbabbabab
noncomputable def r1abaabbabbabb : Panel := {r1abaabbabbab with xl := r1abaabbabbab.xl.mid r1abaabbabbab.xr}
noncomputable def r1abaabbabbabba : Panel := {r1abaabbabbabb with yr := r1abaabbabbabb.yl.mid r1abaabbabbabb.yr}
noncomputable def r1abaabbabbabbaa : Panel := {r1abaabbabbabba with xr := r1abaabbabbabba.xl.mid r1abaabbabbabba.xr}
noncomputable def r1abaabbabbabbaaa : Panel := {r1abaabbabbabbaa with yr := r1abaabbabbabbaa.yl.mid r1abaabbabbabbaa.yr}
noncomputable def r1abaabbabbabbaaaa : Panel := {r1abaabbabbabbaaa with xr := r1abaabbabbabbaaa.xl.mid r1abaabbabbabbaaa.xr}
noncomputable def r1abaabbabbabbaaaaa : Panel := {r1abaabbabbabbaaaa with yr := r1abaabbabbabbaaaa.yl.mid r1abaabbabbabbaaaa.yr}
noncomputable def r1abaabbabbabbaaaaaa : Panel := {r1abaabbabbabbaaaaa with xr := r1abaabbabbabbaaaaa.xl.mid r1abaabbabbabbaaaaa.xr}
noncomputable def hg1abaabbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sae60ed7c71e4b690.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sae60ed7c71e4b690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae60ed7c71e4b690.valid
theorem cents1abaabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sae60ed7c71e4b690.fees.pass 25 5 (select hg1abaabbabbabbaaaaaa hw) (select vg1abaabbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaaaa hg1abaabbabbabbaaaaaa vg1abaabbabbabbaaaaaa cents1abaabbabbabbaaaaaa
noncomputable def r1abaabbabbabbaaaaab : Panel := {r1abaabbabbabbaaaaa with xl := r1abaabbabbabbaaaaa.xl.mid r1abaabbabbabbaaaaa.xr}
noncomputable def r1abaabbabbabbaaaaaba : Panel := {r1abaabbabbabbaaaaab with yr := r1abaabbabbabbaaaaab.yl.mid r1abaabbabbabbaaaaab.yr}
noncomputable def r1abaabbabbabbaaaaabaa : Panel := {r1abaabbabbabbaaaaaba with xr := r1abaabbabbabbaaaaaba.xl.mid r1abaabbabbabbaaaaaba.xr}
noncomputable def hg1abaabbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S32255fc03ba23634.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S32255fc03ba23634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32255fc03ba23634.valid
theorem cents1abaabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S32255fc03ba23634.fees.pass 25 5 (select hg1abaabbabbabbaaaaabaa hw) (select vg1abaabbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaaabaa hg1abaabbabbabbaaaaabaa vg1abaabbabbabbaaaaabaa cents1abaabbabbabbaaaaabaa
noncomputable def r1abaabbabbabbaaaaabab : Panel := {r1abaabbabbabbaaaaaba with xl := r1abaabbabbabbaaaaaba.xl.mid r1abaabbabbabbaaaaaba.xr}
noncomputable def hg1abaabbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S69d3d8809fa43e13.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S69d3d8809fa43e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d3d8809fa43e13.valid
theorem cents1abaabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S69d3d8809fa43e13.fees.pass 25 5 (select hg1abaabbabbabbaaaaabab hw) (select vg1abaabbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaaabab hg1abaabbabbabbaaaaabab vg1abaabbabbabbaaaaabab cents1abaabbabbabbaaaaabab
theorem g1abaabbabbabbaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaaba := cutX (region := r1abaabbabbabbaaaaaba) g1abaabbabbabbaaaaabaa g1abaabbabbabbaaaaabab
noncomputable def r1abaabbabbabbaaaaabb : Panel := {r1abaabbabbabbaaaaab with yl := r1abaabbabbabbaaaaab.yl.mid r1abaabbabbabbaaaaab.yr}
noncomputable def hg1abaabbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa4960c77fa5afbe5.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaaabb = true := by rw [panel_eq (a := r1abaabbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa4960c77fa5afbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4960c77fa5afbe5.valid
theorem cents1abaabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa4960c77fa5afbe5.fees.pass 25 5 (select hg1abaabbabbabbaaaaabb hw) (select vg1abaabbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaaabb hg1abaabbabbabbaaaaabb vg1abaabbabbabbaaaaabb cents1abaabbabbabbaaaaabb
theorem g1abaabbabbabbaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaab := cutY (region := r1abaabbabbabbaaaaab) g1abaabbabbabbaaaaaba g1abaabbabbabbaaaaabb
theorem g1abaabbabbabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaa := cutX (region := r1abaabbabbabbaaaaa) g1abaabbabbabbaaaaaa g1abaabbabbabbaaaaab
noncomputable def r1abaabbabbabbaaaab : Panel := {r1abaabbabbabbaaaa with yl := r1abaabbabbabbaaaa.yl.mid r1abaabbabbabbaaaa.yr}
noncomputable def r1abaabbabbabbaaaaba : Panel := {r1abaabbabbabbaaaab with xr := r1abaabbabbabbaaaab.xl.mid r1abaabbabbabbaaaab.xr}
noncomputable def hg1abaabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S34708640dc82a545.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaaba = true := by rw [panel_eq (a := r1abaabbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S34708640dc82a545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34708640dc82a545.valid
theorem cents1abaabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S34708640dc82a545.fees.pass 25 5 (select hg1abaabbabbabbaaaaba hw) (select vg1abaabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaaba hg1abaabbabbabbaaaaba vg1abaabbabbabbaaaaba cents1abaabbabbabbaaaaba
noncomputable def r1abaabbabbabbaaaabb : Panel := {r1abaabbabbabbaaaab with xl := r1abaabbabbabbaaaab.xl.mid r1abaabbabbabbaaaab.xr}
noncomputable def hg1abaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd0bd5026a0d1fc72.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaaabb = true := by rw [panel_eq (a := r1abaabbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd0bd5026a0d1fc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bd5026a0d1fc72.valid
theorem cents1abaabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd0bd5026a0d1fc72.fees.pass 25 5 (select hg1abaabbabbabbaaaabb hw) (select vg1abaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaaabb hg1abaabbabbabbaaaabb vg1abaabbabbabbaaaabb cents1abaabbabbabbaaaabb
theorem g1abaabbabbabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaab := cutX (region := r1abaabbabbabbaaaab) g1abaabbabbabbaaaaba g1abaabbabbabbaaaabb
theorem g1abaabbabbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaaa := cutY (region := r1abaabbabbabbaaaa) g1abaabbabbabbaaaaa g1abaabbabbabbaaaab
noncomputable def r1abaabbabbabbaaab : Panel := {r1abaabbabbabbaaa with xl := r1abaabbabbabbaaa.xl.mid r1abaabbabbabbaaa.xr}
noncomputable def hg1abaabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaaab : SqPack.T5.Cell19.CutGo.S8346081b45be8a37.fees.valid (11/131072) (23/262144) r1abaabbabbabbaaab = true := by rw [panel_eq (a := r1abaabbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8346081b45be8a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8346081b45be8a37.valid
theorem cents1abaabbabbabbaaab : SqPack.T5.Cell19.CutGo.S8346081b45be8a37.fees.pass 25 5 (select hg1abaabbabbabbaaab hw) (select vg1abaabbabbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaaab hg1abaabbabbabbaaab vg1abaabbabbabbaaab cents1abaabbabbabbaaab
theorem g1abaabbabbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaa := cutX (region := r1abaabbabbabbaaa) g1abaabbabbabbaaaa g1abaabbabbabbaaab
noncomputable def r1abaabbabbabbaab : Panel := {r1abaabbabbabbaa with yl := r1abaabbabbabbaa.yl.mid r1abaabbabbabbaa.yr}
noncomputable def r1abaabbabbabbaaba : Panel := {r1abaabbabbabbaab with xr := r1abaabbabbabbaab.xl.mid r1abaabbabbabbaab.xr}
noncomputable def r1abaabbabbabbaabaa : Panel := {r1abaabbabbabbaaba with yr := r1abaabbabbabbaaba.yl.mid r1abaabbabbabbaaba.yr}
noncomputable def r1abaabbabbabbaabaaa : Panel := {r1abaabbabbabbaabaa with xr := r1abaabbabbabbaabaa.xl.mid r1abaabbabbabbaabaa.xr}
noncomputable def r1abaabbabbabbaabaaaa : Panel := {r1abaabbabbabbaabaaa with yr := r1abaabbabbabbaabaaa.yl.mid r1abaabbabbabbaabaaa.yr}
noncomputable def hg1abaabbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S49f2c5eee6a79c68.fees.valid (11/131072) (23/262144) r1abaabbabbabbaabaaaa = true := by rw [panel_eq (a := r1abaabbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S49f2c5eee6a79c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f2c5eee6a79c68.valid
theorem cents1abaabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S49f2c5eee6a79c68.fees.pass 25 5 (select hg1abaabbabbabbaabaaaa hw) (select vg1abaabbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbabbabbaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaabaaaa hg1abaabbabbabbaabaaaa vg1abaabbabbabbaabaaaa cents1abaabbabbabbaabaaaa
noncomputable def r1abaabbabbabbaabaaab : Panel := {r1abaabbabbabbaabaaa with yl := r1abaabbabbabbaabaaa.yl.mid r1abaabbabbabbaabaaa.yr}
noncomputable def r1abaabbabbabbaabaaaba : Panel := {r1abaabbabbabbaabaaab with xr := r1abaabbabbabbaabaaab.xl.mid r1abaabbabbabbaabaaab.xr}
noncomputable def hg1abaabbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S386c18a1c50e2b40.fees.valid (11/131072) (23/262144) r1abaabbabbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S386c18a1c50e2b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S386c18a1c50e2b40.valid
theorem cents1abaabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S386c18a1c50e2b40.fees.pass 25 5 (select hg1abaabbabbabbaabaaaba hw) (select vg1abaabbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabbabbaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaabaaaba hg1abaabbabbabbaabaaaba vg1abaabbabbabbaabaaaba cents1abaabbabbabbaabaaaba
noncomputable def r1abaabbabbabbaabaaabb : Panel := {r1abaabbabbabbaabaaab with xl := r1abaabbabbabbaabaaab.xl.mid r1abaabbabbabbaabaaab.xr}
noncomputable def hg1abaabbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6754b7f78ecd06df.fees.valid (11/131072) (23/262144) r1abaabbabbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6754b7f78ecd06df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6754b7f78ecd06df.valid
theorem cents1abaabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6754b7f78ecd06df.fees.pass 25 5 (select hg1abaabbabbabbaabaaabb hw) (select vg1abaabbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbabbaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaabaaabb hg1abaabbabbabbaabaaabb vg1abaabbabbabbaabaaabb cents1abaabbabbabbaabaaabb
theorem g1abaabbabbabbaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaaab := cutX (region := r1abaabbabbabbaabaaab) g1abaabbabbabbaabaaaba g1abaabbabbabbaabaaabb
theorem g1abaabbabbabbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaaa := cutY (region := r1abaabbabbabbaabaaa) g1abaabbabbabbaabaaaa g1abaabbabbabbaabaaab
noncomputable def r1abaabbabbabbaabaab : Panel := {r1abaabbabbabbaabaa with xl := r1abaabbabbabbaabaa.xl.mid r1abaabbabbabbaabaa.xr}
noncomputable def hg1abaabbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S677988f6d0d42398.fees.valid (11/131072) (23/262144) r1abaabbabbabbaabaab = true := by rw [panel_eq (a := r1abaabbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S677988f6d0d42398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S677988f6d0d42398.valid
theorem cents1abaabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S677988f6d0d42398.fees.pass 25 5 (select hg1abaabbabbabbaabaab hw) (select vg1abaabbabbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbabbabbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaabaab hg1abaabbabbabbaabaab vg1abaabbabbabbaabaab cents1abaabbabbabbaabaab
theorem g1abaabbabbabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabaa := cutX (region := r1abaabbabbabbaabaa) g1abaabbabbabbaabaaa g1abaabbabbabbaabaab
noncomputable def r1abaabbabbabbaabab : Panel := {r1abaabbabbabbaaba with yl := r1abaabbabbabbaaba.yl.mid r1abaabbabbabbaaba.yr}
noncomputable def hg1abaabbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaabab : SqPack.T5.Cell19.CutGo.Sdcaa1fb609421c05.fees.valid (11/131072) (23/262144) r1abaabbabbabbaabab = true := by rw [panel_eq (a := r1abaabbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdcaa1fb609421c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcaa1fb609421c05.valid
theorem cents1abaabbabbabbaabab : SqPack.T5.Cell19.CutGo.Sdcaa1fb609421c05.fees.pass 25 5 (select hg1abaabbabbabbaabab hw) (select vg1abaabbabbabbaabab vw) = true := by decide +kernel
theorem g1abaabbabbabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaabab hg1abaabbabbabbaabab vg1abaabbabbabbaabab cents1abaabbabbabbaabab
theorem g1abaabbabbabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaaba := cutY (region := r1abaabbabbabbaaba) g1abaabbabbabbaabaa g1abaabbabbabbaabab
noncomputable def r1abaabbabbabbaabb : Panel := {r1abaabbabbabbaab with xl := r1abaabbabbabbaab.xl.mid r1abaabbabbabbaab.xr}
noncomputable def hg1abaabbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbaabb : SqPack.T5.Cell19.CutGo.S9e084e05b31c80e9.fees.valid (11/131072) (23/262144) r1abaabbabbabbaabb = true := by rw [panel_eq (a := r1abaabbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9e084e05b31c80e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e084e05b31c80e9.valid
theorem cents1abaabbabbabbaabb : SqPack.T5.Cell19.CutGo.S9e084e05b31c80e9.fees.pass 25 5 (select hg1abaabbabbabbaabb hw) (select vg1abaabbabbabbaabb vw) = true := by decide +kernel
theorem g1abaabbabbabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbaabb hg1abaabbabbabbaabb vg1abaabbabbabbaabb cents1abaabbabbabbaabb
theorem g1abaabbabbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaab := cutX (region := r1abaabbabbabbaab) g1abaabbabbabbaaba g1abaabbabbabbaabb
theorem g1abaabbabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbaa := cutY (region := r1abaabbabbabbaa) g1abaabbabbabbaaa g1abaabbabbabbaab
noncomputable def r1abaabbabbabbab : Panel := {r1abaabbabbabba with xl := r1abaabbabbabba.xl.mid r1abaabbabbabba.xr}
noncomputable def hg1abaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbab : SqPack.T5.Cell19.CutGo.S6161072083f67500.fees.valid (11/131072) (23/262144) r1abaabbabbabbab = true := by rw [panel_eq (a := r1abaabbabbabbab) (b := SqPack.T5.Cell19.CutGo.S6161072083f67500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6161072083f67500.valid
theorem cents1abaabbabbabbab : SqPack.T5.Cell19.CutGo.S6161072083f67500.fees.pass 25 5 (select hg1abaabbabbabbab hw) (select vg1abaabbabbabbab vw) = true := by decide +kernel
theorem g1abaabbabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbab hg1abaabbabbabbab vg1abaabbabbabbab cents1abaabbabbabbab
theorem g1abaabbabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbabba := cutX (region := r1abaabbabbabba) g1abaabbabbabbaa g1abaabbabbabbab
noncomputable def r1abaabbabbabbb : Panel := {r1abaabbabbabb with yl := r1abaabbabbabb.yl.mid r1abaabbabbabb.yr}
noncomputable def hg1abaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbabbb : SqPack.T5.Cell19.CutGo.S7f1b172178202a1b.fees.valid (11/131072) (23/262144) r1abaabbabbabbb = true := by rw [panel_eq (a := r1abaabbabbabbb) (b := SqPack.T5.Cell19.CutGo.S7f1b172178202a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1b172178202a1b.valid
theorem cents1abaabbabbabbb : SqPack.T5.Cell19.CutGo.S7f1b172178202a1b.fees.pass 25 5 (select hg1abaabbabbabbb hw) (select vg1abaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbabbb hg1abaabbabbabbb vg1abaabbabbabbb cents1abaabbabbabbb
theorem g1abaabbabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbabb := cutY (region := r1abaabbabbabb) g1abaabbabbabba g1abaabbabbabbb
theorem g1abaabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbab := cutX (region := r1abaabbabbab) g1abaabbabbaba g1abaabbabbabb
theorem g1abaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabba := cutY (region := r1abaabbabba) g1abaabbabbaa g1abaabbabbab
#print axioms g1abaabbabba
end SqPack.T5.Cell19.Cut25N5B0
