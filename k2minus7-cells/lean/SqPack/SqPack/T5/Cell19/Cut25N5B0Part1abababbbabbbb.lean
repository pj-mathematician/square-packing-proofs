import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1269
import SqPack.T5.Cell19.CutGo1270
import SqPack.T5.Cell19.CutGo1271
import SqPack.T5.Cell19.CutGo1272
import SqPack.T5.Cell19.CutGo1273
import SqPack.T5.Cell19.CutGo1274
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
noncomputable def r1abababbbabbbb : Panel := {r1abababbbabbb with yl := r1abababbbabbb.yl.mid r1abababbbabbb.yr}
noncomputable def r1abababbbabbbba : Panel := {r1abababbbabbbb with xr := r1abababbbabbbb.xl.mid r1abababbbabbbb.xr}
noncomputable def r1abababbbabbbbaa : Panel := {r1abababbbabbbba with yr := r1abababbbabbbba.yl.mid r1abababbbabbbba.yr}
noncomputable def r1abababbbabbbbaaa : Panel := {r1abababbbabbbbaa with xr := r1abababbbabbbbaa.xl.mid r1abababbbabbbbaa.xr}
noncomputable def hg1abababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaaa : SqPack.T5.Cell19.CutGo.S00ed0d4b37e3cb75.fees.valid (27/262144) (7/65536) r1abababbbabbbbaaa = true := by rw [panel_eq (a := r1abababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S00ed0d4b37e3cb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00ed0d4b37e3cb75.valid
theorem cents1abababbbabbbbaaa : SqPack.T5.Cell19.CutGo.S00ed0d4b37e3cb75.fees.pass 25 5 (select hg1abababbbabbbbaaa hw) (select vg1abababbbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaaa hg1abababbbabbbbaaa vg1abababbbabbbbaaa cents1abababbbabbbbaaa
noncomputable def r1abababbbabbbbaab : Panel := {r1abababbbabbbbaa with xl := r1abababbbabbbbaa.xl.mid r1abababbbabbbbaa.xr}
noncomputable def r1abababbbabbbbaaba : Panel := {r1abababbbabbbbaab with yr := r1abababbbabbbbaab.yl.mid r1abababbbabbbbaab.yr}
noncomputable def r1abababbbabbbbaabaa : Panel := {r1abababbbabbbbaaba with xr := r1abababbbabbbbaaba.xl.mid r1abababbbabbbbaaba.xr}
noncomputable def r1abababbbabbbbaabaaa : Panel := {r1abababbbabbbbaabaa with yr := r1abababbbabbbbaabaa.yl.mid r1abababbbabbbbaabaa.yr}
noncomputable def hg1abababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S0dbf7ace062fd6b4.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaaa = true := by rw [panel_eq (a := r1abababbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0dbf7ace062fd6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dbf7ace062fd6b4.valid
theorem cents1abababbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S0dbf7ace062fd6b4.fees.pass 25 5 (select hg1abababbbabbbbaabaaa hw) (select vg1abababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaaa hg1abababbbabbbbaabaaa vg1abababbbabbbbaabaaa cents1abababbbabbbbaabaaa
noncomputable def r1abababbbabbbbaabaab : Panel := {r1abababbbabbbbaabaa with yl := r1abababbbabbbbaabaa.yl.mid r1abababbbabbbbaabaa.yr}
noncomputable def r1abababbbabbbbaabaaba : Panel := {r1abababbbabbbbaabaab with xr := r1abababbbabbbbaabaab.xl.mid r1abababbbabbbbaabaab.xr}
noncomputable def hg1abababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S1bd3a6bbc8e95ad9.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaaba = true := by rw [panel_eq (a := r1abababbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1bd3a6bbc8e95ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd3a6bbc8e95ad9.valid
theorem cents1abababbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S1bd3a6bbc8e95ad9.fees.pass 25 5 (select hg1abababbbabbbbaabaaba hw) (select vg1abababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaaba hg1abababbbabbbbaabaaba vg1abababbbabbbbaabaaba cents1abababbbabbbbaabaaba
noncomputable def r1abababbbabbbbaabaabb : Panel := {r1abababbbabbbbaabaab with xl := r1abababbbabbbbaabaab.xl.mid r1abababbbabbbbaabaab.xr}
noncomputable def r1abababbbabbbbaabaabba : Panel := {r1abababbbabbbbaabaabb with yr := r1abababbbabbbbaabaabb.yl.mid r1abababbbabbbbaabaabb.yr}
noncomputable def hg1abababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S3ade06fc8badd33a.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaabba = true := by rw [panel_eq (a := r1abababbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S3ade06fc8badd33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ade06fc8badd33a.valid
theorem cents1abababbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S3ade06fc8badd33a.fees.pass 25 5 (select hg1abababbbabbbbaabaabba hw) (select vg1abababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaabba hg1abababbbabbbbaabaabba vg1abababbbabbbbaabaabba cents1abababbbabbbbaabaabba
noncomputable def r1abababbbabbbbaabaabbb : Panel := {r1abababbbabbbbaabaabb with yl := r1abababbbabbbbaabaabb.yl.mid r1abababbbabbbbaabaabb.yr}
noncomputable def r1abababbbabbbbaabaabbba : Panel := {r1abababbbabbbbaabaabbb with xr := r1abababbbabbbbaabaabbb.xl.mid r1abababbbabbbbaabaabbb.xr}
noncomputable def hg1abababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfd940fd1a412163e.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abababbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfd940fd1a412163e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd940fd1a412163e.valid
theorem cents1abababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfd940fd1a412163e.fees.pass 25 5 (select hg1abababbbabbbbaabaabbba hw) (select vg1abababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaabbba hg1abababbbabbbbaabaabbba vg1abababbbabbbbaabaabbba cents1abababbbabbbbaabaabbba
noncomputable def r1abababbbabbbbaabaabbbb : Panel := {r1abababbbabbbbaabaabbb with xl := r1abababbbabbbbaabaabbb.xl.mid r1abababbbabbbbaabaabbb.xr}
noncomputable def r1abababbbabbbbaabaabbbba : Panel := {r1abababbbabbbbaabaabbbb with yr := r1abababbbabbbbaabaabbbb.yl.mid r1abababbbabbbbaabaabbbb.yr}
noncomputable def r1abababbbabbbbaabaabbbbaa : Panel := {r1abababbbabbbbaabaabbbba with xr := r1abababbbabbbbaabaabbbba.xl.mid r1abababbbabbbbaabaabbbba.xr}
noncomputable def hg1abababbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S56cef3328897c368.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abababbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S56cef3328897c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56cef3328897c368.valid
theorem cents1abababbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S56cef3328897c368.fees.pass 25 5 (select hg1abababbbabbbbaabaabbbbaa hw) (select vg1abababbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaabbbbaa hg1abababbbabbbbaabaabbbbaa vg1abababbbabbbbaabaabbbbaa cents1abababbbabbbbaabaabbbbaa
noncomputable def r1abababbbabbbbaabaabbbbab : Panel := {r1abababbbabbbbaabaabbbba with xl := r1abababbbabbbbaabaabbbba.xl.mid r1abababbbabbbbaabaabbbba.xr}
noncomputable def hg1abababbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa7bdb1daac587a39.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abababbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa7bdb1daac587a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7bdb1daac587a39.valid
theorem cents1abababbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa7bdb1daac587a39.fees.pass 25 5 (select hg1abababbbabbbbaabaabbbbab hw) (select vg1abababbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaabbbbab hg1abababbbabbbbaabaabbbbab vg1abababbbabbbbaabaabbbbab cents1abababbbabbbbaabaabbbbab
theorem g1abababbbabbbbaabaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbbba := cutX (region := r1abababbbabbbbaabaabbbba) g1abababbbabbbbaabaabbbbaa g1abababbbabbbbaabaabbbbab
noncomputable def r1abababbbabbbbaabaabbbbb : Panel := {r1abababbbabbbbaabaabbbb with yl := r1abababbbabbbbaabaabbbb.yl.mid r1abababbbabbbbaabaabbbb.yr}
noncomputable def hg1abababbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa7e7cb615e0cb53f.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abababbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa7e7cb615e0cb53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7e7cb615e0cb53f.valid
theorem cents1abababbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa7e7cb615e0cb53f.fees.pass 25 5 (select hg1abababbbabbbbaabaabbbbb hw) (select vg1abababbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abababbbabbbbaabaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabaabbbbb hg1abababbbabbbbaabaabbbbb vg1abababbbabbbbaabaabbbbb cents1abababbbabbbbaabaabbbbb
theorem g1abababbbabbbbaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbbb := cutY (region := r1abababbbabbbbaabaabbbb) g1abababbbabbbbaabaabbbba g1abababbbabbbbaabaabbbbb
theorem g1abababbbabbbbaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabbb := cutX (region := r1abababbbabbbbaabaabbb) g1abababbbabbbbaabaabbba g1abababbbabbbbaabaabbbb
theorem g1abababbbabbbbaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaabb := cutY (region := r1abababbbabbbbaabaabb) g1abababbbabbbbaabaabba g1abababbbabbbbaabaabbb
theorem g1abababbbabbbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaab := cutX (region := r1abababbbabbbbaabaab) g1abababbbabbbbaabaaba g1abababbbabbbbaabaabb
theorem g1abababbbabbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabaa := cutY (region := r1abababbbabbbbaabaa) g1abababbbabbbbaabaaa g1abababbbabbbbaabaab
noncomputable def r1abababbbabbbbaabab : Panel := {r1abababbbabbbbaaba with xl := r1abababbbabbbbaaba.xl.mid r1abababbbabbbbaaba.xr}
noncomputable def r1abababbbabbbbaababa : Panel := {r1abababbbabbbbaabab with yr := r1abababbbabbbbaabab.yl.mid r1abababbbabbbbaabab.yr}
noncomputable def r1abababbbabbbbaababaa : Panel := {r1abababbbabbbbaababa with xr := r1abababbbabbbbaababa.xl.mid r1abababbbabbbbaababa.xr}
noncomputable def r1abababbbabbbbaababaaa : Panel := {r1abababbbabbbbaababaa with yr := r1abababbbabbbbaababaa.yl.mid r1abababbbabbbbaababaa.yr}
noncomputable def r1abababbbabbbbaababaaaa : Panel := {r1abababbbabbbbaababaaa with xr := r1abababbbabbbbaababaaa.xl.mid r1abababbbabbbbaababaaa.xr}
noncomputable def r1abababbbabbbbaababaaaaa : Panel := {r1abababbbabbbbaababaaaa with yr := r1abababbbabbbbaababaaaa.yl.mid r1abababbbabbbbaababaaaa.yr}
noncomputable def hg1abababbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa4e1a692e4a3f09b.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abababbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa4e1a692e4a3f09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4e1a692e4a3f09b.valid
theorem cents1abababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa4e1a692e4a3f09b.fees.pass 25 5 (select hg1abababbbabbbbaababaaaaa hw) (select vg1abababbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababaaaaa hg1abababbbabbbbaababaaaaa vg1abababbbabbbbaababaaaaa cents1abababbbabbbbaababaaaaa
noncomputable def r1abababbbabbbbaababaaaab : Panel := {r1abababbbabbbbaababaaaa with yl := r1abababbbabbbbaababaaaa.yl.mid r1abababbbabbbbaababaaaa.yr}
noncomputable def r1abababbbabbbbaababaaaaba : Panel := {r1abababbbabbbbaababaaaab with xr := r1abababbbabbbbaababaaaab.xl.mid r1abababbbabbbbaababaaaab.xr}
noncomputable def hg1abababbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc6c025b63f159572.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abababbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc6c025b63f159572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6c025b63f159572.valid
theorem cents1abababbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc6c025b63f159572.fees.pass 25 5 (select hg1abababbbabbbbaababaaaaba hw) (select vg1abababbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbabbbbaababaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababaaaaba hg1abababbbabbbbaababaaaaba vg1abababbbabbbbaababaaaaba cents1abababbbabbbbaababaaaaba
noncomputable def r1abababbbabbbbaababaaaabb : Panel := {r1abababbbabbbbaababaaaab with xl := r1abababbbabbbbaababaaaab.xl.mid r1abababbbabbbbaababaaaab.xr}
noncomputable def hg1abababbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa150d3d90ad60206.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abababbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa150d3d90ad60206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa150d3d90ad60206.valid
theorem cents1abababbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa150d3d90ad60206.fees.pass 25 5 (select hg1abababbbabbbbaababaaaabb hw) (select vg1abababbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbbaababaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababaaaabb hg1abababbbabbbbaababaaaabb vg1abababbbabbbbaababaaaabb cents1abababbbabbbbaababaaaabb
theorem g1abababbbabbbbaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaaab := cutX (region := r1abababbbabbbbaababaaaab) g1abababbbabbbbaababaaaaba g1abababbbabbbbaababaaaabb
theorem g1abababbbabbbbaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaaa := cutY (region := r1abababbbabbbbaababaaaa) g1abababbbabbbbaababaaaaa g1abababbbabbbbaababaaaab
noncomputable def r1abababbbabbbbaababaaab : Panel := {r1abababbbabbbbaababaaa with xl := r1abababbbabbbbaababaaa.xl.mid r1abababbbabbbbaababaaa.xr}
noncomputable def hg1abababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S72bcc1b03d00da26.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababaaab = true := by rw [panel_eq (a := r1abababbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S72bcc1b03d00da26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bcc1b03d00da26.valid
theorem cents1abababbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S72bcc1b03d00da26.fees.pass 25 5 (select hg1abababbbabbbbaababaaab hw) (select vg1abababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbabbbbaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababaaab hg1abababbbabbbbaababaaab vg1abababbbabbbbaababaaab cents1abababbbabbbbaababaaab
theorem g1abababbbabbbbaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaaa := cutX (region := r1abababbbabbbbaababaaa) g1abababbbabbbbaababaaaa g1abababbbabbbbaababaaab
noncomputable def r1abababbbabbbbaababaab : Panel := {r1abababbbabbbbaababaa with yl := r1abababbbabbbbaababaa.yl.mid r1abababbbabbbbaababaa.yr}
noncomputable def hg1abababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S7539e73d2e917838.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababaab = true := by rw [panel_eq (a := r1abababbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7539e73d2e917838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7539e73d2e917838.valid
theorem cents1abababbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S7539e73d2e917838.fees.pass 25 5 (select hg1abababbbabbbbaababaab hw) (select vg1abababbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abababbbabbbbaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababaab hg1abababbbabbbbaababaab vg1abababbbabbbbaababaab cents1abababbbabbbbaababaab
theorem g1abababbbabbbbaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababaa := cutY (region := r1abababbbabbbbaababaa) g1abababbbabbbbaababaaa g1abababbbabbbbaababaab
noncomputable def r1abababbbabbbbaababab : Panel := {r1abababbbabbbbaababa with xl := r1abababbbabbbbaababa.xl.mid r1abababbbabbbbaababa.xr}
noncomputable def hg1abababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababab : SqPack.T5.Cell19.CutGo.S8f424cb851d4075e.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababab = true := by rw [panel_eq (a := r1abababbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8f424cb851d4075e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f424cb851d4075e.valid
theorem cents1abababbbabbbbaababab : SqPack.T5.Cell19.CutGo.S8f424cb851d4075e.fees.pass 25 5 (select hg1abababbbabbbbaababab hw) (select vg1abababbbabbbbaababab vw) = true := by decide +kernel
theorem g1abababbbabbbbaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababab hg1abababbbabbbbaababab vg1abababbbabbbbaababab cents1abababbbabbbbaababab
theorem g1abababbbabbbbaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababa := cutX (region := r1abababbbabbbbaababa) g1abababbbabbbbaababaa g1abababbbabbbbaababab
noncomputable def r1abababbbabbbbaababb : Panel := {r1abababbbabbbbaabab with yl := r1abababbbabbbbaabab.yl.mid r1abababbbabbbbaabab.yr}
noncomputable def hg1abababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaababb : SqPack.T5.Cell19.CutGo.S3ec617e57e299cd4.fees.valid (27/262144) (7/65536) r1abababbbabbbbaababb = true := by rw [panel_eq (a := r1abababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S3ec617e57e299cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec617e57e299cd4.valid
theorem cents1abababbbabbbbaababb : SqPack.T5.Cell19.CutGo.S3ec617e57e299cd4.fees.pass 25 5 (select hg1abababbbabbbbaababb hw) (select vg1abababbbabbbbaababb vw) = true := by decide +kernel
theorem g1abababbbabbbbaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaababb hg1abababbbabbbbaababb vg1abababbbabbbbaababb cents1abababbbabbbbaababb
theorem g1abababbbabbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabab := cutY (region := r1abababbbabbbbaabab) g1abababbbabbbbaababa g1abababbbabbbbaababb
theorem g1abababbbabbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaaba := cutX (region := r1abababbbabbbbaaba) g1abababbbabbbbaabaa g1abababbbabbbbaabab
noncomputable def r1abababbbabbbbaabb : Panel := {r1abababbbabbbbaab with yl := r1abababbbabbbbaab.yl.mid r1abababbbabbbbaab.yr}
noncomputable def r1abababbbabbbbaabba : Panel := {r1abababbbabbbbaabb with xr := r1abababbbabbbbaabb.xl.mid r1abababbbabbbbaabb.xr}
noncomputable def r1abababbbabbbbaabbaa : Panel := {r1abababbbabbbbaabba with yr := r1abababbbabbbbaabba.yl.mid r1abababbbabbbbaabba.yr}
noncomputable def r1abababbbabbbbaabbaaa : Panel := {r1abababbbabbbbaabbaa with xr := r1abababbbabbbbaabbaa.xl.mid r1abababbbabbbbaabbaa.xr}
noncomputable def hg1abababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7b2012c28902857d.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7b2012c28902857d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2012c28902857d.valid
theorem cents1abababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7b2012c28902857d.fees.pass 25 5 (select hg1abababbbabbbbaabbaaa hw) (select vg1abababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaaa hg1abababbbabbbbaabbaaa vg1abababbbabbbbaabbaaa cents1abababbbabbbbaabbaaa
noncomputable def r1abababbbabbbbaabbaab : Panel := {r1abababbbabbbbaabbaa with xl := r1abababbbabbbbaabbaa.xl.mid r1abababbbabbbbaabbaa.xr}
noncomputable def r1abababbbabbbbaabbaaba : Panel := {r1abababbbabbbbaabbaab with yr := r1abababbbabbbbaabbaab.yl.mid r1abababbbabbbbaabbaab.yr}
noncomputable def r1abababbbabbbbaabbaabaa : Panel := {r1abababbbabbbbaabbaaba with xr := r1abababbbabbbbaabbaaba.xl.mid r1abababbbabbbbaabbaaba.xr}
noncomputable def hg1abababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7cc1580252c3ab88.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abababbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7cc1580252c3ab88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cc1580252c3ab88.valid
theorem cents1abababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7cc1580252c3ab88.fees.pass 25 5 (select hg1abababbbabbbbaabbaabaa hw) (select vg1abababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaabaa hg1abababbbabbbbaabbaabaa vg1abababbbabbbbaabbaabaa cents1abababbbabbbbaabbaabaa
noncomputable def r1abababbbabbbbaabbaabab : Panel := {r1abababbbabbbbaabbaaba with xl := r1abababbbabbbbaabbaaba.xl.mid r1abababbbabbbbaabbaaba.xr}
noncomputable def hg1abababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc152880990c77467.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abababbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc152880990c77467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc152880990c77467.valid
theorem cents1abababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc152880990c77467.fees.pass 25 5 (select hg1abababbbabbbbaabbaabab hw) (select vg1abababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaabab hg1abababbbabbbbaabbaabab vg1abababbbabbbbaabbaabab cents1abababbbabbbbaabbaabab
theorem g1abababbbabbbbaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaaba := cutX (region := r1abababbbabbbbaabbaaba) g1abababbbabbbbaabbaabaa g1abababbbabbbbaabbaabab
noncomputable def r1abababbbabbbbaabbaabb : Panel := {r1abababbbabbbbaabbaab with yl := r1abababbbabbbbaabbaab.yl.mid r1abababbbabbbbaabbaab.yr}
noncomputable def r1abababbbabbbbaabbaabba : Panel := {r1abababbbabbbbaabbaabb with xr := r1abababbbabbbbaabbaabb.xl.mid r1abababbbabbbbaabbaabb.xr}
noncomputable def r1abababbbabbbbaabbaabbaa : Panel := {r1abababbbabbbbaabbaabba with yr := r1abababbbabbbbaabbaabba.yl.mid r1abababbbabbbbaabbaabba.yr}
noncomputable def hg1abababbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd9301ae906909809.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abababbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd9301ae906909809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9301ae906909809.valid
theorem cents1abababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd9301ae906909809.fees.pass 25 5 (select hg1abababbbabbbbaabbaabbaa hw) (select vg1abababbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaabbaa hg1abababbbabbbbaabbaabbaa vg1abababbbabbbbaabbaabbaa cents1abababbbabbbbaabbaabbaa
noncomputable def r1abababbbabbbbaabbaabbab : Panel := {r1abababbbabbbbaabbaabba with yl := r1abababbbabbbbaabbaabba.yl.mid r1abababbbabbbbaabbaabba.yr}
noncomputable def r1abababbbabbbbaabbaabbaba : Panel := {r1abababbbabbbbaabbaabbab with xr := r1abababbbabbbbaabbaabbab.xl.mid r1abababbbabbbbaabbaabbab.xr}
noncomputable def hg1abababbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9e94e3874a4a3f6a.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abababbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9e94e3874a4a3f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e94e3874a4a3f6a.valid
theorem cents1abababbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9e94e3874a4a3f6a.fees.pass 25 5 (select hg1abababbbabbbbaabbaabbaba hw) (select vg1abababbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaabbaba hg1abababbbabbbbaabbaabbaba vg1abababbbabbbbaabbaabbaba cents1abababbbabbbbaabbaabbaba
noncomputable def r1abababbbabbbbaabbaabbabb : Panel := {r1abababbbabbbbaabbaabbab with xl := r1abababbbabbbbaabbaabbab.xl.mid r1abababbbabbbbaabbaabbab.xr}
noncomputable def hg1abababbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sed81d0c9165eaeb8.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abababbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sed81d0c9165eaeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed81d0c9165eaeb8.valid
theorem cents1abababbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sed81d0c9165eaeb8.fees.pass 25 5 (select hg1abababbbabbbbaabbaabbabb hw) (select vg1abababbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaabbabb hg1abababbbabbbbaabbaabbabb vg1abababbbabbbbaabbaabbabb cents1abababbbabbbbaabbaabbabb
theorem g1abababbbabbbbaabbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabbab := cutX (region := r1abababbbabbbbaabbaabbab) g1abababbbabbbbaabbaabbaba g1abababbbabbbbaabbaabbabb
theorem g1abababbbabbbbaabbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabba := cutY (region := r1abababbbabbbbaabbaabba) g1abababbbabbbbaabbaabbaa g1abababbbabbbbaabbaabbab
noncomputable def r1abababbbabbbbaabbaabbb : Panel := {r1abababbbabbbbaabbaabb with xl := r1abababbbabbbbaabbaabb.xl.mid r1abababbbabbbbaabbaabb.xr}
noncomputable def hg1abababbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S693eadbfa70705e8.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abababbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S693eadbfa70705e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693eadbfa70705e8.valid
theorem cents1abababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S693eadbfa70705e8.fees.pass 25 5 (select hg1abababbbabbbbaabbaabbb hw) (select vg1abababbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaabbb hg1abababbbabbbbaabbaabbb vg1abababbbabbbbaabbaabbb cents1abababbbabbbbaabbaabbb
theorem g1abababbbabbbbaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaabb := cutX (region := r1abababbbabbbbaabbaabb) g1abababbbabbbbaabbaabba g1abababbbabbbbaabbaabbb
theorem g1abababbbabbbbaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaab := cutY (region := r1abababbbabbbbaabbaab) g1abababbbabbbbaabbaaba g1abababbbabbbbaabbaabb
theorem g1abababbbabbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaa := cutX (region := r1abababbbabbbbaabbaa) g1abababbbabbbbaabbaaa g1abababbbabbbbaabbaab
noncomputable def r1abababbbabbbbaabbab : Panel := {r1abababbbabbbbaabba with yl := r1abababbbabbbbaabba.yl.mid r1abababbbabbbbaabba.yr}
noncomputable def r1abababbbabbbbaabbaba : Panel := {r1abababbbabbbbaabbab with xr := r1abababbbabbbbaabbab.xl.mid r1abababbbabbbbaabbab.xr}
noncomputable def hg1abababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S70228120194e5537.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbaba = true := by rw [panel_eq (a := r1abababbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S70228120194e5537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70228120194e5537.valid
theorem cents1abababbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S70228120194e5537.fees.pass 25 5 (select hg1abababbbabbbbaabbaba hw) (select vg1abababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbaba hg1abababbbabbbbaabbaba vg1abababbbabbbbaabbaba cents1abababbbabbbbaabbaba
noncomputable def r1abababbbabbbbaabbabb : Panel := {r1abababbbabbbbaabbab with xl := r1abababbbabbbbaabbab.xl.mid r1abababbbabbbbaabbab.xr}
noncomputable def hg1abababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S594cddaf6364ad53.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbabb = true := by rw [panel_eq (a := r1abababbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S594cddaf6364ad53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594cddaf6364ad53.valid
theorem cents1abababbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S594cddaf6364ad53.fees.pass 25 5 (select hg1abababbbabbbbaabbabb hw) (select vg1abababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbabb hg1abababbbabbbbaabbabb vg1abababbbabbbbaabbabb cents1abababbbabbbbaabbabb
theorem g1abababbbabbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbab := cutX (region := r1abababbbabbbbaabbab) g1abababbbabbbbaabbaba g1abababbbabbbbaabbabb
theorem g1abababbbabbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabba := cutY (region := r1abababbbabbbbaabba) g1abababbbabbbbaabbaa g1abababbbabbbbaabbab
noncomputable def r1abababbbabbbbaabbb : Panel := {r1abababbbabbbbaabb with xl := r1abababbbabbbbaabb.xl.mid r1abababbbabbbbaabb.xr}
noncomputable def hg1abababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S60eb0d01d8abe23c.fees.valid (27/262144) (7/65536) r1abababbbabbbbaabbb = true := by rw [panel_eq (a := r1abababbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S60eb0d01d8abe23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60eb0d01d8abe23c.valid
theorem cents1abababbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S60eb0d01d8abe23c.fees.pass 25 5 (select hg1abababbbabbbbaabbb hw) (select vg1abababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbabbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbaabbb hg1abababbbabbbbaabbb vg1abababbbabbbbaabbb cents1abababbbabbbbaabbb
theorem g1abababbbabbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaabb := cutX (region := r1abababbbabbbbaabb) g1abababbbabbbbaabba g1abababbbabbbbaabbb
theorem g1abababbbabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaab := cutY (region := r1abababbbabbbbaab) g1abababbbabbbbaaba g1abababbbabbbbaabb
theorem g1abababbbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaa := cutX (region := r1abababbbabbbbaa) g1abababbbabbbbaaa g1abababbbabbbbaab
noncomputable def r1abababbbabbbbab : Panel := {r1abababbbabbbba with yl := r1abababbbabbbba.yl.mid r1abababbbabbbba.yr}
noncomputable def r1abababbbabbbbaba : Panel := {r1abababbbabbbbab with xr := r1abababbbabbbbab.xl.mid r1abababbbabbbbab.xr}
noncomputable def r1abababbbabbbbabaa : Panel := {r1abababbbabbbbaba with yr := r1abababbbabbbbaba.yl.mid r1abababbbabbbbaba.yr}
noncomputable def hg1abababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabaa : SqPack.T5.Cell19.CutGo.S80e8c4ec0375a4bc.fees.valid (27/262144) (7/65536) r1abababbbabbbbabaa = true := by rw [panel_eq (a := r1abababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S80e8c4ec0375a4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80e8c4ec0375a4bc.valid
theorem cents1abababbbabbbbabaa : SqPack.T5.Cell19.CutGo.S80e8c4ec0375a4bc.fees.pass 25 5 (select hg1abababbbabbbbabaa hw) (select vg1abababbbabbbbabaa vw) = true := by decide +kernel
theorem g1abababbbabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabaa hg1abababbbabbbbabaa vg1abababbbabbbbabaa cents1abababbbabbbbabaa
noncomputable def r1abababbbabbbbabab : Panel := {r1abababbbabbbbaba with yl := r1abababbbabbbbaba.yl.mid r1abababbbabbbbaba.yr}
noncomputable def r1abababbbabbbbababa : Panel := {r1abababbbabbbbabab with xr := r1abababbbabbbbabab.xl.mid r1abababbbabbbbabab.xr}
noncomputable def hg1abababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababa : SqPack.T5.Cell19.CutGo.S41b473c460bf833e.fees.valid (27/262144) (7/65536) r1abababbbabbbbababa = true := by rw [panel_eq (a := r1abababbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S41b473c460bf833e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41b473c460bf833e.valid
theorem cents1abababbbabbbbababa : SqPack.T5.Cell19.CutGo.S41b473c460bf833e.fees.pass 25 5 (select hg1abababbbabbbbababa hw) (select vg1abababbbabbbbababa vw) = true := by decide +kernel
theorem g1abababbbabbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababa hg1abababbbabbbbababa vg1abababbbabbbbababa cents1abababbbabbbbababa
noncomputable def r1abababbbabbbbababb : Panel := {r1abababbbabbbbabab with xl := r1abababbbabbbbabab.xl.mid r1abababbbabbbbabab.xr}
noncomputable def r1abababbbabbbbababba : Panel := {r1abababbbabbbbababb with yr := r1abababbbabbbbababb.yl.mid r1abababbbabbbbababb.yr}
noncomputable def r1abababbbabbbbababbaa : Panel := {r1abababbbabbbbababba with xr := r1abababbbabbbbababba.xl.mid r1abababbbabbbbababba.xr}
noncomputable def hg1abababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S43987e1bfdb93433.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbaa = true := by rw [panel_eq (a := r1abababbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S43987e1bfdb93433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43987e1bfdb93433.valid
theorem cents1abababbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S43987e1bfdb93433.fees.pass 25 5 (select hg1abababbbabbbbababbaa hw) (select vg1abababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abababbbabbbbababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbaa hg1abababbbabbbbababbaa vg1abababbbabbbbababbaa cents1abababbbabbbbababbaa
noncomputable def r1abababbbabbbbababbab : Panel := {r1abababbbabbbbababba with xl := r1abababbbabbbbababba.xl.mid r1abababbbabbbbababba.xr}
noncomputable def r1abababbbabbbbababbaba : Panel := {r1abababbbabbbbababbab with yr := r1abababbbabbbbababbab.yl.mid r1abababbbabbbbababbab.yr}
noncomputable def hg1abababbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S059189f5f43de2c9.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbaba = true := by rw [panel_eq (a := r1abababbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S059189f5f43de2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S059189f5f43de2c9.valid
theorem cents1abababbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S059189f5f43de2c9.fees.pass 25 5 (select hg1abababbbabbbbababbaba hw) (select vg1abababbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abababbbabbbbababbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbaba hg1abababbbabbbbababbaba vg1abababbbabbbbababbaba cents1abababbbabbbbababbaba
noncomputable def r1abababbbabbbbababbabb : Panel := {r1abababbbabbbbababbab with yl := r1abababbbabbbbababbab.yl.mid r1abababbbabbbbababbab.yr}
noncomputable def r1abababbbabbbbababbabba : Panel := {r1abababbbabbbbababbabb with xr := r1abababbbabbbbababbabb.xl.mid r1abababbbabbbbababbabb.xr}
noncomputable def hg1abababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Scda3a061c3b38149.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbabba = true := by rw [panel_eq (a := r1abababbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scda3a061c3b38149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda3a061c3b38149.valid
theorem cents1abababbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Scda3a061c3b38149.fees.pass 25 5 (select hg1abababbbabbbbababbabba hw) (select vg1abababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abababbbabbbbababbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbabba hg1abababbbabbbbababbabba vg1abababbbabbbbababbabba cents1abababbbabbbbababbabba
noncomputable def r1abababbbabbbbababbabbb : Panel := {r1abababbbabbbbababbabb with xl := r1abababbbabbbbababbabb.xl.mid r1abababbbabbbbababbabb.xr}
noncomputable def r1abababbbabbbbababbabbba : Panel := {r1abababbbabbbbababbabbb with yr := r1abababbbabbbbababbabbb.yl.mid r1abababbbabbbbababbabbb.yr}
noncomputable def r1abababbbabbbbababbabbbaa : Panel := {r1abababbbabbbbababbabbba with xr := r1abababbbabbbbababbabbba.xl.mid r1abababbbabbbbababbabbba.xr}
noncomputable def hg1abababbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S685982e4c2a49225.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abababbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S685982e4c2a49225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S685982e4c2a49225.valid
theorem cents1abababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S685982e4c2a49225.fees.pass 25 5 (select hg1abababbbabbbbababbabbbaa hw) (select vg1abababbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbbababbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbabbbaa hg1abababbbabbbbababbabbbaa vg1abababbbabbbbababbabbbaa cents1abababbbabbbbababbabbbaa
noncomputable def r1abababbbabbbbababbabbbab : Panel := {r1abababbbabbbbababbabbba with xl := r1abababbbabbbbababbabbba.xl.mid r1abababbbabbbbababbabbba.xr}
noncomputable def hg1abababbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sccbb67a80f2c07f6.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abababbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sccbb67a80f2c07f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccbb67a80f2c07f6.valid
theorem cents1abababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sccbb67a80f2c07f6.fees.pass 25 5 (select hg1abababbbabbbbababbabbbab hw) (select vg1abababbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abababbbabbbbababbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbabbbab hg1abababbbabbbbababbabbbab vg1abababbbabbbbababbabbbab cents1abababbbabbbbababbabbbab
theorem g1abababbbabbbbababbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabbba := cutX (region := r1abababbbabbbbababbabbba) g1abababbbabbbbababbabbbaa g1abababbbabbbbababbabbbab
noncomputable def r1abababbbabbbbababbabbbb : Panel := {r1abababbbabbbbababbabbb with yl := r1abababbbabbbbababbabbb.yl.mid r1abababbbabbbbababbabbb.yr}
noncomputable def hg1abababbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa089549d062721a2.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abababbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sa089549d062721a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa089549d062721a2.valid
theorem cents1abababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa089549d062721a2.fees.pass 25 5 (select hg1abababbbabbbbababbabbbb hw) (select vg1abababbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abababbbabbbbababbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbabbbb hg1abababbbabbbbababbabbbb vg1abababbbabbbbababbabbbb cents1abababbbabbbbababbabbbb
theorem g1abababbbabbbbababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabbb := cutY (region := r1abababbbabbbbababbabbb) g1abababbbabbbbababbabbba g1abababbbabbbbababbabbbb
theorem g1abababbbabbbbababbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbabb := cutX (region := r1abababbbabbbbababbabb) g1abababbbabbbbababbabba g1abababbbabbbbababbabbb
theorem g1abababbbabbbbababbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbab := cutY (region := r1abababbbabbbbababbab) g1abababbbabbbbababbaba g1abababbbabbbbababbabb
theorem g1abababbbabbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababba := cutX (region := r1abababbbabbbbababba) g1abababbbabbbbababbaa g1abababbbabbbbababbab
noncomputable def r1abababbbabbbbababbb : Panel := {r1abababbbabbbbababb with yl := r1abababbbabbbbababb.yl.mid r1abababbbabbbbababb.yr}
noncomputable def r1abababbbabbbbababbba : Panel := {r1abababbbabbbbababbb with xr := r1abababbbabbbbababbb.xl.mid r1abababbbabbbbababbb.xr}
noncomputable def hg1abababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbba : SqPack.T5.Cell19.CutGo.S5afb57a2f20663bc.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbba = true := by rw [panel_eq (a := r1abababbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5afb57a2f20663bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5afb57a2f20663bc.valid
theorem cents1abababbbabbbbababbba : SqPack.T5.Cell19.CutGo.S5afb57a2f20663bc.fees.pass 25 5 (select hg1abababbbabbbbababbba hw) (select vg1abababbbabbbbababbba vw) = true := by decide +kernel
theorem g1abababbbabbbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbba hg1abababbbabbbbababbba vg1abababbbabbbbababbba cents1abababbbabbbbababbba
noncomputable def r1abababbbabbbbababbbb : Panel := {r1abababbbabbbbababbb with xl := r1abababbbabbbbababbb.xl.mid r1abababbbabbbbababbb.xr}
noncomputable def r1abababbbabbbbababbbba : Panel := {r1abababbbabbbbababbbb with yr := r1abababbbabbbbababbbb.yl.mid r1abababbbabbbbababbbb.yr}
noncomputable def r1abababbbabbbbababbbbaa : Panel := {r1abababbbabbbbababbbba with xr := r1abababbbabbbbababbbba.xl.mid r1abababbbabbbbababbbba.xr}
noncomputable def hg1abababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf6c691a6a98cbda9.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abababbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf6c691a6a98cbda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6c691a6a98cbda9.valid
theorem cents1abababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf6c691a6a98cbda9.fees.pass 25 5 (select hg1abababbbabbbbababbbbaa hw) (select vg1abababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbbababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbbbaa hg1abababbbabbbbababbbbaa vg1abababbbabbbbababbbbaa cents1abababbbabbbbababbbbaa
noncomputable def r1abababbbabbbbababbbbab : Panel := {r1abababbbabbbbababbbba with xl := r1abababbbabbbbababbbba.xl.mid r1abababbbabbbbababbbba.xr}
noncomputable def hg1abababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd9276844a40d16b8.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbbbab = true := by rw [panel_eq (a := r1abababbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd9276844a40d16b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9276844a40d16b8.valid
theorem cents1abababbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd9276844a40d16b8.fees.pass 25 5 (select hg1abababbbabbbbababbbbab hw) (select vg1abababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbabbbbababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbbbab hg1abababbbabbbbababbbbab vg1abababbbabbbbababbbbab cents1abababbbabbbbababbbbab
theorem g1abababbbabbbbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbba := cutX (region := r1abababbbabbbbababbbba) g1abababbbabbbbababbbbaa g1abababbbabbbbababbbbab
noncomputable def r1abababbbabbbbababbbbb : Panel := {r1abababbbabbbbababbbb with yl := r1abababbbabbbbababbbb.yl.mid r1abababbbabbbbababbbb.yr}
noncomputable def r1abababbbabbbbababbbbba : Panel := {r1abababbbabbbbababbbbb with xr := r1abababbbabbbbababbbbb.xl.mid r1abababbbabbbbababbbbb.xr}
noncomputable def r1abababbbabbbbababbbbbaa : Panel := {r1abababbbabbbbababbbbba with yr := r1abababbbabbbbababbbbba.yl.mid r1abababbbabbbbababbbbba.yr}
noncomputable def hg1abababbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5af4f8dbd371c2d9.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abababbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5af4f8dbd371c2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af4f8dbd371c2d9.valid
theorem cents1abababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5af4f8dbd371c2d9.fees.pass 25 5 (select hg1abababbbabbbbababbbbbaa hw) (select vg1abababbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababbbabbbbababbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbbbbaa hg1abababbbabbbbababbbbbaa vg1abababbbabbbbababbbbbaa cents1abababbbabbbbababbbbbaa
noncomputable def r1abababbbabbbbababbbbbab : Panel := {r1abababbbabbbbababbbbba with yl := r1abababbbabbbbababbbbba.yl.mid r1abababbbabbbbababbbbba.yr}
noncomputable def r1abababbbabbbbababbbbbaba : Panel := {r1abababbbabbbbababbbbbab with xr := r1abababbbabbbbababbbbbab.xl.mid r1abababbbabbbbababbbbbab.xr}
noncomputable def hg1abababbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sb0faee64b33dd66f.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abababbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb0faee64b33dd66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0faee64b33dd66f.valid
theorem cents1abababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sb0faee64b33dd66f.fees.pass 25 5 (select hg1abababbbabbbbababbbbbaba hw) (select vg1abababbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababbbabbbbababbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbbbbaba hg1abababbbabbbbababbbbbaba vg1abababbbabbbbababbbbbaba cents1abababbbabbbbababbbbbaba
noncomputable def r1abababbbabbbbababbbbbabb : Panel := {r1abababbbabbbbababbbbbab with xl := r1abababbbabbbbababbbbbab.xl.mid r1abababbbabbbbababbbbbab.xr}
noncomputable def hg1abababbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S7f67dc1de87b0811.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abababbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7f67dc1de87b0811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f67dc1de87b0811.valid
theorem cents1abababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S7f67dc1de87b0811.fees.pass 25 5 (select hg1abababbbabbbbababbbbbabb hw) (select vg1abababbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbabbbbababbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbbbbabb hg1abababbbabbbbababbbbbabb vg1abababbbabbbbababbbbbabb cents1abababbbabbbbababbbbbabb
theorem g1abababbbabbbbababbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbbab := cutX (region := r1abababbbabbbbababbbbbab) g1abababbbabbbbababbbbbaba g1abababbbabbbbababbbbbabb
theorem g1abababbbabbbbababbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbba := cutY (region := r1abababbbabbbbababbbbba) g1abababbbabbbbababbbbbaa g1abababbbabbbbababbbbbab
noncomputable def r1abababbbabbbbababbbbbb : Panel := {r1abababbbabbbbababbbbb with xl := r1abababbbabbbbababbbbb.xl.mid r1abababbbabbbbababbbbb.xr}
noncomputable def hg1abababbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se4790f587505baa0.fees.valid (27/262144) (7/65536) r1abababbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abababbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se4790f587505baa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4790f587505baa0.valid
theorem cents1abababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se4790f587505baa0.fees.pass 25 5 (select hg1abababbbabbbbababbbbbb hw) (select vg1abababbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbbabbbbababbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbababbbbbb hg1abababbbabbbbababbbbbb vg1abababbbabbbbababbbbbb cents1abababbbabbbbababbbbbb
theorem g1abababbbabbbbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbbb := cutX (region := r1abababbbabbbbababbbbb) g1abababbbabbbbababbbbba g1abababbbabbbbababbbbbb
theorem g1abababbbabbbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbbb := cutY (region := r1abababbbabbbbababbbb) g1abababbbabbbbababbbba g1abababbbabbbbababbbbb
theorem g1abababbbabbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababbb := cutX (region := r1abababbbabbbbababbb) g1abababbbabbbbababbba g1abababbbabbbbababbbb
theorem g1abababbbabbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbababb := cutY (region := r1abababbbabbbbababb) g1abababbbabbbbababba g1abababbbabbbbababbb
theorem g1abababbbabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabab := cutX (region := r1abababbbabbbbabab) g1abababbbabbbbababa g1abababbbabbbbababb
theorem g1abababbbabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbaba := cutY (region := r1abababbbabbbbaba) g1abababbbabbbbabaa g1abababbbabbbbabab
noncomputable def r1abababbbabbbbabb : Panel := {r1abababbbabbbbab with xl := r1abababbbabbbbab.xl.mid r1abababbbabbbbab.xr}
noncomputable def r1abababbbabbbbabba : Panel := {r1abababbbabbbbabb with yr := r1abababbbabbbbabb.yl.mid r1abababbbabbbbabb.yr}
noncomputable def r1abababbbabbbbabbaa : Panel := {r1abababbbabbbbabba with xr := r1abababbbabbbbabba.xl.mid r1abababbbabbbbabba.xr}
noncomputable def r1abababbbabbbbabbaaa : Panel := {r1abababbbabbbbabbaa with yr := r1abababbbabbbbabbaa.yl.mid r1abababbbabbbbabbaa.yr}
noncomputable def r1abababbbabbbbabbaaaa : Panel := {r1abababbbabbbbabbaaa with xr := r1abababbbabbbbabbaaa.xl.mid r1abababbbabbbbabbaaa.xr}
noncomputable def r1abababbbabbbbabbaaaaa : Panel := {r1abababbbabbbbabbaaaa with yr := r1abababbbabbbbabbaaaa.yl.mid r1abababbbabbbbabbaaaa.yr}
noncomputable def r1abababbbabbbbabbaaaaaa : Panel := {r1abababbbabbbbabbaaaaa with xr := r1abababbbabbbbabbaaaaa.xl.mid r1abababbbabbbbabbaaaaa.xr}
noncomputable def hg1abababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S87946fada0d05928.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S87946fada0d05928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87946fada0d05928.valid
theorem cents1abababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S87946fada0d05928.fees.pass 25 5 (select hg1abababbbabbbbabbaaaaaa hw) (select vg1abababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaaaaa hg1abababbbabbbbabbaaaaaa vg1abababbbabbbbabbaaaaaa cents1abababbbabbbbabbaaaaaa
noncomputable def r1abababbbabbbbabbaaaaab : Panel := {r1abababbbabbbbabbaaaaa with xl := r1abababbbabbbbabbaaaaa.xl.mid r1abababbbabbbbabbaaaaa.xr}
noncomputable def r1abababbbabbbbabbaaaaaba : Panel := {r1abababbbabbbbabbaaaaab with yr := r1abababbbabbbbabbaaaaab.yl.mid r1abababbbabbbbabbaaaaab.yr}
noncomputable def r1abababbbabbbbabbaaaaabaa : Panel := {r1abababbbabbbbabbaaaaaba with xr := r1abababbbabbbbabbaaaaaba.xl.mid r1abababbbabbbbabbaaaaaba.xr}
noncomputable def hg1abababbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S8e19fc85f2567c92.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abababbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8e19fc85f2567c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e19fc85f2567c92.valid
theorem cents1abababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S8e19fc85f2567c92.fees.pass 25 5 (select hg1abababbbabbbbabbaaaaabaa hw) (select vg1abababbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaaaabaa hg1abababbbabbbbabbaaaaabaa vg1abababbbabbbbabbaaaaabaa cents1abababbbabbbbabbaaaaabaa
noncomputable def r1abababbbabbbbabbaaaaabab : Panel := {r1abababbbabbbbabbaaaaaba with xl := r1abababbbabbbbabbaaaaaba.xl.mid r1abababbbabbbbabbaaaaaba.xr}
noncomputable def hg1abababbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdd04f0030694f580.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abababbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdd04f0030694f580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd04f0030694f580.valid
theorem cents1abababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdd04f0030694f580.fees.pass 25 5 (select hg1abababbbabbbbabbaaaaabab hw) (select vg1abababbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaaaabab hg1abababbbabbbbabbaaaaabab vg1abababbbabbbbabbaaaaabab cents1abababbbabbbbabbaaaaabab
theorem g1abababbbabbbbabbaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaaba := cutX (region := r1abababbbabbbbabbaaaaaba) g1abababbbabbbbabbaaaaabaa g1abababbbabbbbabbaaaaabab
noncomputable def r1abababbbabbbbabbaaaaabb : Panel := {r1abababbbabbbbabbaaaaab with yl := r1abababbbabbbbabbaaaaab.yl.mid r1abababbbabbbbabbaaaaab.yr}
noncomputable def hg1abababbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1aa343272c0b50f8.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abababbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1aa343272c0b50f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa343272c0b50f8.valid
theorem cents1abababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1aa343272c0b50f8.fees.pass 25 5 (select hg1abababbbabbbbabbaaaaabb hw) (select vg1abababbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaaaabb hg1abababbbabbbbabbaaaaabb vg1abababbbabbbbabbaaaaabb cents1abababbbabbbbabbaaaaabb
theorem g1abababbbabbbbabbaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaab := cutY (region := r1abababbbabbbbabbaaaaab) g1abababbbabbbbabbaaaaaba g1abababbbabbbbabbaaaaabb
theorem g1abababbbabbbbabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaa := cutX (region := r1abababbbabbbbabbaaaaa) g1abababbbabbbbabbaaaaaa g1abababbbabbbbabbaaaaab
noncomputable def r1abababbbabbbbabbaaaab : Panel := {r1abababbbabbbbabbaaaa with yl := r1abababbbabbbbabbaaaa.yl.mid r1abababbbabbbbabbaaaa.yr}
noncomputable def r1abababbbabbbbabbaaaaba : Panel := {r1abababbbabbbbabbaaaab with xr := r1abababbbabbbbabbaaaab.xl.mid r1abababbbabbbbabbaaaab.xr}
noncomputable def hg1abababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7efaab89c38a9e2a.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7efaab89c38a9e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7efaab89c38a9e2a.valid
theorem cents1abababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7efaab89c38a9e2a.fees.pass 25 5 (select hg1abababbbabbbbabbaaaaba hw) (select vg1abababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaaaba hg1abababbbabbbbabbaaaaba vg1abababbbabbbbabbaaaaba cents1abababbbabbbbabbaaaaba
noncomputable def r1abababbbabbbbabbaaaabb : Panel := {r1abababbbabbbbabbaaaab with xl := r1abababbbabbbbabbaaaab.xl.mid r1abababbbabbbbabbaaaab.xr}
noncomputable def hg1abababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S854dcbb6552eb6b4.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S854dcbb6552eb6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S854dcbb6552eb6b4.valid
theorem cents1abababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S854dcbb6552eb6b4.fees.pass 25 5 (select hg1abababbbabbbbabbaaaabb hw) (select vg1abababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaaabb hg1abababbbabbbbabbaaaabb vg1abababbbabbbbabbaaaabb cents1abababbbabbbbabbaaaabb
theorem g1abababbbabbbbabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaab := cutX (region := r1abababbbabbbbabbaaaab) g1abababbbabbbbabbaaaaba g1abababbbabbbbabbaaaabb
theorem g1abababbbabbbbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaaa := cutY (region := r1abababbbabbbbabbaaaa) g1abababbbabbbbabbaaaaa g1abababbbabbbbabbaaaab
noncomputable def r1abababbbabbbbabbaaab : Panel := {r1abababbbabbbbabbaaa with xl := r1abababbbabbbbabbaaa.xl.mid r1abababbbabbbbabbaaa.xr}
noncomputable def hg1abababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4bdb3702e17afb35.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaaab = true := by rw [panel_eq (a := r1abababbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4bdb3702e17afb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bdb3702e17afb35.valid
theorem cents1abababbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4bdb3702e17afb35.fees.pass 25 5 (select hg1abababbbabbbbabbaaab hw) (select vg1abababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaaab hg1abababbbabbbbabbaaab vg1abababbbabbbbabbaaab cents1abababbbabbbbabbaaab
theorem g1abababbbabbbbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaa := cutX (region := r1abababbbabbbbabbaaa) g1abababbbabbbbabbaaaa g1abababbbabbbbabbaaab
noncomputable def r1abababbbabbbbabbaab : Panel := {r1abababbbabbbbabbaa with yl := r1abababbbabbbbabbaa.yl.mid r1abababbbabbbbabbaa.yr}
noncomputable def r1abababbbabbbbabbaaba : Panel := {r1abababbbabbbbabbaab with xr := r1abababbbabbbbabbaab.xl.mid r1abababbbabbbbabbaab.xr}
noncomputable def r1abababbbabbbbabbaabaa : Panel := {r1abababbbabbbbabbaaba with yr := r1abababbbabbbbabbaaba.yl.mid r1abababbbabbbbabbaaba.yr}
noncomputable def r1abababbbabbbbabbaabaaa : Panel := {r1abababbbabbbbabbaabaa with xr := r1abababbbabbbbabbaabaa.xl.mid r1abababbbabbbbabbaabaa.xr}
noncomputable def r1abababbbabbbbabbaabaaaa : Panel := {r1abababbbabbbbabbaabaaa with yr := r1abababbbabbbbabbaabaaa.yl.mid r1abababbbabbbbabbaabaaa.yr}
noncomputable def hg1abababbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sec29e9ee469a5b42.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abababbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sec29e9ee469a5b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec29e9ee469a5b42.valid
theorem cents1abababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sec29e9ee469a5b42.fees.pass 25 5 (select hg1abababbbabbbbabbaabaaaa hw) (select vg1abababbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaabaaaa hg1abababbbabbbbabbaabaaaa vg1abababbbabbbbabbaabaaaa cents1abababbbabbbbabbaabaaaa
noncomputable def r1abababbbabbbbabbaabaaab : Panel := {r1abababbbabbbbabbaabaaa with yl := r1abababbbabbbbabbaabaaa.yl.mid r1abababbbabbbbabbaabaaa.yr}
noncomputable def r1abababbbabbbbabbaabaaaba : Panel := {r1abababbbabbbbabbaabaaab with xr := r1abababbbabbbbabbaabaaab.xl.mid r1abababbbabbbbabbaabaaab.xr}
noncomputable def hg1abababbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S4c4a709edbf80c50.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abababbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4c4a709edbf80c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4a709edbf80c50.valid
theorem cents1abababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S4c4a709edbf80c50.fees.pass 25 5 (select hg1abababbbabbbbabbaabaaaba hw) (select vg1abababbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaabaaaba hg1abababbbabbbbabbaabaaaba vg1abababbbabbbbabbaabaaaba cents1abababbbabbbbabbaabaaaba
noncomputable def r1abababbbabbbbabbaabaaabb : Panel := {r1abababbbabbbbabbaabaaab with xl := r1abababbbabbbbabbaabaaab.xl.mid r1abababbbabbbbabbaabaaab.xr}
noncomputable def hg1abababbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8919a764be670481.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abababbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8919a764be670481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8919a764be670481.valid
theorem cents1abababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8919a764be670481.fees.pass 25 5 (select hg1abababbbabbbbabbaabaaabb hw) (select vg1abababbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaabaaabb hg1abababbbabbbbabbaabaaabb vg1abababbbabbbbabbaabaaabb cents1abababbbabbbbabbaabaaabb
theorem g1abababbbabbbbabbaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaaab := cutX (region := r1abababbbabbbbabbaabaaab) g1abababbbabbbbabbaabaaaba g1abababbbabbbbabbaabaaabb
theorem g1abababbbabbbbabbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaaa := cutY (region := r1abababbbabbbbabbaabaaa) g1abababbbabbbbabbaabaaaa g1abababbbabbbbabbaabaaab
noncomputable def r1abababbbabbbbabbaabaab : Panel := {r1abababbbabbbbabbaabaa with xl := r1abababbbabbbbabbaabaa.xl.mid r1abababbbabbbbabbaabaa.xr}
noncomputable def hg1abababbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S11ec1ed2b47849d9.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abababbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S11ec1ed2b47849d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ec1ed2b47849d9.valid
theorem cents1abababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S11ec1ed2b47849d9.fees.pass 25 5 (select hg1abababbbabbbbabbaabaab hw) (select vg1abababbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaabaab hg1abababbbabbbbabbaabaab vg1abababbbabbbbabbaabaab cents1abababbbabbbbabbaabaab
theorem g1abababbbabbbbabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabaa := cutX (region := r1abababbbabbbbabbaabaa) g1abababbbabbbbabbaabaaa g1abababbbabbbbabbaabaab
noncomputable def r1abababbbabbbbabbaabab : Panel := {r1abababbbabbbbabbaaba with yl := r1abababbbabbbbabbaaba.yl.mid r1abababbbabbbbabbaaba.yr}
noncomputable def hg1abababbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sbe2f45d2745d8934.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaabab = true := by rw [panel_eq (a := r1abababbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbe2f45d2745d8934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe2f45d2745d8934.valid
theorem cents1abababbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sbe2f45d2745d8934.fees.pass 25 5 (select hg1abababbbabbbbabbaabab hw) (select vg1abababbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaabab hg1abababbbabbbbabbaabab vg1abababbbabbbbabbaabab cents1abababbbabbbbabbaabab
theorem g1abababbbabbbbabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaaba := cutY (region := r1abababbbabbbbabbaaba) g1abababbbabbbbabbaabaa g1abababbbabbbbabbaabab
noncomputable def r1abababbbabbbbabbaabb : Panel := {r1abababbbabbbbabbaab with xl := r1abababbbabbbbabbaab.xl.mid r1abababbbabbbbabbaab.xr}
noncomputable def hg1abababbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4fd80467759c5986.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbaabb = true := by rw [panel_eq (a := r1abababbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4fd80467759c5986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd80467759c5986.valid
theorem cents1abababbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4fd80467759c5986.fees.pass 25 5 (select hg1abababbbabbbbabbaabb hw) (select vg1abababbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abababbbabbbbabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbaabb hg1abababbbabbbbabbaabb vg1abababbbabbbbabbaabb cents1abababbbabbbbabbaabb
theorem g1abababbbabbbbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaab := cutX (region := r1abababbbabbbbabbaab) g1abababbbabbbbabbaaba g1abababbbabbbbabbaabb
theorem g1abababbbabbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbaa := cutY (region := r1abababbbabbbbabbaa) g1abababbbabbbbabbaaa g1abababbbabbbbabbaab
noncomputable def r1abababbbabbbbabbab : Panel := {r1abababbbabbbbabba with xl := r1abababbbabbbbabba.xl.mid r1abababbbabbbbabba.xr}
noncomputable def hg1abababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbab : SqPack.T5.Cell19.CutGo.S47e928ae42977111.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbab = true := by rw [panel_eq (a := r1abababbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S47e928ae42977111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47e928ae42977111.valid
theorem cents1abababbbabbbbabbab : SqPack.T5.Cell19.CutGo.S47e928ae42977111.fees.pass 25 5 (select hg1abababbbabbbbabbab hw) (select vg1abababbbabbbbabbab vw) = true := by decide +kernel
theorem g1abababbbabbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbab hg1abababbbabbbbabbab vg1abababbbabbbbabbab cents1abababbbabbbbabbab
theorem g1abababbbabbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabba := cutX (region := r1abababbbabbbbabba) g1abababbbabbbbabbaa g1abababbbabbbbabbab
noncomputable def r1abababbbabbbbabbb : Panel := {r1abababbbabbbbabb with yl := r1abababbbabbbbabb.yl.mid r1abababbbabbbbabb.yr}
noncomputable def hg1abababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbabbb : SqPack.T5.Cell19.CutGo.S04c7c78f26745a84.fees.valid (27/262144) (7/65536) r1abababbbabbbbabbb = true := by rw [panel_eq (a := r1abababbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S04c7c78f26745a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c7c78f26745a84.valid
theorem cents1abababbbabbbbabbb : SqPack.T5.Cell19.CutGo.S04c7c78f26745a84.fees.pass 25 5 (select hg1abababbbabbbbabbb hw) (select vg1abababbbabbbbabbb vw) = true := by decide +kernel
theorem g1abababbbabbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbabbb hg1abababbbabbbbabbb vg1abababbbabbbbabbb cents1abababbbabbbbabbb
theorem g1abababbbabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbabb := cutY (region := r1abababbbabbbbabb) g1abababbbabbbbabba g1abababbbabbbbabbb
theorem g1abababbbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbab := cutX (region := r1abababbbabbbbab) g1abababbbabbbbaba g1abababbbabbbbabb
theorem g1abababbbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabbbba := cutY (region := r1abababbbabbbba) g1abababbbabbbbaa g1abababbbabbbbab
noncomputable def r1abababbbabbbbb : Panel := {r1abababbbabbbb with xl := r1abababbbabbbb.xl.mid r1abababbbabbbb.xr}
noncomputable def hg1abababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabbbbb : SqPack.T5.Cell19.CutGo.S0bb472c2a6fba308.fees.valid (27/262144) (7/65536) r1abababbbabbbbb = true := by rw [panel_eq (a := r1abababbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0bb472c2a6fba308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb472c2a6fba308.valid
theorem cents1abababbbabbbbb : SqPack.T5.Cell19.CutGo.S0bb472c2a6fba308.fees.pass 25 5 (select hg1abababbbabbbbb hw) (select vg1abababbbabbbbb vw) = true := by decide +kernel
theorem g1abababbbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabbbbb hg1abababbbabbbbb vg1abababbbabbbbb cents1abababbbabbbbb
theorem g1abababbbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabbbb := cutX (region := r1abababbbabbbb) g1abababbbabbbba g1abababbbabbbbb
#print axioms g1abababbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
