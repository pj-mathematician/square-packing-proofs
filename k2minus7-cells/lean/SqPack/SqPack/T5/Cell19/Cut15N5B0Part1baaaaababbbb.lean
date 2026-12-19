import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1230
import SqPack.T5.Cell19.CutGn1231
import SqPack.T5.Cell19.CutGn1232
import SqPack.T5.Cell19.CutGn1233
import SqPack.T5.Cell19.CutGn1234
import SqPack.T5.Cell19.CutGn1235
import SqPack.T5.Cell19.CutGn1236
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
noncomputable def r1baaaaababbbb : Panel := {r1baaaaababbb with yl := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbba : Panel := {r1baaaaababbbb with xr := r1baaaaababbbb.xl.mid r1baaaaababbbb.xr}
noncomputable def r1baaaaababbbbaa : Panel := {r1baaaaababbbba with yr := r1baaaaababbbba.yl.mid r1baaaaababbbba.yr}
noncomputable def r1baaaaababbbbaaa : Panel := {r1baaaaababbbbaa with xr := r1baaaaababbbbaa.xl.mid r1baaaaababbbbaa.xr}
noncomputable def hg1baaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaaa : SqPack.T5.Cell19.CutGn.S9107e24dcc13922b.fees.valid (1/4096) (9/32768) r1baaaaababbbbaaa = true := by rw [panel_eq (a := r1baaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9107e24dcc13922b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9107e24dcc13922b.valid
theorem cents1baaaaababbbbaaa : SqPack.T5.Cell19.CutGn.S9107e24dcc13922b.fees.pass 15 5 (select hg1baaaaababbbbaaa hw) (select vg1baaaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaaa hg1baaaaababbbbaaa vg1baaaaababbbbaaa cents1baaaaababbbbaaa
noncomputable def r1baaaaababbbbaab : Panel := {r1baaaaababbbbaa with xl := r1baaaaababbbbaa.xl.mid r1baaaaababbbbaa.xr}
noncomputable def r1baaaaababbbbaaba : Panel := {r1baaaaababbbbaab with yr := r1baaaaababbbbaab.yl.mid r1baaaaababbbbaab.yr}
noncomputable def r1baaaaababbbbaabaa : Panel := {r1baaaaababbbbaaba with xr := r1baaaaababbbbaaba.xl.mid r1baaaaababbbbaaba.xr}
noncomputable def r1baaaaababbbbaabaaa : Panel := {r1baaaaababbbbaabaa with yr := r1baaaaababbbbaabaa.yl.mid r1baaaaababbbbaabaa.yr}
noncomputable def hg1baaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S228f2eafc2cf167e.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaaa = true := by rw [panel_eq (a := r1baaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S228f2eafc2cf167e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S228f2eafc2cf167e.valid
theorem cents1baaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S228f2eafc2cf167e.fees.pass 15 5 (select hg1baaaaababbbbaabaaa hw) (select vg1baaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaaa hg1baaaaababbbbaabaaa vg1baaaaababbbbaabaaa cents1baaaaababbbbaabaaa
noncomputable def r1baaaaababbbbaabaab : Panel := {r1baaaaababbbbaabaa with yl := r1baaaaababbbbaabaa.yl.mid r1baaaaababbbbaabaa.yr}
noncomputable def r1baaaaababbbbaabaaba : Panel := {r1baaaaababbbbaabaab with xr := r1baaaaababbbbaabaab.xl.mid r1baaaaababbbbaabaab.xr}
noncomputable def hg1baaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf62fe6087fa5c263.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaaba = true := by rw [panel_eq (a := r1baaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf62fe6087fa5c263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf62fe6087fa5c263.valid
theorem cents1baaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf62fe6087fa5c263.fees.pass 15 5 (select hg1baaaaababbbbaabaaba hw) (select vg1baaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaaba hg1baaaaababbbbaabaaba vg1baaaaababbbbaabaaba cents1baaaaababbbbaabaaba
noncomputable def r1baaaaababbbbaabaabb : Panel := {r1baaaaababbbbaabaab with xl := r1baaaaababbbbaabaab.xl.mid r1baaaaababbbbaabaab.xr}
noncomputable def r1baaaaababbbbaabaabba : Panel := {r1baaaaababbbbaabaabb with yr := r1baaaaababbbbaabaabb.yl.mid r1baaaaababbbbaabaabb.yr}
noncomputable def r1baaaaababbbbaabaabbaa : Panel := {r1baaaaababbbbaabaabba with xr := r1baaaaababbbbaabaabba.xl.mid r1baaaaababbbbaabaabba.xr}
noncomputable def hg1baaaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb5ebc545c061bc21.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb5ebc545c061bc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ebc545c061bc21.valid
theorem cents1baaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb5ebc545c061bc21.fees.pass 15 5 (select hg1baaaaababbbbaabaabbaa hw) (select vg1baaaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbaa hg1baaaaababbbbaabaabbaa vg1baaaaababbbbaabaabbaa cents1baaaaababbbbaabaabbaa
noncomputable def r1baaaaababbbbaabaabbab : Panel := {r1baaaaababbbbaabaabba with xl := r1baaaaababbbbaabaabba.xl.mid r1baaaaababbbbaabaabba.xr}
noncomputable def r1baaaaababbbbaabaabbaba : Panel := {r1baaaaababbbbaabaabbab with yr := r1baaaaababbbbaabaabbab.yl.mid r1baaaaababbbbaabaabbab.yr}
noncomputable def hg1baaaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sef62169c0890f783.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sef62169c0890f783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef62169c0890f783.valid
theorem cents1baaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sef62169c0890f783.fees.pass 15 5 (select hg1baaaaababbbbaabaabbaba hw) (select vg1baaaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbaba hg1baaaaababbbbaabaabbaba vg1baaaaababbbbaabaabbaba cents1baaaaababbbbaabaabbaba
noncomputable def r1baaaaababbbbaabaabbabb : Panel := {r1baaaaababbbbaabaabbab with yl := r1baaaaababbbbaabaabbab.yl.mid r1baaaaababbbbaabaabbab.yr}
noncomputable def r1baaaaababbbbaabaabbabba : Panel := {r1baaaaababbbbaabaabbabb with xr := r1baaaaababbbbaabaabbabb.xl.mid r1baaaaababbbbaabaabbabb.xr}
noncomputable def hg1baaaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc113c48428f0c058.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc113c48428f0c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc113c48428f0c058.valid
theorem cents1baaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc113c48428f0c058.fees.pass 15 5 (select hg1baaaaababbbbaabaabbabba hw) (select vg1baaaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbabba hg1baaaaababbbbaabaabbabba vg1baaaaababbbbaabaabbabba cents1baaaaababbbbaabaabbabba
noncomputable def r1baaaaababbbbaabaabbabbb : Panel := {r1baaaaababbbbaabaabbabb with xl := r1baaaaababbbbaabaabbabb.xl.mid r1baaaaababbbbaabaabbabb.xr}
noncomputable def hg1baaaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sfd0b526b40c0b1ec.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfd0b526b40c0b1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd0b526b40c0b1ec.valid
theorem cents1baaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sfd0b526b40c0b1ec.fees.pass 15 5 (select hg1baaaaababbbbaabaabbabbb hw) (select vg1baaaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbabbb hg1baaaaababbbbaabaabbabbb vg1baaaaababbbbaabaabbabbb cents1baaaaababbbbaabaabbabbb
theorem g1baaaaababbbbaabaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbabb := cutX (region := r1baaaaababbbbaabaabbabb) g1baaaaababbbbaabaabbabba g1baaaaababbbbaabaabbabbb
theorem g1baaaaababbbbaabaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbab := cutY (region := r1baaaaababbbbaabaabbab) g1baaaaababbbbaabaabbaba g1baaaaababbbbaabaabbabb
theorem g1baaaaababbbbaabaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabba := cutX (region := r1baaaaababbbbaabaabba) g1baaaaababbbbaabaabbaa g1baaaaababbbbaabaabbab
noncomputable def r1baaaaababbbbaabaabbb : Panel := {r1baaaaababbbbaabaabb with yl := r1baaaaababbbbaabaabb.yl.mid r1baaaaababbbbaabaabb.yr}
noncomputable def r1baaaaababbbbaabaabbba : Panel := {r1baaaaababbbbaabaabbb with xr := r1baaaaababbbbaabaabbb.xl.mid r1baaaaababbbbaabaabbb.xr}
noncomputable def hg1baaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb5a6e0d0da37c6cf.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb5a6e0d0da37c6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5a6e0d0da37c6cf.valid
theorem cents1baaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb5a6e0d0da37c6cf.fees.pass 15 5 (select hg1baaaaababbbbaabaabbba hw) (select vg1baaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbba hg1baaaaababbbbaabaabbba vg1baaaaababbbbaabaabbba cents1baaaaababbbbaabaabbba
noncomputable def r1baaaaababbbbaabaabbbb : Panel := {r1baaaaababbbbaabaabbb with xl := r1baaaaababbbbaabaabbb.xl.mid r1baaaaababbbbaabaabbb.xr}
noncomputable def r1baaaaababbbbaabaabbbba : Panel := {r1baaaaababbbbaabaabbbb with yr := r1baaaaababbbbaabaabbbb.yl.mid r1baaaaababbbbaabaabbbb.yr}
noncomputable def r1baaaaababbbbaabaabbbbaa : Panel := {r1baaaaababbbbaabaabbbba with xr := r1baaaaababbbbaabaabbbba.xl.mid r1baaaaababbbbaabaabbbba.xr}
noncomputable def hg1baaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sf286feecd42de809.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf286feecd42de809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf286feecd42de809.valid
theorem cents1baaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sf286feecd42de809.fees.pass 15 5 (select hg1baaaaababbbbaabaabbbbaa hw) (select vg1baaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbbbaa hg1baaaaababbbbaabaabbbbaa vg1baaaaababbbbaabaabbbbaa cents1baaaaababbbbaabaabbbbaa
noncomputable def r1baaaaababbbbaabaabbbbab : Panel := {r1baaaaababbbbaabaabbbba with xl := r1baaaaababbbbaabaabbbba.xl.mid r1baaaaababbbbaabaabbbba.xr}
noncomputable def hg1baaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sba082e60f285c785.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sba082e60f285c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba082e60f285c785.valid
theorem cents1baaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sba082e60f285c785.fees.pass 15 5 (select hg1baaaaababbbbaabaabbbbab hw) (select vg1baaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbbbab hg1baaaaababbbbaabaabbbbab vg1baaaaababbbbaabaabbbbab cents1baaaaababbbbaabaabbbbab
theorem g1baaaaababbbbaabaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbbba := cutX (region := r1baaaaababbbbaabaabbbba) g1baaaaababbbbaabaabbbbaa g1baaaaababbbbaabaabbbbab
noncomputable def r1baaaaababbbbaabaabbbbb : Panel := {r1baaaaababbbbaabaabbbb with yl := r1baaaaababbbbaabaabbbb.yl.mid r1baaaaababbbbaabaabbbb.yr}
noncomputable def hg1baaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb6adb075e00eabc9.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb6adb075e00eabc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6adb075e00eabc9.valid
theorem cents1baaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb6adb075e00eabc9.fees.pass 15 5 (select hg1baaaaababbbbaabaabbbbb hw) (select vg1baaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbbbb hg1baaaaababbbbaabaabbbbb vg1baaaaababbbbaabaabbbbb cents1baaaaababbbbaabaabbbbb
theorem g1baaaaababbbbaabaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbbb := cutY (region := r1baaaaababbbbaabaabbbb) g1baaaaababbbbaabaabbbba g1baaaaababbbbaabaabbbbb
theorem g1baaaaababbbbaabaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbb := cutX (region := r1baaaaababbbbaabaabbb) g1baaaaababbbbaabaabbba g1baaaaababbbbaabaabbbb
theorem g1baaaaababbbbaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaabb := cutY (region := r1baaaaababbbbaabaabb) g1baaaaababbbbaabaabba g1baaaaababbbbaabaabbb
theorem g1baaaaababbbbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaab := cutX (region := r1baaaaababbbbaabaab) g1baaaaababbbbaabaaba g1baaaaababbbbaabaabb
theorem g1baaaaababbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabaa := cutY (region := r1baaaaababbbbaabaa) g1baaaaababbbbaabaaa g1baaaaababbbbaabaab
noncomputable def r1baaaaababbbbaabab : Panel := {r1baaaaababbbbaaba with xl := r1baaaaababbbbaaba.xl.mid r1baaaaababbbbaaba.xr}
noncomputable def r1baaaaababbbbaababa : Panel := {r1baaaaababbbbaabab with yr := r1baaaaababbbbaabab.yl.mid r1baaaaababbbbaabab.yr}
noncomputable def r1baaaaababbbbaababaa : Panel := {r1baaaaababbbbaababa with xr := r1baaaaababbbbaababa.xl.mid r1baaaaababbbbaababa.xr}
noncomputable def r1baaaaababbbbaababaaa : Panel := {r1baaaaababbbbaababaa with yr := r1baaaaababbbbaababaa.yl.mid r1baaaaababbbbaababaa.yr}
noncomputable def r1baaaaababbbbaababaaaa : Panel := {r1baaaaababbbbaababaaa with xr := r1baaaaababbbbaababaaa.xl.mid r1baaaaababbbbaababaaa.xr}
noncomputable def r1baaaaababbbbaababaaaaa : Panel := {r1baaaaababbbbaababaaaa with yr := r1baaaaababbbbaababaaaa.yl.mid r1baaaaababbbbaababaaaa.yr}
noncomputable def r1baaaaababbbbaababaaaaaa : Panel := {r1baaaaababbbbaababaaaaa with xr := r1baaaaababbbbaababaaaaa.xl.mid r1baaaaababbbbaababaaaaa.xr}
noncomputable def hg1baaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2457402cc3cd1a2c.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2457402cc3cd1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2457402cc3cd1a2c.valid
theorem cents1baaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2457402cc3cd1a2c.fees.pass 15 5 (select hg1baaaaababbbbaababaaaaaa hw) (select vg1baaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaaaaa hg1baaaaababbbbaababaaaaaa vg1baaaaababbbbaababaaaaaa cents1baaaaababbbbaababaaaaaa
noncomputable def r1baaaaababbbbaababaaaaab : Panel := {r1baaaaababbbbaababaaaaa with xl := r1baaaaababbbbaababaaaaa.xl.mid r1baaaaababbbbaababaaaaa.xr}
noncomputable def hg1baaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S523a0b722f986399.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1baaaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S523a0b722f986399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S523a0b722f986399.valid
theorem cents1baaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S523a0b722f986399.fees.pass 15 5 (select hg1baaaaababbbbaababaaaaab hw) (select vg1baaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaaaab hg1baaaaababbbbaababaaaaab vg1baaaaababbbbaababaaaaab cents1baaaaababbbbaababaaaaab
theorem g1baaaaababbbbaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaaa := cutX (region := r1baaaaababbbbaababaaaaa) g1baaaaababbbbaababaaaaaa g1baaaaababbbbaababaaaaab
noncomputable def r1baaaaababbbbaababaaaab : Panel := {r1baaaaababbbbaababaaaa with yl := r1baaaaababbbbaababaaaa.yl.mid r1baaaaababbbbaababaaaa.yr}
noncomputable def r1baaaaababbbbaababaaaaba : Panel := {r1baaaaababbbbaababaaaab with xr := r1baaaaababbbbaababaaaab.xl.mid r1baaaaababbbbaababaaaab.xr}
noncomputable def hg1baaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S353551895bf5581d.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S353551895bf5581d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S353551895bf5581d.valid
theorem cents1baaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S353551895bf5581d.fees.pass 15 5 (select hg1baaaaababbbbaababaaaaba hw) (select vg1baaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaaaba hg1baaaaababbbbaababaaaaba vg1baaaaababbbbaababaaaaba cents1baaaaababbbbaababaaaaba
noncomputable def r1baaaaababbbbaababaaaabb : Panel := {r1baaaaababbbbaababaaaab with xl := r1baaaaababbbbaababaaaab.xl.mid r1baaaaababbbbaababaaaab.xr}
noncomputable def hg1baaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9e40f5673a893b99.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9e40f5673a893b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e40f5673a893b99.valid
theorem cents1baaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9e40f5673a893b99.fees.pass 15 5 (select hg1baaaaababbbbaababaaaabb hw) (select vg1baaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaaabb hg1baaaaababbbbaababaaaabb vg1baaaaababbbbaababaaaabb cents1baaaaababbbbaababaaaabb
theorem g1baaaaababbbbaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaab := cutX (region := r1baaaaababbbbaababaaaab) g1baaaaababbbbaababaaaaba g1baaaaababbbbaababaaaabb
theorem g1baaaaababbbbaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaa := cutY (region := r1baaaaababbbbaababaaaa) g1baaaaababbbbaababaaaaa g1baaaaababbbbaababaaaab
noncomputable def r1baaaaababbbbaababaaab : Panel := {r1baaaaababbbbaababaaa with xl := r1baaaaababbbbaababaaa.xl.mid r1baaaaababbbbaababaaa.xr}
noncomputable def hg1baaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S9cef759c1545f95f.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaab = true := by rw [panel_eq (a := r1baaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S9cef759c1545f95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cef759c1545f95f.valid
theorem cents1baaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S9cef759c1545f95f.fees.pass 15 5 (select hg1baaaaababbbbaababaaab hw) (select vg1baaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaab hg1baaaaababbbbaababaaab vg1baaaaababbbbaababaaab cents1baaaaababbbbaababaaab
theorem g1baaaaababbbbaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaaa := cutX (region := r1baaaaababbbbaababaaa) g1baaaaababbbbaababaaaa g1baaaaababbbbaababaaab
noncomputable def r1baaaaababbbbaababaab : Panel := {r1baaaaababbbbaababaa with yl := r1baaaaababbbbaababaa.yl.mid r1baaaaababbbbaababaa.yr}
noncomputable def hg1baaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S1e96a06808c161a1.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaab = true := by rw [panel_eq (a := r1baaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S1e96a06808c161a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e96a06808c161a1.valid
theorem cents1baaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S1e96a06808c161a1.fees.pass 15 5 (select hg1baaaaababbbbaababaab hw) (select vg1baaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaab hg1baaaaababbbbaababaab vg1baaaaababbbbaababaab cents1baaaaababbbbaababaab
theorem g1baaaaababbbbaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababaa := cutY (region := r1baaaaababbbbaababaa) g1baaaaababbbbaababaaa g1baaaaababbbbaababaab
noncomputable def r1baaaaababbbbaababab : Panel := {r1baaaaababbbbaababa with xl := r1baaaaababbbbaababa.xl.mid r1baaaaababbbbaababa.xr}
noncomputable def hg1baaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S1e3f7c7099ca175d.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababab = true := by rw [panel_eq (a := r1baaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S1e3f7c7099ca175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3f7c7099ca175d.valid
theorem cents1baaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S1e3f7c7099ca175d.fees.pass 15 5 (select hg1baaaaababbbbaababab hw) (select vg1baaaaababbbbaababab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababab hg1baaaaababbbbaababab vg1baaaaababbbbaababab cents1baaaaababbbbaababab
theorem g1baaaaababbbbaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababa := cutX (region := r1baaaaababbbbaababa) g1baaaaababbbbaababaa g1baaaaababbbbaababab
noncomputable def r1baaaaababbbbaababb : Panel := {r1baaaaababbbbaabab with yl := r1baaaaababbbbaabab.yl.mid r1baaaaababbbbaabab.yr}
noncomputable def hg1baaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S71f3842dde7efd64.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababb = true := by rw [panel_eq (a := r1baaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S71f3842dde7efd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71f3842dde7efd64.valid
theorem cents1baaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S71f3842dde7efd64.fees.pass 15 5 (select hg1baaaaababbbbaababb hw) (select vg1baaaaababbbbaababb vw) = true := by decide +kernel
theorem g1baaaaababbbbaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababb hg1baaaaababbbbaababb vg1baaaaababbbbaababb cents1baaaaababbbbaababb
theorem g1baaaaababbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabab := cutY (region := r1baaaaababbbbaabab) g1baaaaababbbbaababa g1baaaaababbbbaababb
theorem g1baaaaababbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaaba := cutX (region := r1baaaaababbbbaaba) g1baaaaababbbbaabaa g1baaaaababbbbaabab
noncomputable def r1baaaaababbbbaabb : Panel := {r1baaaaababbbbaab with yl := r1baaaaababbbbaab.yl.mid r1baaaaababbbbaab.yr}
noncomputable def r1baaaaababbbbaabba : Panel := {r1baaaaababbbbaabb with xr := r1baaaaababbbbaabb.xl.mid r1baaaaababbbbaabb.xr}
noncomputable def r1baaaaababbbbaabbaa : Panel := {r1baaaaababbbbaabba with yr := r1baaaaababbbbaabba.yl.mid r1baaaaababbbbaabba.yr}
noncomputable def r1baaaaababbbbaabbaaa : Panel := {r1baaaaababbbbaabbaa with xr := r1baaaaababbbbaabbaa.xl.mid r1baaaaababbbbaabbaa.xr}
noncomputable def hg1baaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S920f583b72b7f591.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S920f583b72b7f591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S920f583b72b7f591.valid
theorem cents1baaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S920f583b72b7f591.fees.pass 15 5 (select hg1baaaaababbbbaabbaaa hw) (select vg1baaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaaa hg1baaaaababbbbaabbaaa vg1baaaaababbbbaabbaaa cents1baaaaababbbbaabbaaa
noncomputable def r1baaaaababbbbaabbaab : Panel := {r1baaaaababbbbaabbaa with xl := r1baaaaababbbbaabbaa.xl.mid r1baaaaababbbbaabbaa.xr}
noncomputable def r1baaaaababbbbaabbaaba : Panel := {r1baaaaababbbbaabbaab with yr := r1baaaaababbbbaabbaab.yl.mid r1baaaaababbbbaabbaab.yr}
noncomputable def r1baaaaababbbbaabbaabaa : Panel := {r1baaaaababbbbaabbaaba with xr := r1baaaaababbbbaabbaaba.xl.mid r1baaaaababbbbaabbaaba.xr}
noncomputable def hg1baaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S653ade05adb0afee.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S653ade05adb0afee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S653ade05adb0afee.valid
theorem cents1baaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S653ade05adb0afee.fees.pass 15 5 (select hg1baaaaababbbbaabbaabaa hw) (select vg1baaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaabaa hg1baaaaababbbbaabbaabaa vg1baaaaababbbbaabbaabaa cents1baaaaababbbbaabbaabaa
noncomputable def r1baaaaababbbbaabbaabab : Panel := {r1baaaaababbbbaabbaaba with xl := r1baaaaababbbbaabbaaba.xl.mid r1baaaaababbbbaabbaaba.xr}
noncomputable def hg1baaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S0a95744888ccd3e1.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S0a95744888ccd3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a95744888ccd3e1.valid
theorem cents1baaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S0a95744888ccd3e1.fees.pass 15 5 (select hg1baaaaababbbbaabbaabab hw) (select vg1baaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaabab hg1baaaaababbbbaabbaabab vg1baaaaababbbbaabbaabab cents1baaaaababbbbaabbaabab
theorem g1baaaaababbbbaabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaba := cutX (region := r1baaaaababbbbaabbaaba) g1baaaaababbbbaabbaabaa g1baaaaababbbbaabbaabab
noncomputable def r1baaaaababbbbaabbaabb : Panel := {r1baaaaababbbbaabbaab with yl := r1baaaaababbbbaabbaab.yl.mid r1baaaaababbbbaabbaab.yr}
noncomputable def r1baaaaababbbbaabbaabba : Panel := {r1baaaaababbbbaabbaabb with xr := r1baaaaababbbbaabbaabb.xl.mid r1baaaaababbbbaabbaabb.xr}
noncomputable def r1baaaaababbbbaabbaabbaa : Panel := {r1baaaaababbbbaabbaabba with yr := r1baaaaababbbbaabbaabba.yl.mid r1baaaaababbbbaabbaabba.yr}
noncomputable def hg1baaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaabbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sdd2da32402bbb1d6.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdd2da32402bbb1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd2da32402bbb1d6.valid
theorem cents1baaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sdd2da32402bbb1d6.fees.pass 15 5 (select hg1baaaaababbbbaabbaabbaa hw) (select vg1baaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaabbaa hg1baaaaababbbbaabbaabbaa vg1baaaaababbbbaabbaabbaa cents1baaaaababbbbaabbaabbaa
noncomputable def r1baaaaababbbbaabbaabbab : Panel := {r1baaaaababbbbaabbaabba with yl := r1baaaaababbbbaabbaabba.yl.mid r1baaaaababbbbaabbaabba.yr}
noncomputable def r1baaaaababbbbaabbaabbaba : Panel := {r1baaaaababbbbaabbaabbab with xr := r1baaaaababbbbaabbaabbab.xl.mid r1baaaaababbbbaabbaabbab.xr}
noncomputable def hg1baaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S199d0f9d5b443936.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S199d0f9d5b443936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S199d0f9d5b443936.valid
theorem cents1baaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S199d0f9d5b443936.fees.pass 15 5 (select hg1baaaaababbbbaabbaabbaba hw) (select vg1baaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaabbaba hg1baaaaababbbbaabbaabbaba vg1baaaaababbbbaabbaabbaba cents1baaaaababbbbaabbaabbaba
noncomputable def r1baaaaababbbbaabbaabbabb : Panel := {r1baaaaababbbbaabbaabbab with xl := r1baaaaababbbbaabbaabbab.xl.mid r1baaaaababbbbaabbaabbab.xr}
noncomputable def hg1baaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3914127f8013b5b2.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3914127f8013b5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3914127f8013b5b2.valid
theorem cents1baaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3914127f8013b5b2.fees.pass 15 5 (select hg1baaaaababbbbaabbaabbabb hw) (select vg1baaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaabbabb hg1baaaaababbbbaabbaabbabb vg1baaaaababbbbaabbaabbabb cents1baaaaababbbbaabbaabbabb
theorem g1baaaaababbbbaabbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabbab := cutX (region := r1baaaaababbbbaabbaabbab) g1baaaaababbbbaabbaabbaba g1baaaaababbbbaabbaabbabb
theorem g1baaaaababbbbaabbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabba := cutY (region := r1baaaaababbbbaabbaabba) g1baaaaababbbbaabbaabbaa g1baaaaababbbbaabbaabbab
noncomputable def r1baaaaababbbbaabbaabbb : Panel := {r1baaaaababbbbaabbaabb with xl := r1baaaaababbbbaabbaabb.xl.mid r1baaaaababbbbaabbaabb.xr}
noncomputable def hg1baaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5f2eabe899dc0239.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S5f2eabe899dc0239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f2eabe899dc0239.valid
theorem cents1baaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5f2eabe899dc0239.fees.pass 15 5 (select hg1baaaaababbbbaabbaabbb hw) (select vg1baaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaabbb hg1baaaaababbbbaabbaabbb vg1baaaaababbbbaabbaabbb cents1baaaaababbbbaabbaabbb
theorem g1baaaaababbbbaabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaabb := cutX (region := r1baaaaababbbbaabbaabb) g1baaaaababbbbaabbaabba g1baaaaababbbbaabbaabbb
theorem g1baaaaababbbbaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaab := cutY (region := r1baaaaababbbbaabbaab) g1baaaaababbbbaabbaaba g1baaaaababbbbaabbaabb
theorem g1baaaaababbbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaa := cutX (region := r1baaaaababbbbaabbaa) g1baaaaababbbbaabbaaa g1baaaaababbbbaabbaab
noncomputable def r1baaaaababbbbaabbab : Panel := {r1baaaaababbbbaabba with yl := r1baaaaababbbbaabba.yl.mid r1baaaaababbbbaabba.yr}
noncomputable def r1baaaaababbbbaabbaba : Panel := {r1baaaaababbbbaabbab with xr := r1baaaaababbbbaabbab.xl.mid r1baaaaababbbbaabbab.xr}
noncomputable def hg1baaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4e553aa9a9025d0b.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4e553aa9a9025d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e553aa9a9025d0b.valid
theorem cents1baaaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4e553aa9a9025d0b.fees.pass 15 5 (select hg1baaaaababbbbaabbaba hw) (select vg1baaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaba hg1baaaaababbbbaabbaba vg1baaaaababbbbaabbaba cents1baaaaababbbbaabbaba
noncomputable def r1baaaaababbbbaabbabb : Panel := {r1baaaaababbbbaabbab with xl := r1baaaaababbbbaabbab.xl.mid r1baaaaababbbbaabbab.xr}
noncomputable def hg1baaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S638aeb9b6568511a.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S638aeb9b6568511a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S638aeb9b6568511a.valid
theorem cents1baaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S638aeb9b6568511a.fees.pass 15 5 (select hg1baaaaababbbbaabbabb hw) (select vg1baaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbabb hg1baaaaababbbbaabbabb vg1baaaaababbbbaabbabb cents1baaaaababbbbaabbabb
theorem g1baaaaababbbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbab := cutX (region := r1baaaaababbbbaabbab) g1baaaaababbbbaabbaba g1baaaaababbbbaabbabb
theorem g1baaaaababbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabba := cutY (region := r1baaaaababbbbaabba) g1baaaaababbbbaabbaa g1baaaaababbbbaabbab
noncomputable def r1baaaaababbbbaabbb : Panel := {r1baaaaababbbbaabb with xl := r1baaaaababbbbaabb.xl.mid r1baaaaababbbbaabb.xr}
noncomputable def hg1baaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S7ad24ce2e6c56cb2.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbb = true := by rw [panel_eq (a := r1baaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7ad24ce2e6c56cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad24ce2e6c56cb2.valid
theorem cents1baaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S7ad24ce2e6c56cb2.fees.pass 15 5 (select hg1baaaaababbbbaabbb hw) (select vg1baaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbb hg1baaaaababbbbaabbb vg1baaaaababbbbaabbb cents1baaaaababbbbaabbb
theorem g1baaaaababbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaabb := cutX (region := r1baaaaababbbbaabb) g1baaaaababbbbaabba g1baaaaababbbbaabbb
theorem g1baaaaababbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaab := cutY (region := r1baaaaababbbbaab) g1baaaaababbbbaaba g1baaaaababbbbaabb
theorem g1baaaaababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaa := cutX (region := r1baaaaababbbbaa) g1baaaaababbbbaaa g1baaaaababbbbaab
noncomputable def r1baaaaababbbbab : Panel := {r1baaaaababbbba with yl := r1baaaaababbbba.yl.mid r1baaaaababbbba.yr}
noncomputable def r1baaaaababbbbaba : Panel := {r1baaaaababbbbab with xr := r1baaaaababbbbab.xl.mid r1baaaaababbbbab.xr}
noncomputable def r1baaaaababbbbabaa : Panel := {r1baaaaababbbbaba with yr := r1baaaaababbbbaba.yl.mid r1baaaaababbbbaba.yr}
noncomputable def hg1baaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabaa : SqPack.T5.Cell19.CutGn.S9f6bd9c91ae0a301.fees.valid (1/4096) (9/32768) r1baaaaababbbbabaa = true := by rw [panel_eq (a := r1baaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9f6bd9c91ae0a301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6bd9c91ae0a301.valid
theorem cents1baaaaababbbbabaa : SqPack.T5.Cell19.CutGn.S9f6bd9c91ae0a301.fees.pass 15 5 (select hg1baaaaababbbbabaa hw) (select vg1baaaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabaa hg1baaaaababbbbabaa vg1baaaaababbbbabaa cents1baaaaababbbbabaa
noncomputable def r1baaaaababbbbabab : Panel := {r1baaaaababbbbaba with yl := r1baaaaababbbbaba.yl.mid r1baaaaababbbbaba.yr}
noncomputable def r1baaaaababbbbababa : Panel := {r1baaaaababbbbabab with xr := r1baaaaababbbbabab.xl.mid r1baaaaababbbbabab.xr}
noncomputable def hg1baaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababa : SqPack.T5.Cell19.CutGn.Se77d72f57fff5266.fees.valid (1/4096) (9/32768) r1baaaaababbbbababa = true := by rw [panel_eq (a := r1baaaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se77d72f57fff5266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se77d72f57fff5266.valid
theorem cents1baaaaababbbbababa : SqPack.T5.Cell19.CutGn.Se77d72f57fff5266.fees.pass 15 5 (select hg1baaaaababbbbababa hw) (select vg1baaaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaaababbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababa hg1baaaaababbbbababa vg1baaaaababbbbababa cents1baaaaababbbbababa
noncomputable def r1baaaaababbbbababb : Panel := {r1baaaaababbbbabab with xl := r1baaaaababbbbabab.xl.mid r1baaaaababbbbabab.xr}
noncomputable def r1baaaaababbbbababba : Panel := {r1baaaaababbbbababb with yr := r1baaaaababbbbababb.yl.mid r1baaaaababbbbababb.yr}
noncomputable def r1baaaaababbbbababbaa : Panel := {r1baaaaababbbbababba with xr := r1baaaaababbbbababba.xl.mid r1baaaaababbbbababba.xr}
noncomputable def hg1baaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S2c602e7b84759a85.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbaa = true := by rw [panel_eq (a := r1baaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2c602e7b84759a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c602e7b84759a85.valid
theorem cents1baaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S2c602e7b84759a85.fees.pass 15 5 (select hg1baaaaababbbbababbaa hw) (select vg1baaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbababbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbaa hg1baaaaababbbbababbaa vg1baaaaababbbbababbaa cents1baaaaababbbbababbaa
noncomputable def r1baaaaababbbbababbab : Panel := {r1baaaaababbbbababba with xl := r1baaaaababbbbababba.xl.mid r1baaaaababbbbababba.xr}
noncomputable def r1baaaaababbbbababbaba : Panel := {r1baaaaababbbbababbab with yr := r1baaaaababbbbababbab.yl.mid r1baaaaababbbbababbab.yr}
noncomputable def hg1baaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S32363c7d690607d2.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbaba = true := by rw [panel_eq (a := r1baaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S32363c7d690607d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32363c7d690607d2.valid
theorem cents1baaaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S32363c7d690607d2.fees.pass 15 5 (select hg1baaaaababbbbababbaba hw) (select vg1baaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaababbbbababbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbaba hg1baaaaababbbbababbaba vg1baaaaababbbbababbaba cents1baaaaababbbbababbaba
noncomputable def r1baaaaababbbbababbabb : Panel := {r1baaaaababbbbababbab with yl := r1baaaaababbbbababbab.yl.mid r1baaaaababbbbababbab.yr}
noncomputable def r1baaaaababbbbababbabba : Panel := {r1baaaaababbbbababbabb with xr := r1baaaaababbbbababbabb.xl.mid r1baaaaababbbbababbabb.xr}
noncomputable def hg1baaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S4b80a3822ceff200.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbabba = true := by rw [panel_eq (a := r1baaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S4b80a3822ceff200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b80a3822ceff200.valid
theorem cents1baaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S4b80a3822ceff200.fees.pass 15 5 (select hg1baaaaababbbbababbabba hw) (select vg1baaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaababbbbababbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbabba hg1baaaaababbbbababbabba vg1baaaaababbbbababbabba cents1baaaaababbbbababbabba
noncomputable def r1baaaaababbbbababbabbb : Panel := {r1baaaaababbbbababbabb with xl := r1baaaaababbbbababbabb.xl.mid r1baaaaababbbbababbabb.xr}
noncomputable def r1baaaaababbbbababbabbba : Panel := {r1baaaaababbbbababbabbb with yr := r1baaaaababbbbababbabbb.yl.mid r1baaaaababbbbababbabbb.yr}
noncomputable def r1baaaaababbbbababbabbbaa : Panel := {r1baaaaababbbbababbabbba with xr := r1baaaaababbbbababbabbba.xl.mid r1baaaaababbbbababbabbba.xr}
noncomputable def hg1baaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S931c4160d05806cb.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S931c4160d05806cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931c4160d05806cb.valid
theorem cents1baaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S931c4160d05806cb.fees.pass 15 5 (select hg1baaaaababbbbababbabbbaa hw) (select vg1baaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbababbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbabbbaa hg1baaaaababbbbababbabbbaa vg1baaaaababbbbababbabbbaa cents1baaaaababbbbababbabbbaa
noncomputable def r1baaaaababbbbababbabbbab : Panel := {r1baaaaababbbbababbabbba with xl := r1baaaaababbbbababbabbba.xl.mid r1baaaaababbbbababbabbba.xr}
noncomputable def hg1baaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S3b813e29efa1dcf4.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1baaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S3b813e29efa1dcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b813e29efa1dcf4.valid
theorem cents1baaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S3b813e29efa1dcf4.fees.pass 15 5 (select hg1baaaaababbbbababbabbbab hw) (select vg1baaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaababbbbababbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbabbbab hg1baaaaababbbbababbabbbab vg1baaaaababbbbababbabbbab cents1baaaaababbbbababbabbbab
theorem g1baaaaababbbbababbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabbba := cutX (region := r1baaaaababbbbababbabbba) g1baaaaababbbbababbabbbaa g1baaaaababbbbababbabbbab
noncomputable def r1baaaaababbbbababbabbbb : Panel := {r1baaaaababbbbababbabbb with yl := r1baaaaababbbbababbabbb.yl.mid r1baaaaababbbbababbabbb.yr}
noncomputable def hg1baaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5eb6892cdc7edc55.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1baaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S5eb6892cdc7edc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb6892cdc7edc55.valid
theorem cents1baaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5eb6892cdc7edc55.fees.pass 15 5 (select hg1baaaaababbbbababbabbbb hw) (select vg1baaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbababbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbabbbb hg1baaaaababbbbababbabbbb vg1baaaaababbbbababbabbbb cents1baaaaababbbbababbabbbb
theorem g1baaaaababbbbababbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabbb := cutY (region := r1baaaaababbbbababbabbb) g1baaaaababbbbababbabbba g1baaaaababbbbababbabbbb
theorem g1baaaaababbbbababbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbabb := cutX (region := r1baaaaababbbbababbabb) g1baaaaababbbbababbabba g1baaaaababbbbababbabbb
theorem g1baaaaababbbbababbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbab := cutY (region := r1baaaaababbbbababbab) g1baaaaababbbbababbaba g1baaaaababbbbababbabb
theorem g1baaaaababbbbababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababba := cutX (region := r1baaaaababbbbababba) g1baaaaababbbbababbaa g1baaaaababbbbababbab
noncomputable def r1baaaaababbbbababbb : Panel := {r1baaaaababbbbababb with yl := r1baaaaababbbbababb.yl.mid r1baaaaababbbbababb.yr}
noncomputable def r1baaaaababbbbababbba : Panel := {r1baaaaababbbbababbb with xr := r1baaaaababbbbababbb.xl.mid r1baaaaababbbbababbb.xr}
noncomputable def hg1baaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbba : SqPack.T5.Cell19.CutGn.Sb6c4cc598e0d4186.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbba = true := by rw [panel_eq (a := r1baaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb6c4cc598e0d4186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6c4cc598e0d4186.valid
theorem cents1baaaaababbbbababbba : SqPack.T5.Cell19.CutGn.Sb6c4cc598e0d4186.fees.pass 15 5 (select hg1baaaaababbbbababbba hw) (select vg1baaaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaababbbbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbba hg1baaaaababbbbababbba vg1baaaaababbbbababbba cents1baaaaababbbbababbba
noncomputable def r1baaaaababbbbababbbb : Panel := {r1baaaaababbbbababbb with xl := r1baaaaababbbbababbb.xl.mid r1baaaaababbbbababbb.xr}
noncomputable def r1baaaaababbbbababbbba : Panel := {r1baaaaababbbbababbbb with yr := r1baaaaababbbbababbbb.yl.mid r1baaaaababbbbababbbb.yr}
noncomputable def r1baaaaababbbbababbbbaa : Panel := {r1baaaaababbbbababbbba with xr := r1baaaaababbbbababbbba.xl.mid r1baaaaababbbbababbbba.xr}
noncomputable def hg1baaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S387eff5cf76bafb5.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S387eff5cf76bafb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387eff5cf76bafb5.valid
theorem cents1baaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S387eff5cf76bafb5.fees.pass 15 5 (select hg1baaaaababbbbababbbbaa hw) (select vg1baaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbaa hg1baaaaababbbbababbbbaa vg1baaaaababbbbababbbbaa cents1baaaaababbbbababbbbaa
noncomputable def r1baaaaababbbbababbbbab : Panel := {r1baaaaababbbbababbbba with xl := r1baaaaababbbbababbbba.xl.mid r1baaaaababbbbababbbba.xr}
noncomputable def hg1baaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S98bc4cfbd6a5ae7c.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbab = true := by rw [panel_eq (a := r1baaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S98bc4cfbd6a5ae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98bc4cfbd6a5ae7c.valid
theorem cents1baaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S98bc4cfbd6a5ae7c.fees.pass 15 5 (select hg1baaaaababbbbababbbbab hw) (select vg1baaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbab hg1baaaaababbbbababbbbab vg1baaaaababbbbababbbbab cents1baaaaababbbbababbbbab
theorem g1baaaaababbbbababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbba := cutX (region := r1baaaaababbbbababbbba) g1baaaaababbbbababbbbaa g1baaaaababbbbababbbbab
noncomputable def r1baaaaababbbbababbbbb : Panel := {r1baaaaababbbbababbbb with yl := r1baaaaababbbbababbbb.yl.mid r1baaaaababbbbababbbb.yr}
noncomputable def r1baaaaababbbbababbbbba : Panel := {r1baaaaababbbbababbbbb with xr := r1baaaaababbbbababbbbb.xl.mid r1baaaaababbbbababbbbb.xr}
noncomputable def r1baaaaababbbbababbbbbaa : Panel := {r1baaaaababbbbababbbbba with yr := r1baaaaababbbbababbbbba.yl.mid r1baaaaababbbbababbbbba.yr}
noncomputable def hg1baaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S71957b8a51f2da95.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S71957b8a51f2da95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71957b8a51f2da95.valid
theorem cents1baaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S71957b8a51f2da95.fees.pass 15 5 (select hg1baaaaababbbbababbbbbaa hw) (select vg1baaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbbaa hg1baaaaababbbbababbbbbaa vg1baaaaababbbbababbbbbaa cents1baaaaababbbbababbbbbaa
noncomputable def r1baaaaababbbbababbbbbab : Panel := {r1baaaaababbbbababbbbba with yl := r1baaaaababbbbababbbbba.yl.mid r1baaaaababbbbababbbbba.yr}
noncomputable def r1baaaaababbbbababbbbbaba : Panel := {r1baaaaababbbbababbbbbab with xr := r1baaaaababbbbababbbbbab.xl.mid r1baaaaababbbbababbbbbab.xr}
noncomputable def hg1baaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf8500806e0335480.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf8500806e0335480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8500806e0335480.valid
theorem cents1baaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf8500806e0335480.fees.pass 15 5 (select hg1baaaaababbbbababbbbbaba hw) (select vg1baaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbbaba hg1baaaaababbbbababbbbbaba vg1baaaaababbbbababbbbbaba cents1baaaaababbbbababbbbbaba
noncomputable def r1baaaaababbbbababbbbbabb : Panel := {r1baaaaababbbbababbbbbab with xl := r1baaaaababbbbababbbbbab.xl.mid r1baaaaababbbbababbbbbab.xr}
noncomputable def hg1baaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S66e912cd40177a19.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S66e912cd40177a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66e912cd40177a19.valid
theorem cents1baaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S66e912cd40177a19.fees.pass 15 5 (select hg1baaaaababbbbababbbbbabb hw) (select vg1baaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbbabb hg1baaaaababbbbababbbbbabb vg1baaaaababbbbababbbbbabb cents1baaaaababbbbababbbbbabb
theorem g1baaaaababbbbababbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbbab := cutX (region := r1baaaaababbbbababbbbbab) g1baaaaababbbbababbbbbaba g1baaaaababbbbababbbbbabb
theorem g1baaaaababbbbababbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbba := cutY (region := r1baaaaababbbbababbbbba) g1baaaaababbbbababbbbbaa g1baaaaababbbbababbbbbab
noncomputable def r1baaaaababbbbababbbbbb : Panel := {r1baaaaababbbbababbbbb with xl := r1baaaaababbbbababbbbb.xl.mid r1baaaaababbbbababbbbb.xr}
noncomputable def hg1baaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb56ba4cda1c5f318.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1baaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb56ba4cda1c5f318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb56ba4cda1c5f318.valid
theorem cents1baaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb56ba4cda1c5f318.fees.pass 15 5 (select hg1baaaaababbbbababbbbbb hw) (select vg1baaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbbb hg1baaaaababbbbababbbbbb vg1baaaaababbbbababbbbbb cents1baaaaababbbbababbbbbb
theorem g1baaaaababbbbababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbbb := cutX (region := r1baaaaababbbbababbbbb) g1baaaaababbbbababbbbba g1baaaaababbbbababbbbbb
theorem g1baaaaababbbbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbbb := cutY (region := r1baaaaababbbbababbbb) g1baaaaababbbbababbbba g1baaaaababbbbababbbbb
theorem g1baaaaababbbbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababbb := cutX (region := r1baaaaababbbbababbb) g1baaaaababbbbababbba g1baaaaababbbbababbbb
theorem g1baaaaababbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbababb := cutY (region := r1baaaaababbbbababb) g1baaaaababbbbababba g1baaaaababbbbababbb
theorem g1baaaaababbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabab := cutX (region := r1baaaaababbbbabab) g1baaaaababbbbababa g1baaaaababbbbababb
theorem g1baaaaababbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbaba := cutY (region := r1baaaaababbbbaba) g1baaaaababbbbabaa g1baaaaababbbbabab
noncomputable def r1baaaaababbbbabb : Panel := {r1baaaaababbbbab with xl := r1baaaaababbbbab.xl.mid r1baaaaababbbbab.xr}
noncomputable def r1baaaaababbbbabba : Panel := {r1baaaaababbbbabb with yr := r1baaaaababbbbabb.yl.mid r1baaaaababbbbabb.yr}
noncomputable def r1baaaaababbbbabbaa : Panel := {r1baaaaababbbbabba with xr := r1baaaaababbbbabba.xl.mid r1baaaaababbbbabba.xr}
noncomputable def r1baaaaababbbbabbaaa : Panel := {r1baaaaababbbbabbaa with yr := r1baaaaababbbbabbaa.yl.mid r1baaaaababbbbabbaa.yr}
noncomputable def r1baaaaababbbbabbaaaa : Panel := {r1baaaaababbbbabbaaa with xr := r1baaaaababbbbabbaaa.xl.mid r1baaaaababbbbabbaaa.xr}
noncomputable def r1baaaaababbbbabbaaaaa : Panel := {r1baaaaababbbbabbaaaa with yr := r1baaaaababbbbabbaaaa.yl.mid r1baaaaababbbbabbaaaa.yr}
noncomputable def r1baaaaababbbbabbaaaaaa : Panel := {r1baaaaababbbbabbaaaaa with xr := r1baaaaababbbbabbaaaaa.xl.mid r1baaaaababbbbabbaaaaa.xr}
noncomputable def hg1baaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S09e957fa18b1a238.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S09e957fa18b1a238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09e957fa18b1a238.valid
theorem cents1baaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S09e957fa18b1a238.fees.pass 15 5 (select hg1baaaaababbbbabbaaaaaa hw) (select vg1baaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaaa hg1baaaaababbbbabbaaaaaa vg1baaaaababbbbabbaaaaaa cents1baaaaababbbbabbaaaaaa
noncomputable def r1baaaaababbbbabbaaaaab : Panel := {r1baaaaababbbbabbaaaaa with xl := r1baaaaababbbbabbaaaaa.xl.mid r1baaaaababbbbabbaaaaa.xr}
noncomputable def r1baaaaababbbbabbaaaaaba : Panel := {r1baaaaababbbbabbaaaaab with yr := r1baaaaababbbbabbaaaaab.yl.mid r1baaaaababbbbabbaaaaab.yr}
noncomputable def r1baaaaababbbbabbaaaaabaa : Panel := {r1baaaaababbbbabbaaaaaba with xr := r1baaaaababbbbabbaaaaaba.xl.mid r1baaaaababbbbabbaaaaaba.xr}
noncomputable def hg1baaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S55816058b05cf09f.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S55816058b05cf09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55816058b05cf09f.valid
theorem cents1baaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S55816058b05cf09f.fees.pass 15 5 (select hg1baaaaababbbbabbaaaaabaa hw) (select vg1baaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaabaa hg1baaaaababbbbabbaaaaabaa vg1baaaaababbbbabbaaaaabaa cents1baaaaababbbbabbaaaaabaa
noncomputable def r1baaaaababbbbabbaaaaabab : Panel := {r1baaaaababbbbabbaaaaaba with xl := r1baaaaababbbbabbaaaaaba.xl.mid r1baaaaababbbbabbaaaaaba.xr}
noncomputable def hg1baaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4e2e7e14d74ae7e7.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4e2e7e14d74ae7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e2e7e14d74ae7e7.valid
theorem cents1baaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4e2e7e14d74ae7e7.fees.pass 15 5 (select hg1baaaaababbbbabbaaaaabab hw) (select vg1baaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaabab hg1baaaaababbbbabbaaaaabab vg1baaaaababbbbabbaaaaabab cents1baaaaababbbbabbaaaaabab
theorem g1baaaaababbbbabbaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaaba := cutX (region := r1baaaaababbbbabbaaaaaba) g1baaaaababbbbabbaaaaabaa g1baaaaababbbbabbaaaaabab
noncomputable def r1baaaaababbbbabbaaaaabb : Panel := {r1baaaaababbbbabbaaaaab with yl := r1baaaaababbbbabbaaaaab.yl.mid r1baaaaababbbbabbaaaaab.yr}
noncomputable def hg1baaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S0790252df7a964db.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1baaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S0790252df7a964db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0790252df7a964db.valid
theorem cents1baaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S0790252df7a964db.fees.pass 15 5 (select hg1baaaaababbbbabbaaaaabb hw) (select vg1baaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaabb hg1baaaaababbbbabbaaaaabb vg1baaaaababbbbabbaaaaabb cents1baaaaababbbbabbaaaaabb
theorem g1baaaaababbbbabbaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaab := cutY (region := r1baaaaababbbbabbaaaaab) g1baaaaababbbbabbaaaaaba g1baaaaababbbbabbaaaaabb
theorem g1baaaaababbbbabbaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaa := cutX (region := r1baaaaababbbbabbaaaaa) g1baaaaababbbbabbaaaaaa g1baaaaababbbbabbaaaaab
noncomputable def r1baaaaababbbbabbaaaab : Panel := {r1baaaaababbbbabbaaaa with yl := r1baaaaababbbbabbaaaa.yl.mid r1baaaaababbbbabbaaaa.yr}
noncomputable def r1baaaaababbbbabbaaaaba : Panel := {r1baaaaababbbbabbaaaab with xr := r1baaaaababbbbabbaaaab.xl.mid r1baaaaababbbbabbaaaab.xr}
noncomputable def hg1baaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S02d05f7974e2e0ef.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S02d05f7974e2e0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02d05f7974e2e0ef.valid
theorem cents1baaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S02d05f7974e2e0ef.fees.pass 15 5 (select hg1baaaaababbbbabbaaaaba hw) (select vg1baaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaba hg1baaaaababbbbabbaaaaba vg1baaaaababbbbabbaaaaba cents1baaaaababbbbabbaaaaba
noncomputable def r1baaaaababbbbabbaaaabb : Panel := {r1baaaaababbbbabbaaaab with xl := r1baaaaababbbbabbaaaab.xl.mid r1baaaaababbbbabbaaaab.xr}
noncomputable def hg1baaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se899fd33df2b64a3.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se899fd33df2b64a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se899fd33df2b64a3.valid
theorem cents1baaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se899fd33df2b64a3.fees.pass 15 5 (select hg1baaaaababbbbabbaaaabb hw) (select vg1baaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaabb hg1baaaaababbbbabbaaaabb vg1baaaaababbbbabbaaaabb cents1baaaaababbbbabbaaaabb
theorem g1baaaaababbbbabbaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaab := cutX (region := r1baaaaababbbbabbaaaab) g1baaaaababbbbabbaaaaba g1baaaaababbbbabbaaaabb
theorem g1baaaaababbbbabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaa := cutY (region := r1baaaaababbbbabbaaaa) g1baaaaababbbbabbaaaaa g1baaaaababbbbabbaaaab
noncomputable def r1baaaaababbbbabbaaab : Panel := {r1baaaaababbbbabbaaa with xl := r1baaaaababbbbabbaaa.xl.mid r1baaaaababbbbabbaaa.xr}
noncomputable def hg1baaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf0160df281bcc606.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaab = true := by rw [panel_eq (a := r1baaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf0160df281bcc606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0160df281bcc606.valid
theorem cents1baaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf0160df281bcc606.fees.pass 15 5 (select hg1baaaaababbbbabbaaab hw) (select vg1baaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaab hg1baaaaababbbbabbaaab vg1baaaaababbbbabbaaab cents1baaaaababbbbabbaaab
theorem g1baaaaababbbbabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaa := cutX (region := r1baaaaababbbbabbaaa) g1baaaaababbbbabbaaaa g1baaaaababbbbabbaaab
noncomputable def r1baaaaababbbbabbaab : Panel := {r1baaaaababbbbabbaa with yl := r1baaaaababbbbabbaa.yl.mid r1baaaaababbbbabbaa.yr}
noncomputable def r1baaaaababbbbabbaaba : Panel := {r1baaaaababbbbabbaab with xr := r1baaaaababbbbabbaab.xl.mid r1baaaaababbbbabbaab.xr}
noncomputable def r1baaaaababbbbabbaabaa : Panel := {r1baaaaababbbbabbaaba with yr := r1baaaaababbbbabbaaba.yl.mid r1baaaaababbbbabbaaba.yr}
noncomputable def r1baaaaababbbbabbaabaaa : Panel := {r1baaaaababbbbabbaabaa with xr := r1baaaaababbbbabbaabaa.xl.mid r1baaaaababbbbabbaabaa.xr}
noncomputable def r1baaaaababbbbabbaabaaaa : Panel := {r1baaaaababbbbabbaabaaa with yr := r1baaaaababbbbabbaabaaa.yl.mid r1baaaaababbbbabbaabaaa.yr}
noncomputable def hg1baaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S3c4c4f301c8d1a2a.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S3c4c4f301c8d1a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c4c4f301c8d1a2a.valid
theorem cents1baaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S3c4c4f301c8d1a2a.fees.pass 15 5 (select hg1baaaaababbbbabbaabaaaa hw) (select vg1baaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaabaaaa hg1baaaaababbbbabbaabaaaa vg1baaaaababbbbabbaabaaaa cents1baaaaababbbbabbaabaaaa
noncomputable def r1baaaaababbbbabbaabaaab : Panel := {r1baaaaababbbbabbaabaaa with yl := r1baaaaababbbbabbaabaaa.yl.mid r1baaaaababbbbabbaabaaa.yr}
noncomputable def r1baaaaababbbbabbaabaaaba : Panel := {r1baaaaababbbbabbaabaaab with xr := r1baaaaababbbbabbaabaaab.xl.mid r1baaaaababbbbabbaabaaab.xr}
noncomputable def hg1baaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sd641ff379b6d32fe.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd641ff379b6d32fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd641ff379b6d32fe.valid
theorem cents1baaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sd641ff379b6d32fe.fees.pass 15 5 (select hg1baaaaababbbbabbaabaaaba hw) (select vg1baaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaabaaaba hg1baaaaababbbbabbaabaaaba vg1baaaaababbbbabbaabaaaba cents1baaaaababbbbabbaabaaaba
noncomputable def r1baaaaababbbbabbaabaaabb : Panel := {r1baaaaababbbbabbaabaaab with xl := r1baaaaababbbbabbaabaaab.xl.mid r1baaaaababbbbabbaabaaab.xr}
noncomputable def hg1baaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S429012a00c409320.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S429012a00c409320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S429012a00c409320.valid
theorem cents1baaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S429012a00c409320.fees.pass 15 5 (select hg1baaaaababbbbabbaabaaabb hw) (select vg1baaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaabaaabb hg1baaaaababbbbabbaabaaabb vg1baaaaababbbbabbaabaaabb cents1baaaaababbbbabbaabaaabb
theorem g1baaaaababbbbabbaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaaab := cutX (region := r1baaaaababbbbabbaabaaab) g1baaaaababbbbabbaabaaaba g1baaaaababbbbabbaabaaabb
theorem g1baaaaababbbbabbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaaa := cutY (region := r1baaaaababbbbabbaabaaa) g1baaaaababbbbabbaabaaaa g1baaaaababbbbabbaabaaab
noncomputable def r1baaaaababbbbabbaabaab : Panel := {r1baaaaababbbbabbaabaa with xl := r1baaaaababbbbabbaabaa.xl.mid r1baaaaababbbbabbaabaa.xr}
noncomputable def hg1baaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S03cdfb29586bb70f.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1baaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S03cdfb29586bb70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03cdfb29586bb70f.valid
theorem cents1baaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S03cdfb29586bb70f.fees.pass 15 5 (select hg1baaaaababbbbabbaabaab hw) (select vg1baaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaabaab hg1baaaaababbbbabbaabaab vg1baaaaababbbbabbaabaab cents1baaaaababbbbabbaabaab
theorem g1baaaaababbbbabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabaa := cutX (region := r1baaaaababbbbabbaabaa) g1baaaaababbbbabbaabaaa g1baaaaababbbbabbaabaab
noncomputable def r1baaaaababbbbabbaabab : Panel := {r1baaaaababbbbabbaaba with yl := r1baaaaababbbbabbaaba.yl.mid r1baaaaababbbbabbaaba.yr}
noncomputable def hg1baaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S55be094dc80da2f6.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaabab = true := by rw [panel_eq (a := r1baaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S55be094dc80da2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55be094dc80da2f6.valid
theorem cents1baaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S55be094dc80da2f6.fees.pass 15 5 (select hg1baaaaababbbbabbaabab hw) (select vg1baaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaabab hg1baaaaababbbbabbaabab vg1baaaaababbbbabbaabab cents1baaaaababbbbabbaabab
theorem g1baaaaababbbbabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaaba := cutY (region := r1baaaaababbbbabbaaba) g1baaaaababbbbabbaabaa g1baaaaababbbbabbaabab
noncomputable def r1baaaaababbbbabbaabb : Panel := {r1baaaaababbbbabbaab with xl := r1baaaaababbbbabbaab.xl.mid r1baaaaababbbbabbaab.xr}
noncomputable def hg1baaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S38f094faaa1686dd.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaabb = true := by rw [panel_eq (a := r1baaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S38f094faaa1686dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38f094faaa1686dd.valid
theorem cents1baaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S38f094faaa1686dd.fees.pass 15 5 (select hg1baaaaababbbbabbaabb hw) (select vg1baaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaabb hg1baaaaababbbbabbaabb vg1baaaaababbbbabbaabb cents1baaaaababbbbabbaabb
theorem g1baaaaababbbbabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaab := cutX (region := r1baaaaababbbbabbaab) g1baaaaababbbbabbaaba g1baaaaababbbbabbaabb
theorem g1baaaaababbbbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbaa := cutY (region := r1baaaaababbbbabbaa) g1baaaaababbbbabbaaa g1baaaaababbbbabbaab
noncomputable def r1baaaaababbbbabbab : Panel := {r1baaaaababbbbabba with xl := r1baaaaababbbbabba.xl.mid r1baaaaababbbbabba.xr}
noncomputable def hg1baaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbab : SqPack.T5.Cell19.CutGn.S5967ae4463a04f40.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbab = true := by rw [panel_eq (a := r1baaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5967ae4463a04f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5967ae4463a04f40.valid
theorem cents1baaaaababbbbabbab : SqPack.T5.Cell19.CutGn.S5967ae4463a04f40.fees.pass 15 5 (select hg1baaaaababbbbabbab hw) (select vg1baaaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbab hg1baaaaababbbbabbab vg1baaaaababbbbabbab cents1baaaaababbbbabbab
theorem g1baaaaababbbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabba := cutX (region := r1baaaaababbbbabba) g1baaaaababbbbabbaa g1baaaaababbbbabbab
noncomputable def r1baaaaababbbbabbb : Panel := {r1baaaaababbbbabb with yl := r1baaaaababbbbabb.yl.mid r1baaaaababbbbabb.yr}
noncomputable def hg1baaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbb : SqPack.T5.Cell19.CutGn.Sefd3688c01597dd2.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbb = true := by rw [panel_eq (a := r1baaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sefd3688c01597dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd3688c01597dd2.valid
theorem cents1baaaaababbbbabbb : SqPack.T5.Cell19.CutGn.Sefd3688c01597dd2.fees.pass 15 5 (select hg1baaaaababbbbabbb hw) (select vg1baaaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbb hg1baaaaababbbbabbb vg1baaaaababbbbabbb cents1baaaaababbbbabbb
theorem g1baaaaababbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbabb := cutY (region := r1baaaaababbbbabb) g1baaaaababbbbabba g1baaaaababbbbabbb
theorem g1baaaaababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbab := cutX (region := r1baaaaababbbbab) g1baaaaababbbbaba g1baaaaababbbbabb
theorem g1baaaaababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbba := cutY (region := r1baaaaababbbba) g1baaaaababbbbaa g1baaaaababbbbab
noncomputable def r1baaaaababbbbb : Panel := {r1baaaaababbbb with xl := r1baaaaababbbb.xl.mid r1baaaaababbbb.xr}
noncomputable def hg1baaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbb : SqPack.T5.Cell19.CutGn.S780e7c7ab2be0fbe.fees.valid (1/4096) (9/32768) r1baaaaababbbbb = true := by rw [panel_eq (a := r1baaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S780e7c7ab2be0fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S780e7c7ab2be0fbe.valid
theorem cents1baaaaababbbbb : SqPack.T5.Cell19.CutGn.S780e7c7ab2be0fbe.fees.pass 15 5 (select hg1baaaaababbbbb hw) (select vg1baaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbb hg1baaaaababbbbb vg1baaaaababbbbb cents1baaaaababbbbb
theorem g1baaaaababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbb := cutX (region := r1baaaaababbbb) g1baaaaababbbba g1baaaaababbbbb
#print axioms g1baaaaababbbb
end SqPack.T5.Cell19.Cut15N5B0
