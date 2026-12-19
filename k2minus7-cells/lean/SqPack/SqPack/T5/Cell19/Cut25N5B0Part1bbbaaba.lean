import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2377
import SqPack.T5.Cell19.CutGo2378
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
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Cell19.CutGo.Sef84ceda8ba4e30f.fees.valid (5/2048) (3/1024) r1bbbaabaaaa = true := by rw [panel_eq (a := r1bbbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sef84ceda8ba4e30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef84ceda8ba4e30f.valid
theorem cents1bbbaabaaaa : SqPack.T5.Cell19.CutGo.Sef84ceda8ba4e30f.fees.pass 25 5 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Cell19.CutGo.S690fdbfffcf6e353.fees.valid (5/2048) (3/1024) r1bbbaabaaab = true := by rw [panel_eq (a := r1bbbaabaaab) (b := SqPack.T5.Cell19.CutGo.S690fdbfffcf6e353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S690fdbfffcf6e353.valid
theorem cents1bbbaabaaab : SqPack.T5.Cell19.CutGo.S690fdbfffcf6e353.fees.pass 25 5 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGo.Sb9410c4b947a1183.fees.valid (5/2048) (3/1024) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb9410c4b947a1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9410c4b947a1183.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGo.Sb9410c4b947a1183.fees.pass 25 5 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Cell19.CutGo.S45563afecd435adc.fees.valid (5/2048) (3/1024) r1bbbaababa = true := by rw [panel_eq (a := r1bbbaababa) (b := SqPack.T5.Cell19.CutGo.S45563afecd435adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45563afecd435adc.valid
theorem cents1bbbaababa : SqPack.T5.Cell19.CutGo.S45563afecd435adc.fees.pass 25 5 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 25 5 (5/2048) (3/1024) r1bbbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with yr := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbaa : Panel := {r1bbbaababba with xr := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def hg1bbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaa : SqPack.T5.Cell19.CutGo.S2eaea7cbdf32d40a.fees.valid (5/2048) (3/1024) r1bbbaababbaa = true := by rw [panel_eq (a := r1bbbaababbaa) (b := SqPack.T5.Cell19.CutGo.S2eaea7cbdf32d40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eaea7cbdf32d40a.valid
theorem cents1bbbaababbaa : SqPack.T5.Cell19.CutGo.S2eaea7cbdf32d40a.fees.pass 25 5 (select hg1bbbaababbaa hw) (select vg1bbbaababbaa vw) = true := by decide +kernel
theorem g1bbbaababbaa : At table 25 5 (5/2048) (3/1024) r1bbbaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaa hg1bbbaababbaa vg1bbbaababbaa cents1bbbaababbaa
noncomputable def r1bbbaababbab : Panel := {r1bbbaababba with xl := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def r1bbbaababbaba : Panel := {r1bbbaababbab with yr := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def hg1bbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaba : SqPack.T5.Cell19.CutGo.S04e0baea219a59a9.fees.valid (5/2048) (3/1024) r1bbbaababbaba = true := by rw [panel_eq (a := r1bbbaababbaba) (b := SqPack.T5.Cell19.CutGo.S04e0baea219a59a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e0baea219a59a9.valid
theorem cents1bbbaababbaba : SqPack.T5.Cell19.CutGo.S04e0baea219a59a9.fees.pass 25 5 (select hg1bbbaababbaba hw) (select vg1bbbaababbaba vw) = true := by decide +kernel
theorem g1bbbaababbaba : At table 25 5 (5/2048) (3/1024) r1bbbaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaba hg1bbbaababbaba vg1bbbaababbaba cents1bbbaababbaba
noncomputable def r1bbbaababbabb : Panel := {r1bbbaababbab with yl := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def r1bbbaababbabba : Panel := {r1bbbaababbabb with xr := r1bbbaababbabb.xl.mid r1bbbaababbabb.xr}
noncomputable def hg1bbbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabba : SqPack.T5.Cell19.CutGo.S4bdbcfc24aa18bfa.fees.valid (5/2048) (3/1024) r1bbbaababbabba = true := by rw [panel_eq (a := r1bbbaababbabba) (b := SqPack.T5.Cell19.CutGo.S4bdbcfc24aa18bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bdbcfc24aa18bfa.valid
theorem cents1bbbaababbabba : SqPack.T5.Cell19.CutGo.S4bdbcfc24aa18bfa.fees.pass 25 5 (select hg1bbbaababbabba hw) (select vg1bbbaababbabba vw) = true := by decide +kernel
theorem g1bbbaababbabba : At table 25 5 (5/2048) (3/1024) r1bbbaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabba hg1bbbaababbabba vg1bbbaababbabba cents1bbbaababbabba
noncomputable def r1bbbaababbabbb : Panel := {r1bbbaababbabb with xl := r1bbbaababbabb.xl.mid r1bbbaababbabb.xr}
noncomputable def r1bbbaababbabbba : Panel := {r1bbbaababbabbb with yr := r1bbbaababbabbb.yl.mid r1bbbaababbabbb.yr}
noncomputable def r1bbbaababbabbbaa : Panel := {r1bbbaababbabbba with xr := r1bbbaababbabbba.xl.mid r1bbbaababbabbba.xr}
noncomputable def hg1bbbaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbaa : SqPack.T5.Cell19.CutGo.Sbbefe8a723aa3321.fees.valid (5/2048) (3/1024) r1bbbaababbabbbaa = true := by rw [panel_eq (a := r1bbbaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbbefe8a723aa3321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbefe8a723aa3321.valid
theorem cents1bbbaababbabbbaa : SqPack.T5.Cell19.CutGo.Sbbefe8a723aa3321.fees.pass 25 5 (select hg1bbbaababbabbbaa hw) (select vg1bbbaababbabbbaa vw) = true := by decide +kernel
theorem g1bbbaababbabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbaa hg1bbbaababbabbbaa vg1bbbaababbabbbaa cents1bbbaababbabbbaa
noncomputable def r1bbbaababbabbbab : Panel := {r1bbbaababbabbba with xl := r1bbbaababbabbba.xl.mid r1bbbaababbabbba.xr}
noncomputable def hg1bbbaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbab : SqPack.T5.Cell19.CutGo.S5c3108eec277cde8.fees.valid (5/2048) (3/1024) r1bbbaababbabbbab = true := by rw [panel_eq (a := r1bbbaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5c3108eec277cde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c3108eec277cde8.valid
theorem cents1bbbaababbabbbab : SqPack.T5.Cell19.CutGo.S5c3108eec277cde8.fees.pass 25 5 (select hg1bbbaababbabbbab hw) (select vg1bbbaababbabbbab vw) = true := by decide +kernel
theorem g1bbbaababbabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbab hg1bbbaababbabbbab vg1bbbaababbabbbab cents1bbbaababbabbbab
theorem g1bbbaababbabbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbba := cutX (region := r1bbbaababbabbba) g1bbbaababbabbbaa g1bbbaababbabbbab
noncomputable def r1bbbaababbabbbb : Panel := {r1bbbaababbabbb with yl := r1bbbaababbabbb.yl.mid r1bbbaababbabbb.yr}
noncomputable def r1bbbaababbabbbba : Panel := {r1bbbaababbabbbb with xr := r1bbbaababbabbbb.xl.mid r1bbbaababbabbbb.xr}
noncomputable def hg1bbbaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbba : SqPack.T5.Cell19.CutGo.S48b0989990c6c098.fees.valid (5/2048) (3/1024) r1bbbaababbabbbba = true := by rw [panel_eq (a := r1bbbaababbabbbba) (b := SqPack.T5.Cell19.CutGo.S48b0989990c6c098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b0989990c6c098.valid
theorem cents1bbbaababbabbbba : SqPack.T5.Cell19.CutGo.S48b0989990c6c098.fees.pass 25 5 (select hg1bbbaababbabbbba hw) (select vg1bbbaababbabbbba vw) = true := by decide +kernel
theorem g1bbbaababbabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbba hg1bbbaababbabbbba vg1bbbaababbabbbba cents1bbbaababbabbbba
noncomputable def r1bbbaababbabbbbb : Panel := {r1bbbaababbabbbb with xl := r1bbbaababbabbbb.xl.mid r1bbbaababbabbbb.xr}
noncomputable def hg1bbbaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbbbb : SqPack.T5.Cell19.CutGo.S3741540ba37ebb07.fees.valid (5/2048) (3/1024) r1bbbaababbabbbbb = true := by rw [panel_eq (a := r1bbbaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3741540ba37ebb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3741540ba37ebb07.valid
theorem cents1bbbaababbabbbbb : SqPack.T5.Cell19.CutGo.S3741540ba37ebb07.fees.pass 25 5 (select hg1bbbaababbabbbbb hw) (select vg1bbbaababbabbbbb vw) = true := by decide +kernel
theorem g1bbbaababbabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbbbb hg1bbbaababbabbbbb vg1bbbaababbabbbbb cents1bbbaababbabbbbb
theorem g1bbbaababbabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbbb := cutX (region := r1bbbaababbabbbb) g1bbbaababbabbbba g1bbbaababbabbbbb
theorem g1bbbaababbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbabbb := cutY (region := r1bbbaababbabbb) g1bbbaababbabbba g1bbbaababbabbbb
theorem g1bbbaababbabb : At table 25 5 (5/2048) (3/1024) r1bbbaababbabb := cutX (region := r1bbbaababbabb) g1bbbaababbabba g1bbbaababbabbb
theorem g1bbbaababbab : At table 25 5 (5/2048) (3/1024) r1bbbaababbab := cutY (region := r1bbbaababbab) g1bbbaababbaba g1bbbaababbabb
theorem g1bbbaababba : At table 25 5 (5/2048) (3/1024) r1bbbaababba := cutX (region := r1bbbaababba) g1bbbaababbaa g1bbbaababbab
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with yl := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with xr := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def hg1bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbba : SqPack.T5.Cell19.CutGo.Sed34820e467fa078.fees.valid (5/2048) (3/1024) r1bbbaababbba = true := by rw [panel_eq (a := r1bbbaababbba) (b := SqPack.T5.Cell19.CutGo.Sed34820e467fa078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed34820e467fa078.valid
theorem cents1bbbaababbba : SqPack.T5.Cell19.CutGo.Sed34820e467fa078.fees.pass 25 5 (select hg1bbbaababbba hw) (select vg1bbbaababbba vw) = true := by decide +kernel
theorem g1bbbaababbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbba hg1bbbaababbba vg1bbbaababbba cents1bbbaababbba
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with xl := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with yr := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Cell19.CutGo.S5de538a2ede83fce.fees.valid (5/2048) (3/1024) r1bbbaababbbbaa = true := by rw [panel_eq (a := r1bbbaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5de538a2ede83fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de538a2ede83fce.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Cell19.CutGo.S5de538a2ede83fce.fees.pass 25 5 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbab : SqPack.T5.Cell19.CutGo.S317ebdc61157aa44.fees.valid (5/2048) (3/1024) r1bbbaababbbbab = true := by rw [panel_eq (a := r1bbbaababbbbab) (b := SqPack.T5.Cell19.CutGo.S317ebdc61157aa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S317ebdc61157aa44.valid
theorem cents1bbbaababbbbab : SqPack.T5.Cell19.CutGo.S317ebdc61157aa44.fees.pass 25 5 (select hg1bbbaababbbbab hw) (select vg1bbbaababbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbab hg1bbbaababbbbab vg1bbbaababbbbab cents1bbbaababbbbab
theorem g1bbbaababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with yl := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbba : Panel := {r1bbbaababbbbb with xr := r1bbbaababbbbb.xl.mid r1bbbaababbbbb.xr}
noncomputable def r1bbbaababbbbbaa : Panel := {r1bbbaababbbbba with yr := r1bbbaababbbbba.yl.mid r1bbbaababbbbba.yr}
noncomputable def hg1bbbaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbbaa : SqPack.T5.Cell19.CutGo.S0c6bbdf06f251043.fees.valid (5/2048) (3/1024) r1bbbaababbbbbaa = true := by rw [panel_eq (a := r1bbbaababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S0c6bbdf06f251043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c6bbdf06f251043.valid
theorem cents1bbbaababbbbbaa : SqPack.T5.Cell19.CutGo.S0c6bbdf06f251043.fees.pass 25 5 (select hg1bbbaababbbbbaa hw) (select vg1bbbaababbbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbbaa hg1bbbaababbbbbaa vg1bbbaababbbbbaa cents1bbbaababbbbbaa
noncomputable def r1bbbaababbbbbab : Panel := {r1bbbaababbbbba with yl := r1bbbaababbbbba.yl.mid r1bbbaababbbbba.yr}
noncomputable def r1bbbaababbbbbaba : Panel := {r1bbbaababbbbbab with xr := r1bbbaababbbbbab.xl.mid r1bbbaababbbbbab.xr}
noncomputable def hg1bbbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbbaba : SqPack.T5.Cell19.CutGo.Sb6b13a37bc6d706c.fees.valid (5/2048) (3/1024) r1bbbaababbbbbaba = true := by rw [panel_eq (a := r1bbbaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb6b13a37bc6d706c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b13a37bc6d706c.valid
theorem cents1bbbaababbbbbaba : SqPack.T5.Cell19.CutGo.Sb6b13a37bc6d706c.fees.pass 25 5 (select hg1bbbaababbbbbaba hw) (select vg1bbbaababbbbbaba vw) = true := by decide +kernel
theorem g1bbbaababbbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbbaba hg1bbbaababbbbbaba vg1bbbaababbbbbaba cents1bbbaababbbbbaba
noncomputable def r1bbbaababbbbbabb : Panel := {r1bbbaababbbbbab with xl := r1bbbaababbbbbab.xl.mid r1bbbaababbbbbab.xr}
noncomputable def hg1bbbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbbabb : SqPack.T5.Cell19.CutGo.Sa535e08b9f9d31f9.fees.valid (5/2048) (3/1024) r1bbbaababbbbbabb = true := by rw [panel_eq (a := r1bbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa535e08b9f9d31f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa535e08b9f9d31f9.valid
theorem cents1bbbaababbbbbabb : SqPack.T5.Cell19.CutGo.Sa535e08b9f9d31f9.fees.pass 25 5 (select hg1bbbaababbbbbabb hw) (select vg1bbbaababbbbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbbabb hg1bbbaababbbbbabb vg1bbbaababbbbbabb cents1bbbaababbbbbabb
theorem g1bbbaababbbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbbab := cutX (region := r1bbbaababbbbbab) g1bbbaababbbbbaba g1bbbaababbbbbabb
theorem g1bbbaababbbbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbba := cutY (region := r1bbbaababbbbba) g1bbbaababbbbbaa g1bbbaababbbbbab
noncomputable def r1bbbaababbbbbb : Panel := {r1bbbaababbbbb with xl := r1bbbaababbbbb.xl.mid r1bbbaababbbbb.xr}
noncomputable def hg1bbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbbb : SqPack.T5.Cell19.CutGo.S918dd51a0eaa68dc.fees.valid (5/2048) (3/1024) r1bbbaababbbbbb = true := by rw [panel_eq (a := r1bbbaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S918dd51a0eaa68dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S918dd51a0eaa68dc.valid
theorem cents1bbbaababbbbbb : SqPack.T5.Cell19.CutGo.S918dd51a0eaa68dc.fees.pass 25 5 (select hg1bbbaababbbbbb hw) (select vg1bbbaababbbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbbb hg1bbbaababbbbbb vg1bbbaababbbbbb cents1bbbaababbbbbb
theorem g1bbbaababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbb := cutX (region := r1bbbaababbbbb) g1bbbaababbbbba g1bbbaababbbbbb
theorem g1bbbaababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbbb := cutY (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbb := cutX (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 25 5 (5/2048) (3/1024) r1bbbaababb := cutY (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
#print axioms g1bbbaaba
end SqPack.T5.Cell19.Cut25N5B0
