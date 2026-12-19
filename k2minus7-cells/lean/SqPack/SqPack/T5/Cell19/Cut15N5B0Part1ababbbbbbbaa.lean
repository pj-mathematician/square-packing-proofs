import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1025
import SqPack.T5.Cell19.CutGn1026
import SqPack.T5.Cell19.CutGn1027
import SqPack.T5.Cell19.CutGn1028
import SqPack.T5.Cell19.CutGn1029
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
noncomputable def r1ababbbbbbbaa : Panel := {r1ababbbbbbba with yr := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaaa : Panel := {r1ababbbbbbbaa with xr := r1ababbbbbbbaa.xl.mid r1ababbbbbbbaa.xr}
noncomputable def hg1ababbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sa607044f4dd6fc1b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa607044f4dd6fc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa607044f4dd6fc1b.valid
theorem cents1ababbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sa607044f4dd6fc1b.fees.pass 15 5 (select hg1ababbbbbbbaaa hw) (select vg1ababbbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaaa hg1ababbbbbbbaaa vg1ababbbbbbbaaa cents1ababbbbbbbaaa
noncomputable def r1ababbbbbbbaab : Panel := {r1ababbbbbbbaa with xl := r1ababbbbbbbaa.xl.mid r1ababbbbbbbaa.xr}
noncomputable def r1ababbbbbbbaaba : Panel := {r1ababbbbbbbaab with yr := r1ababbbbbbbaab.yl.mid r1ababbbbbbbaab.yr}
noncomputable def r1ababbbbbbbaabaa : Panel := {r1ababbbbbbbaaba with xr := r1ababbbbbbbaaba.xl.mid r1ababbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbaabaaa : Panel := {r1ababbbbbbbaabaa with yr := r1ababbbbbbbaabaa.yl.mid r1ababbbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa9a8e3cd50ccb715.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa9a8e3cd50ccb715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a8e3cd50ccb715.valid
theorem cents1ababbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa9a8e3cd50ccb715.fees.pass 15 5 (select hg1ababbbbbbbaabaaa hw) (select vg1ababbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaaa hg1ababbbbbbbaabaaa vg1ababbbbbbbaabaaa cents1ababbbbbbbaabaaa
noncomputable def r1ababbbbbbbaabaab : Panel := {r1ababbbbbbbaabaa with yl := r1ababbbbbbbaabaa.yl.mid r1ababbbbbbbaabaa.yr}
noncomputable def r1ababbbbbbbaabaaba : Panel := {r1ababbbbbbbaabaab with xr := r1ababbbbbbbaabaab.xl.mid r1ababbbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf7537b119c9c774a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf7537b119c9c774a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7537b119c9c774a.valid
theorem cents1ababbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf7537b119c9c774a.fees.pass 15 5 (select hg1ababbbbbbbaabaaba hw) (select vg1ababbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaaba hg1ababbbbbbbaabaaba vg1ababbbbbbbaabaaba cents1ababbbbbbbaabaaba
noncomputable def r1ababbbbbbbaabaabb : Panel := {r1ababbbbbbbaabaab with xl := r1ababbbbbbbaabaab.xl.mid r1ababbbbbbbaabaab.xr}
noncomputable def r1ababbbbbbbaabaabba : Panel := {r1ababbbbbbbaabaabb with yr := r1ababbbbbbbaabaabb.yl.mid r1ababbbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbbaabaabbaa : Panel := {r1ababbbbbbbaabaabba with xr := r1ababbbbbbbaabaabba.xl.mid r1ababbbbbbbaabaabba.xr}
noncomputable def hg1ababbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S16a040e66ddd436b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S16a040e66ddd436b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a040e66ddd436b.valid
theorem cents1ababbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S16a040e66ddd436b.fees.pass 15 5 (select hg1ababbbbbbbaabaabbaa hw) (select vg1ababbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbaa hg1ababbbbbbbaabaabbaa vg1ababbbbbbbaabaabbaa cents1ababbbbbbbaabaabbaa
noncomputable def r1ababbbbbbbaabaabbab : Panel := {r1ababbbbbbbaabaabba with xl := r1ababbbbbbbaabaabba.xl.mid r1ababbbbbbbaabaabba.xr}
noncomputable def r1ababbbbbbbaabaabbaba : Panel := {r1ababbbbbbbaabaabbab with yr := r1ababbbbbbbaabaabbab.yl.mid r1ababbbbbbbaabaabbab.yr}
noncomputable def hg1ababbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd2e077ceef1bbd71.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd2e077ceef1bbd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2e077ceef1bbd71.valid
theorem cents1ababbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd2e077ceef1bbd71.fees.pass 15 5 (select hg1ababbbbbbbaabaabbaba hw) (select vg1ababbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbaba hg1ababbbbbbbaabaabbaba vg1ababbbbbbbaabaabbaba cents1ababbbbbbbaabaabbaba
noncomputable def r1ababbbbbbbaabaabbabb : Panel := {r1ababbbbbbbaabaabbab with yl := r1ababbbbbbbaabaabbab.yl.mid r1ababbbbbbbaabaabbab.yr}
noncomputable def r1ababbbbbbbaabaabbabba : Panel := {r1ababbbbbbbaabaabbabb with xr := r1ababbbbbbbaabaabbabb.xl.mid r1ababbbbbbbaabaabbabb.xr}
noncomputable def hg1ababbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Saf46786055cf46fa.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Saf46786055cf46fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf46786055cf46fa.valid
theorem cents1ababbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Saf46786055cf46fa.fees.pass 15 5 (select hg1ababbbbbbbaabaabbabba hw) (select vg1ababbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbabba hg1ababbbbbbbaabaabbabba vg1ababbbbbbbaabaabbabba cents1ababbbbbbbaabaabbabba
noncomputable def r1ababbbbbbbaabaabbabbb : Panel := {r1ababbbbbbbaabaabbabb with xl := r1ababbbbbbbaabaabbabb.xl.mid r1ababbbbbbbaabaabbabb.xr}
noncomputable def hg1ababbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Secb3a815e3bd05a5.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Secb3a815e3bd05a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secb3a815e3bd05a5.valid
theorem cents1ababbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Secb3a815e3bd05a5.fees.pass 15 5 (select hg1ababbbbbbbaabaabbabbb hw) (select vg1ababbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbabbb hg1ababbbbbbbaabaabbabbb vg1ababbbbbbbaabaabbabbb cents1ababbbbbbbaabaabbabbb
theorem g1ababbbbbbbaabaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbabb := cutX (region := r1ababbbbbbbaabaabbabb) g1ababbbbbbbaabaabbabba g1ababbbbbbbaabaabbabbb
theorem g1ababbbbbbbaabaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbab := cutY (region := r1ababbbbbbbaabaabbab) g1ababbbbbbbaabaabbaba g1ababbbbbbbaabaabbabb
theorem g1ababbbbbbbaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabba := cutX (region := r1ababbbbbbbaabaabba) g1ababbbbbbbaabaabbaa g1ababbbbbbbaabaabbab
noncomputable def r1ababbbbbbbaabaabbb : Panel := {r1ababbbbbbbaabaabb with yl := r1ababbbbbbbaabaabb.yl.mid r1ababbbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbbaabaabbba : Panel := {r1ababbbbbbbaabaabbb with xr := r1ababbbbbbbaabaabbb.xl.mid r1ababbbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0adb864292680267.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0adb864292680267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0adb864292680267.valid
theorem cents1ababbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0adb864292680267.fees.pass 15 5 (select hg1ababbbbbbbaabaabbba hw) (select vg1ababbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbba hg1ababbbbbbbaabaabbba vg1ababbbbbbbaabaabbba cents1ababbbbbbbaabaabbba
noncomputable def r1ababbbbbbbaabaabbbb : Panel := {r1ababbbbbbbaabaabbb with xl := r1ababbbbbbbaabaabbb.xl.mid r1ababbbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbbaabaabbbba : Panel := {r1ababbbbbbbaabaabbbb with yr := r1ababbbbbbbaabaabbbb.yl.mid r1ababbbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbbaabaabbbbaa : Panel := {r1ababbbbbbbaabaabbbba with xr := r1ababbbbbbbaabaabbbba.xl.mid r1ababbbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Saa080631611b62ac.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Saa080631611b62ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa080631611b62ac.valid
theorem cents1ababbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Saa080631611b62ac.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbaa hw) (select vg1ababbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbaa hg1ababbbbbbbaabaabbbbaa vg1ababbbbbbbaabaabbbbaa cents1ababbbbbbbaabaabbbbaa
noncomputable def r1ababbbbbbbaabaabbbbab : Panel := {r1ababbbbbbbaabaabbbba with xl := r1ababbbbbbbaabaabbbba.xl.mid r1ababbbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3f1959229d59085e.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3f1959229d59085e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1959229d59085e.valid
theorem cents1ababbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3f1959229d59085e.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbab hw) (select vg1ababbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbab hg1ababbbbbbbaabaabbbbab vg1ababbbbbbbaabaabbbbab cents1ababbbbbbbaabaabbbbab
theorem g1ababbbbbbbaabaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbba := cutX (region := r1ababbbbbbbaabaabbbba) g1ababbbbbbbaabaabbbbaa g1ababbbbbbbaabaabbbbab
noncomputable def r1ababbbbbbbaabaabbbbb : Panel := {r1ababbbbbbbaabaabbbb with yl := r1ababbbbbbbaabaabbbb.yl.mid r1ababbbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbbaabaabbbbba : Panel := {r1ababbbbbbbaabaabbbbb with xr := r1ababbbbbbbaabaabbbbb.xl.mid r1ababbbbbbbaabaabbbbb.xr}
noncomputable def hg1ababbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S35d1fffa9944f73c.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S35d1fffa9944f73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35d1fffa9944f73c.valid
theorem cents1ababbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S35d1fffa9944f73c.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbba hw) (select vg1ababbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbba hg1ababbbbbbbaabaabbbbba vg1ababbbbbbbaabaabbbbba cents1ababbbbbbbaabaabbbbba
noncomputable def r1ababbbbbbbaabaabbbbbb : Panel := {r1ababbbbbbbaabaabbbbb with xl := r1ababbbbbbbaabaabbbbb.xl.mid r1ababbbbbbbaabaabbbbb.xr}
noncomputable def hg1ababbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S291e9dc0c52e95e5.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S291e9dc0c52e95e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S291e9dc0c52e95e5.valid
theorem cents1ababbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S291e9dc0c52e95e5.fees.pass 15 5 (select hg1ababbbbbbbaabaabbbbbb hw) (select vg1ababbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbbb hg1ababbbbbbbaabaabbbbbb vg1ababbbbbbbaabaabbbbbb cents1ababbbbbbbaabaabbbbbb
theorem g1ababbbbbbbaabaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbb := cutX (region := r1ababbbbbbbaabaabbbbb) g1ababbbbbbbaabaabbbbba g1ababbbbbbbaabaabbbbbb
theorem g1ababbbbbbbaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbb := cutY (region := r1ababbbbbbbaabaabbbb) g1ababbbbbbbaabaabbbba g1ababbbbbbbaabaabbbbb
theorem g1ababbbbbbbaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbb := cutX (region := r1ababbbbbbbaabaabbb) g1ababbbbbbbaabaabbba g1ababbbbbbbaabaabbbb
theorem g1ababbbbbbbaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaabb := cutY (region := r1ababbbbbbbaabaabb) g1ababbbbbbbaabaabba g1ababbbbbbbaabaabbb
theorem g1ababbbbbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaab := cutX (region := r1ababbbbbbbaabaab) g1ababbbbbbbaabaaba g1ababbbbbbbaabaabb
theorem g1ababbbbbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabaa := cutY (region := r1ababbbbbbbaabaa) g1ababbbbbbbaabaaa g1ababbbbbbbaabaab
noncomputable def r1ababbbbbbbaabab : Panel := {r1ababbbbbbbaaba with xl := r1ababbbbbbbaaba.xl.mid r1ababbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbaababa : Panel := {r1ababbbbbbbaabab with yr := r1ababbbbbbbaabab.yl.mid r1ababbbbbbbaabab.yr}
noncomputable def r1ababbbbbbbaababaa : Panel := {r1ababbbbbbbaababa with xr := r1ababbbbbbbaababa.xl.mid r1ababbbbbbbaababa.xr}
noncomputable def r1ababbbbbbbaababaaa : Panel := {r1ababbbbbbbaababaa with yr := r1ababbbbbbbaababaa.yl.mid r1ababbbbbbbaababaa.yr}
noncomputable def r1ababbbbbbbaababaaaa : Panel := {r1ababbbbbbbaababaaa with xr := r1ababbbbbbbaababaaa.xl.mid r1ababbbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbbaababaaaaa : Panel := {r1ababbbbbbbaababaaaa with yr := r1ababbbbbbbaababaaaa.yl.mid r1ababbbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbbaababaaaaaa : Panel := {r1ababbbbbbbaababaaaaa with xr := r1ababbbbbbbaababaaaaa.xl.mid r1ababbbbbbbaababaaaaa.xr}
noncomputable def hg1ababbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc66cd0312138a1a8.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc66cd0312138a1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc66cd0312138a1a8.valid
theorem cents1ababbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc66cd0312138a1a8.fees.pass 15 5 (select hg1ababbbbbbbaababaaaaaa hw) (select vg1ababbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaaa hg1ababbbbbbbaababaaaaaa vg1ababbbbbbbaababaaaaaa cents1ababbbbbbbaababaaaaaa
noncomputable def r1ababbbbbbbaababaaaaab : Panel := {r1ababbbbbbbaababaaaaa with xl := r1ababbbbbbbaababaaaaa.xl.mid r1ababbbbbbbaababaaaaa.xr}
noncomputable def hg1ababbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sf59343335bb5c121.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1ababbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf59343335bb5c121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf59343335bb5c121.valid
theorem cents1ababbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sf59343335bb5c121.fees.pass 15 5 (select hg1ababbbbbbbaababaaaaab hw) (select vg1ababbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaab hg1ababbbbbbbaababaaaaab vg1ababbbbbbbaababaaaaab cents1ababbbbbbbaababaaaaab
theorem g1ababbbbbbbaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaa := cutX (region := r1ababbbbbbbaababaaaaa) g1ababbbbbbbaababaaaaaa g1ababbbbbbbaababaaaaab
noncomputable def r1ababbbbbbbaababaaaab : Panel := {r1ababbbbbbbaababaaaa with yl := r1ababbbbbbbaababaaaa.yl.mid r1ababbbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbbaababaaaaba : Panel := {r1ababbbbbbbaababaaaab with xr := r1ababbbbbbbaababaaaab.xl.mid r1ababbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa793cbd8114788b0.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa793cbd8114788b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa793cbd8114788b0.valid
theorem cents1ababbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa793cbd8114788b0.fees.pass 15 5 (select hg1ababbbbbbbaababaaaaba hw) (select vg1ababbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaba hg1ababbbbbbbaababaaaaba vg1ababbbbbbbaababaaaaba cents1ababbbbbbbaababaaaaba
noncomputable def r1ababbbbbbbaababaaaabb : Panel := {r1ababbbbbbbaababaaaab with xl := r1ababbbbbbbaababaaaab.xl.mid r1ababbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5aadf7f0021d0c6c.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S5aadf7f0021d0c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aadf7f0021d0c6c.valid
theorem cents1ababbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5aadf7f0021d0c6c.fees.pass 15 5 (select hg1ababbbbbbbaababaaaabb hw) (select vg1ababbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaabb hg1ababbbbbbbaababaaaabb vg1ababbbbbbbaababaaaabb cents1ababbbbbbbaababaaaabb
theorem g1ababbbbbbbaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaab := cutX (region := r1ababbbbbbbaababaaaab) g1ababbbbbbbaababaaaaba g1ababbbbbbbaababaaaabb
theorem g1ababbbbbbbaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaa := cutY (region := r1ababbbbbbbaababaaaa) g1ababbbbbbbaababaaaaa g1ababbbbbbbaababaaaab
noncomputable def r1ababbbbbbbaababaaab : Panel := {r1ababbbbbbbaababaaa with xl := r1ababbbbbbbaababaaa.xl.mid r1ababbbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S3bfd4306a1ad6a1b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaab = true := by rw [panel_eq (a := r1ababbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3bfd4306a1ad6a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bfd4306a1ad6a1b.valid
theorem cents1ababbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S3bfd4306a1ad6a1b.fees.pass 15 5 (select hg1ababbbbbbbaababaaab hw) (select vg1ababbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaab hg1ababbbbbbbaababaaab vg1ababbbbbbbaababaaab cents1ababbbbbbbaababaaab
theorem g1ababbbbbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaa := cutX (region := r1ababbbbbbbaababaaa) g1ababbbbbbbaababaaaa g1ababbbbbbbaababaaab
noncomputable def r1ababbbbbbbaababaab : Panel := {r1ababbbbbbbaababaa with yl := r1ababbbbbbbaababaa.yl.mid r1ababbbbbbbaababaa.yr}
noncomputable def r1ababbbbbbbaababaaba : Panel := {r1ababbbbbbbaababaab with xr := r1ababbbbbbbaababaab.xl.mid r1ababbbbbbbaababaab.xr}
noncomputable def r1ababbbbbbbaababaabaa : Panel := {r1ababbbbbbbaababaaba with yr := r1ababbbbbbbaababaaba.yl.mid r1ababbbbbbbaababaaba.yr}
noncomputable def r1ababbbbbbbaababaabaaa : Panel := {r1ababbbbbbbaababaabaa with xr := r1ababbbbbbbaababaabaa.xl.mid r1ababbbbbbbaababaabaa.xr}
noncomputable def r1ababbbbbbbaababaabaaaa : Panel := {r1ababbbbbbbaababaabaaa with yr := r1ababbbbbbbaababaabaaa.yl.mid r1ababbbbbbbaababaabaaa.yr}
noncomputable def hg1ababbbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sd7f93f9cd23cb6b9.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1ababbbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sd7f93f9cd23cb6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7f93f9cd23cb6b9.valid
theorem cents1ababbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sd7f93f9cd23cb6b9.fees.pass 15 5 (select hg1ababbbbbbbaababaabaaaa hw) (select vg1ababbbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaabaaaa hg1ababbbbbbbaababaabaaaa vg1ababbbbbbbaababaabaaaa cents1ababbbbbbbaababaabaaaa
noncomputable def r1ababbbbbbbaababaabaaab : Panel := {r1ababbbbbbbaababaabaaa with yl := r1ababbbbbbbaababaabaaa.yl.mid r1ababbbbbbbaababaabaaa.yr}
noncomputable def hg1ababbbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S4e1c37f0c5a7b17f.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaabaaab = true := by rw [panel_eq (a := r1ababbbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S4e1c37f0c5a7b17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1c37f0c5a7b17f.valid
theorem cents1ababbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S4e1c37f0c5a7b17f.fees.pass 15 5 (select hg1ababbbbbbbaababaabaaab hw) (select vg1ababbbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaabaaab hg1ababbbbbbbaababaabaaab vg1ababbbbbbbaababaabaaab cents1ababbbbbbbaababaabaaab
theorem g1ababbbbbbbaababaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabaaa := cutY (region := r1ababbbbbbbaababaabaaa) g1ababbbbbbbaababaabaaaa g1ababbbbbbbaababaabaaab
noncomputable def r1ababbbbbbbaababaabaab : Panel := {r1ababbbbbbbaababaabaa with xl := r1ababbbbbbbaababaabaa.xl.mid r1ababbbbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sac12bec811d2557b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaabaab = true := by rw [panel_eq (a := r1ababbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sac12bec811d2557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac12bec811d2557b.valid
theorem cents1ababbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sac12bec811d2557b.fees.pass 15 5 (select hg1ababbbbbbbaababaabaab hw) (select vg1ababbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaabaab hg1ababbbbbbbaababaabaab vg1ababbbbbbbaababaabaab cents1ababbbbbbbaababaabaab
theorem g1ababbbbbbbaababaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabaa := cutX (region := r1ababbbbbbbaababaabaa) g1ababbbbbbbaababaabaaa g1ababbbbbbbaababaabaab
noncomputable def r1ababbbbbbbaababaabab : Panel := {r1ababbbbbbbaababaaba with yl := r1ababbbbbbbaababaaba.yl.mid r1ababbbbbbbaababaaba.yr}
noncomputable def hg1ababbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S1e36cbcd2afcee28.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaabab = true := by rw [panel_eq (a := r1ababbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S1e36cbcd2afcee28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e36cbcd2afcee28.valid
theorem cents1ababbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S1e36cbcd2afcee28.fees.pass 15 5 (select hg1ababbbbbbbaababaabab hw) (select vg1ababbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaabab hg1ababbbbbbbaababaabab vg1ababbbbbbbaababaabab cents1ababbbbbbbaababaabab
theorem g1ababbbbbbbaababaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaaba := cutY (region := r1ababbbbbbbaababaaba) g1ababbbbbbbaababaabaa g1ababbbbbbbaababaabab
noncomputable def r1ababbbbbbbaababaabb : Panel := {r1ababbbbbbbaababaab with xl := r1ababbbbbbbaababaab.xl.mid r1ababbbbbbbaababaab.xr}
noncomputable def hg1ababbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S8c92e90107976fbc.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaabb = true := by rw [panel_eq (a := r1ababbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S8c92e90107976fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c92e90107976fbc.valid
theorem cents1ababbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S8c92e90107976fbc.fees.pass 15 5 (select hg1ababbbbbbbaababaabb hw) (select vg1ababbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaabb hg1ababbbbbbbaababaabb vg1ababbbbbbbaababaabb cents1ababbbbbbbaababaabb
theorem g1ababbbbbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaab := cutX (region := r1ababbbbbbbaababaab) g1ababbbbbbbaababaaba g1ababbbbbbbaababaabb
theorem g1ababbbbbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababaa := cutY (region := r1ababbbbbbbaababaa) g1ababbbbbbbaababaaa g1ababbbbbbbaababaab
noncomputable def r1ababbbbbbbaababab : Panel := {r1ababbbbbbbaababa with xl := r1ababbbbbbbaababa.xl.mid r1ababbbbbbbaababa.xr}
noncomputable def hg1ababbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababab : SqPack.T5.Cell19.CutGn.Se0d110296373aad8.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababab = true := by rw [panel_eq (a := r1ababbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se0d110296373aad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0d110296373aad8.valid
theorem cents1ababbbbbbbaababab : SqPack.T5.Cell19.CutGn.Se0d110296373aad8.fees.pass 15 5 (select hg1ababbbbbbbaababab hw) (select vg1ababbbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababab hg1ababbbbbbbaababab vg1ababbbbbbbaababab cents1ababbbbbbbaababab
theorem g1ababbbbbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababa := cutX (region := r1ababbbbbbbaababa) g1ababbbbbbbaababaa g1ababbbbbbbaababab
noncomputable def r1ababbbbbbbaababb : Panel := {r1ababbbbbbbaabab with yl := r1ababbbbbbbaabab.yl.mid r1ababbbbbbbaabab.yr}
noncomputable def hg1ababbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababb : SqPack.T5.Cell19.CutGn.S65427b73e85e113f.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababb = true := by rw [panel_eq (a := r1ababbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S65427b73e85e113f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65427b73e85e113f.valid
theorem cents1ababbbbbbbaababb : SqPack.T5.Cell19.CutGn.S65427b73e85e113f.fees.pass 15 5 (select hg1ababbbbbbbaababb hw) (select vg1ababbbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababb hg1ababbbbbbbaababb vg1ababbbbbbbaababb cents1ababbbbbbbaababb
theorem g1ababbbbbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabab := cutY (region := r1ababbbbbbbaabab) g1ababbbbbbbaababa g1ababbbbbbbaababb
theorem g1ababbbbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaaba := cutX (region := r1ababbbbbbbaaba) g1ababbbbbbbaabaa g1ababbbbbbbaabab
noncomputable def r1ababbbbbbbaabb : Panel := {r1ababbbbbbbaab with yl := r1ababbbbbbbaab.yl.mid r1ababbbbbbbaab.yr}
noncomputable def r1ababbbbbbbaabba : Panel := {r1ababbbbbbbaabb with xr := r1ababbbbbbbaabb.xl.mid r1ababbbbbbbaabb.xr}
noncomputable def r1ababbbbbbbaabbaa : Panel := {r1ababbbbbbbaabba with yr := r1ababbbbbbbaabba.yl.mid r1ababbbbbbbaabba.yr}
noncomputable def r1ababbbbbbbaabbaaa : Panel := {r1ababbbbbbbaabbaa with xr := r1ababbbbbbbaabbaa.xl.mid r1ababbbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0a455543cf2bca32.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0a455543cf2bca32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a455543cf2bca32.valid
theorem cents1ababbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0a455543cf2bca32.fees.pass 15 5 (select hg1ababbbbbbbaabbaaa hw) (select vg1ababbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaaa hg1ababbbbbbbaabbaaa vg1ababbbbbbbaabbaaa cents1ababbbbbbbaabbaaa
noncomputable def r1ababbbbbbbaabbaab : Panel := {r1ababbbbbbbaabbaa with xl := r1ababbbbbbbaabbaa.xl.mid r1ababbbbbbbaabbaa.xr}
noncomputable def r1ababbbbbbbaabbaaba : Panel := {r1ababbbbbbbaabbaab with yr := r1ababbbbbbbaabbaab.yl.mid r1ababbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbaabbaabaa : Panel := {r1ababbbbbbbaabbaaba with xr := r1ababbbbbbbaabbaaba.xl.mid r1ababbbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7e725790afd3a575.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7e725790afd3a575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e725790afd3a575.valid
theorem cents1ababbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7e725790afd3a575.fees.pass 15 5 (select hg1ababbbbbbbaabbaabaa hw) (select vg1ababbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabaa hg1ababbbbbbbaabbaabaa vg1ababbbbbbbaabbaabaa cents1ababbbbbbbaabbaabaa
noncomputable def r1ababbbbbbbaabbaabab : Panel := {r1ababbbbbbbaabbaaba with xl := r1ababbbbbbbaabbaaba.xl.mid r1ababbbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S90e7d659f496f767.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S90e7d659f496f767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90e7d659f496f767.valid
theorem cents1ababbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S90e7d659f496f767.fees.pass 15 5 (select hg1ababbbbbbbaabbaabab hw) (select vg1ababbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabab hg1ababbbbbbbaabbaabab vg1ababbbbbbbaabbaabab cents1ababbbbbbbaabbaabab
theorem g1ababbbbbbbaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaaba := cutX (region := r1ababbbbbbbaabbaaba) g1ababbbbbbbaabbaabaa g1ababbbbbbbaabbaabab
noncomputable def r1ababbbbbbbaabbaabb : Panel := {r1ababbbbbbbaabbaab with yl := r1ababbbbbbbaabbaab.yl.mid r1ababbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbaabbaabba : Panel := {r1ababbbbbbbaabbaabb with xr := r1ababbbbbbbaabbaabb.xl.mid r1ababbbbbbbaabbaabb.xr}
noncomputable def r1ababbbbbbbaabbaabbaa : Panel := {r1ababbbbbbbaabbaabba with yr := r1ababbbbbbbaabbaabba.yl.mid r1ababbbbbbbaabbaabba.yr}
noncomputable def r1ababbbbbbbaabbaabbaaa : Panel := {r1ababbbbbbbaabbaabbaa with xr := r1ababbbbbbbaabbaabbaa.xl.mid r1ababbbbbbbaabbaabbaa.xr}
noncomputable def hg1ababbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf49eed8436cfca06.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf49eed8436cfca06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf49eed8436cfca06.valid
theorem cents1ababbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf49eed8436cfca06.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbaaa hw) (select vg1ababbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbaaa hg1ababbbbbbbaabbaabbaaa vg1ababbbbbbbaabbaabbaaa cents1ababbbbbbbaabbaabbaaa
noncomputable def r1ababbbbbbbaabbaabbaab : Panel := {r1ababbbbbbbaabbaabbaa with xl := r1ababbbbbbbaabbaabbaa.xl.mid r1ababbbbbbbaabbaabbaa.xr}
noncomputable def hg1ababbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6735bb0064b4c0e4.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6735bb0064b4c0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6735bb0064b4c0e4.valid
theorem cents1ababbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6735bb0064b4c0e4.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbaab hw) (select vg1ababbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbaab hg1ababbbbbbbaabbaabbaab vg1ababbbbbbbaabbaabbaab cents1ababbbbbbbaabbaabbaab
theorem g1ababbbbbbbaabbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbaa := cutX (region := r1ababbbbbbbaabbaabbaa) g1ababbbbbbbaabbaabbaaa g1ababbbbbbbaabbaabbaab
noncomputable def r1ababbbbbbbaabbaabbab : Panel := {r1ababbbbbbbaabbaabba with yl := r1ababbbbbbbaabbaabba.yl.mid r1ababbbbbbbaabbaabba.yr}
noncomputable def r1ababbbbbbbaabbaabbaba : Panel := {r1ababbbbbbbaabbaabbab with xr := r1ababbbbbbbaabbaabbab.xl.mid r1ababbbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9fd3d1b2331ec53a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9fd3d1b2331ec53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd3d1b2331ec53a.valid
theorem cents1ababbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9fd3d1b2331ec53a.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbaba hw) (select vg1ababbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbaba hg1ababbbbbbbaabbaabbaba vg1ababbbbbbbaabbaabbaba cents1ababbbbbbbaabbaabbaba
noncomputable def r1ababbbbbbbaabbaabbabb : Panel := {r1ababbbbbbbaabbaabbab with xl := r1ababbbbbbbaabbaabbab.xl.mid r1ababbbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sd144a2e925d65607.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd144a2e925d65607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd144a2e925d65607.valid
theorem cents1ababbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sd144a2e925d65607.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbabb hw) (select vg1ababbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbabb hg1ababbbbbbbaabbaabbabb vg1ababbbbbbbaabbaabbabb cents1ababbbbbbbaabbaabbabb
theorem g1ababbbbbbbaabbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbab := cutX (region := r1ababbbbbbbaabbaabbab) g1ababbbbbbbaabbaabbaba g1ababbbbbbbaabbaabbabb
theorem g1ababbbbbbbaabbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabba := cutY (region := r1ababbbbbbbaabbaabba) g1ababbbbbbbaabbaabbaa g1ababbbbbbbaabbaabbab
noncomputable def r1ababbbbbbbaabbaabbb : Panel := {r1ababbbbbbbaabbaabb with xl := r1ababbbbbbbaabbaabb.xl.mid r1ababbbbbbbaabbaabb.xr}
noncomputable def hg1ababbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1f49f3d6ad5e9e25.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1f49f3d6ad5e9e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f49f3d6ad5e9e25.valid
theorem cents1ababbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1f49f3d6ad5e9e25.fees.pass 15 5 (select hg1ababbbbbbbaabbaabbb hw) (select vg1ababbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbb hg1ababbbbbbbaabbaabbb vg1ababbbbbbbaabbaabbb cents1ababbbbbbbaabbaabbb
theorem g1ababbbbbbbaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabb := cutX (region := r1ababbbbbbbaabbaabb) g1ababbbbbbbaabbaabba g1ababbbbbbbaabbaabbb
theorem g1ababbbbbbbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaab := cutY (region := r1ababbbbbbbaabbaab) g1ababbbbbbbaabbaaba g1ababbbbbbbaabbaabb
theorem g1ababbbbbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaa := cutX (region := r1ababbbbbbbaabbaa) g1ababbbbbbbaabbaaa g1ababbbbbbbaabbaab
noncomputable def r1ababbbbbbbaabbab : Panel := {r1ababbbbbbbaabba with yl := r1ababbbbbbbaabba.yl.mid r1ababbbbbbbaabba.yr}
noncomputable def r1ababbbbbbbaabbaba : Panel := {r1ababbbbbbbaabbab with xr := r1ababbbbbbbaabbab.xl.mid r1ababbbbbbbaabbab.xr}
noncomputable def r1ababbbbbbbaabbabaa : Panel := {r1ababbbbbbbaabbaba with yr := r1ababbbbbbbaabbaba.yl.mid r1ababbbbbbbaabbaba.yr}
noncomputable def hg1ababbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S09652b1ed2954022.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S09652b1ed2954022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09652b1ed2954022.valid
theorem cents1ababbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S09652b1ed2954022.fees.pass 15 5 (select hg1ababbbbbbbaabbabaa hw) (select vg1ababbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabaa hg1ababbbbbbbaabbabaa vg1ababbbbbbbaabbabaa cents1ababbbbbbbaabbabaa
noncomputable def r1ababbbbbbbaabbabab : Panel := {r1ababbbbbbbaabbaba with yl := r1ababbbbbbbaabbaba.yl.mid r1ababbbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbbaabbababa : Panel := {r1ababbbbbbbaabbabab with xr := r1ababbbbbbbaabbabab.xl.mid r1ababbbbbbbaabbabab.xr}
noncomputable def hg1ababbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc3bf159dd03a15f3.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababa = true := by rw [panel_eq (a := r1ababbbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc3bf159dd03a15f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3bf159dd03a15f3.valid
theorem cents1ababbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc3bf159dd03a15f3.fees.pass 15 5 (select hg1ababbbbbbbaabbababa hw) (select vg1ababbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababa hg1ababbbbbbbaabbababa vg1ababbbbbbbaabbababa cents1ababbbbbbbaabbababa
noncomputable def r1ababbbbbbbaabbababb : Panel := {r1ababbbbbbbaabbabab with xl := r1ababbbbbbbaabbabab.xl.mid r1ababbbbbbbaabbabab.xr}
noncomputable def r1ababbbbbbbaabbababba : Panel := {r1ababbbbbbbaabbababb with yr := r1ababbbbbbbaabbababb.yl.mid r1ababbbbbbbaabbababb.yr}
noncomputable def hg1ababbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sbf8c038e054afc92.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababba = true := by rw [panel_eq (a := r1ababbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sbf8c038e054afc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf8c038e054afc92.valid
theorem cents1ababbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sbf8c038e054afc92.fees.pass 15 5 (select hg1ababbbbbbbaabbababba hw) (select vg1ababbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababba hg1ababbbbbbbaabbababba vg1ababbbbbbbaabbababba cents1ababbbbbbbaabbababba
noncomputable def r1ababbbbbbbaabbababbb : Panel := {r1ababbbbbbbaabbababb with yl := r1ababbbbbbbaabbababb.yl.mid r1ababbbbbbbaabbababb.yr}
noncomputable def r1ababbbbbbbaabbababbba : Panel := {r1ababbbbbbbaabbababbb with xr := r1ababbbbbbbaabbababbb.xl.mid r1ababbbbbbbaabbababbb.xr}
noncomputable def hg1ababbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S0186e22283d85134.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababbba = true := by rw [panel_eq (a := r1ababbbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S0186e22283d85134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0186e22283d85134.valid
theorem cents1ababbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S0186e22283d85134.fees.pass 15 5 (select hg1ababbbbbbbaabbababbba hw) (select vg1ababbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababbba hg1ababbbbbbbaabbababbba vg1ababbbbbbbaabbababbba cents1ababbbbbbbaabbababbba
noncomputable def r1ababbbbbbbaabbababbbb : Panel := {r1ababbbbbbbaabbababbb with xl := r1ababbbbbbbaabbababbb.xl.mid r1ababbbbbbbaabbababbb.xr}
noncomputable def hg1ababbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S29eec491873e5dc9.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S29eec491873e5dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29eec491873e5dc9.valid
theorem cents1ababbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S29eec491873e5dc9.fees.pass 15 5 (select hg1ababbbbbbbaabbababbbb hw) (select vg1ababbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababbbb hg1ababbbbbbbaabbababbbb vg1ababbbbbbbaabbababbbb cents1ababbbbbbbaabbababbbb
theorem g1ababbbbbbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababbb := cutX (region := r1ababbbbbbbaabbababbb) g1ababbbbbbbaabbababbba g1ababbbbbbbaabbababbbb
theorem g1ababbbbbbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbababb := cutY (region := r1ababbbbbbbaabbababb) g1ababbbbbbbaabbababba g1ababbbbbbbaabbababbb
theorem g1ababbbbbbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabab := cutX (region := r1ababbbbbbbaabbabab) g1ababbbbbbbaabbababa g1ababbbbbbbaabbababb
theorem g1ababbbbbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbaba := cutY (region := r1ababbbbbbbaabbaba) g1ababbbbbbbaabbabaa g1ababbbbbbbaabbabab
noncomputable def r1ababbbbbbbaabbabb : Panel := {r1ababbbbbbbaabbab with xl := r1ababbbbbbbaabbab.xl.mid r1ababbbbbbbaabbab.xr}
noncomputable def r1ababbbbbbbaabbabba : Panel := {r1ababbbbbbbaabbabb with yr := r1ababbbbbbbaabbabb.yl.mid r1ababbbbbbbaabbabb.yr}
noncomputable def r1ababbbbbbbaabbabbaa : Panel := {r1ababbbbbbbaabbabba with xr := r1ababbbbbbbaabbabba.xl.mid r1ababbbbbbbaabbabba.xr}
noncomputable def r1ababbbbbbbaabbabbaaa : Panel := {r1ababbbbbbbaabbabbaa with yr := r1ababbbbbbbaabbabbaa.yl.mid r1ababbbbbbbaabbabbaa.yr}
noncomputable def r1ababbbbbbbaabbabbaaaa : Panel := {r1ababbbbbbbaabbabbaaa with xr := r1ababbbbbbbaabbabbaaa.xl.mid r1ababbbbbbbaabbabbaaa.xr}
noncomputable def hg1ababbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S9f076c44d0510576.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S9f076c44d0510576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f076c44d0510576.valid
theorem cents1ababbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S9f076c44d0510576.fees.pass 15 5 (select hg1ababbbbbbbaabbabbaaaa hw) (select vg1ababbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbaaaa hg1ababbbbbbbaabbabbaaaa vg1ababbbbbbbaabbabbaaaa cents1ababbbbbbbaabbabbaaaa
noncomputable def r1ababbbbbbbaabbabbaaab : Panel := {r1ababbbbbbbaabbabbaaa with xl := r1ababbbbbbbaabbabbaaa.xl.mid r1ababbbbbbbaabbabbaaa.xr}
noncomputable def hg1ababbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sbbab876a77bf3a94.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbbab876a77bf3a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbab876a77bf3a94.valid
theorem cents1ababbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sbbab876a77bf3a94.fees.pass 15 5 (select hg1ababbbbbbbaabbabbaaab hw) (select vg1ababbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbaaab hg1ababbbbbbbaabbabbaaab vg1ababbbbbbbaabbabbaaab cents1ababbbbbbbaabbabbaaab
theorem g1ababbbbbbbaabbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbaaa := cutX (region := r1ababbbbbbbaabbabbaaa) g1ababbbbbbbaabbabbaaaa g1ababbbbbbbaabbabbaaab
noncomputable def r1ababbbbbbbaabbabbaab : Panel := {r1ababbbbbbbaabbabbaa with yl := r1ababbbbbbbaabbabbaa.yl.mid r1ababbbbbbbaabbabbaa.yr}
noncomputable def hg1ababbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5f9b7af0fb9478f4.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S5f9b7af0fb9478f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9b7af0fb9478f4.valid
theorem cents1ababbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5f9b7af0fb9478f4.fees.pass 15 5 (select hg1ababbbbbbbaabbabbaab hw) (select vg1ababbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbaab hg1ababbbbbbbaabbabbaab vg1ababbbbbbbaabbabbaab cents1ababbbbbbbaabbabbaab
theorem g1ababbbbbbbaabbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbaa := cutY (region := r1ababbbbbbbaabbabbaa) g1ababbbbbbbaabbabbaaa g1ababbbbbbbaabbabbaab
noncomputable def r1ababbbbbbbaabbabbab : Panel := {r1ababbbbbbbaabbabba with xl := r1ababbbbbbbaabbabba.xl.mid r1ababbbbbbbaabbabba.xr}
noncomputable def hg1ababbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4b1b2e04fccbaf5b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabbab = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S4b1b2e04fccbaf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b1b2e04fccbaf5b.valid
theorem cents1ababbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4b1b2e04fccbaf5b.fees.pass 15 5 (select hg1ababbbbbbbaabbabbab hw) (select vg1ababbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbab hg1ababbbbbbbaabbabbab vg1ababbbbbbbaabbabbab cents1ababbbbbbbaabbabbab
theorem g1ababbbbbbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabba := cutX (region := r1ababbbbbbbaabbabba) g1ababbbbbbbaabbabbaa g1ababbbbbbbaabbabbab
noncomputable def r1ababbbbbbbaabbabbb : Panel := {r1ababbbbbbbaabbabb with yl := r1ababbbbbbbaabbabb.yl.mid r1ababbbbbbbaabbabb.yr}
noncomputable def hg1ababbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S464f632dae9d801d.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S464f632dae9d801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S464f632dae9d801d.valid
theorem cents1ababbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S464f632dae9d801d.fees.pass 15 5 (select hg1ababbbbbbbaabbabbb hw) (select vg1ababbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbb hg1ababbbbbbbaabbabbb vg1ababbbbbbbaabbabbb cents1ababbbbbbbaabbabbb
theorem g1ababbbbbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbabb := cutY (region := r1ababbbbbbbaabbabb) g1ababbbbbbbaabbabba g1ababbbbbbbaabbabbb
theorem g1ababbbbbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbab := cutX (region := r1ababbbbbbbaabbab) g1ababbbbbbbaabbaba g1ababbbbbbbaabbabb
theorem g1ababbbbbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabba := cutY (region := r1ababbbbbbbaabba) g1ababbbbbbbaabbaa g1ababbbbbbbaabbab
noncomputable def r1ababbbbbbbaabbb : Panel := {r1ababbbbbbbaabb with xl := r1ababbbbbbbaabb.xl.mid r1ababbbbbbbaabb.xr}
noncomputable def hg1ababbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S057c57a52aa3d7f7.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S057c57a52aa3d7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S057c57a52aa3d7f7.valid
theorem cents1ababbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S057c57a52aa3d7f7.fees.pass 15 5 (select hg1ababbbbbbbaabbb hw) (select vg1ababbbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbb hg1ababbbbbbbaabbb vg1ababbbbbbbaabbb cents1ababbbbbbbaabbb
theorem g1ababbbbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaabb := cutX (region := r1ababbbbbbbaabb) g1ababbbbbbbaabba g1ababbbbbbbaabbb
theorem g1ababbbbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaab := cutY (region := r1ababbbbbbbaab) g1ababbbbbbbaaba g1ababbbbbbbaabb
theorem g1ababbbbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaa := cutX (region := r1ababbbbbbbaa) g1ababbbbbbbaaa g1ababbbbbbbaab
#print axioms g1ababbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
