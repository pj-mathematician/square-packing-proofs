import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo152
import SqPack.T5.Cell19.CutGo153
import SqPack.T5.Cell19.CutGo154
import SqPack.T5.Cell19.CutGo155
import SqPack.T5.Cell19.CutGo156
import SqPack.T5.Cell19.CutGo157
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
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with yl := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with xr := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with yr := r1aaaababbbaba.yl.mid r1aaaababbbaba.yr}
noncomputable def hg1aaaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaa : SqPack.T5.Cell19.CutGo.Sf8c623c9f88534fd.fees.valid (5/524288) (3/262144) r1aaaababbbabaa = true := by rw [panel_eq (a := r1aaaababbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf8c623c9f88534fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c623c9f88534fd.valid
theorem cents1aaaababbbabaa : SqPack.T5.Cell19.CutGo.Sf8c623c9f88534fd.fees.pass 25 5 (select hg1aaaababbbabaa hw) (select vg1aaaababbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaa hg1aaaababbbabaa vg1aaaababbbabaa cents1aaaababbbabaa
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with yl := r1aaaababbbaba.yl.mid r1aaaababbbaba.yr}
noncomputable def r1aaaababbbababa : Panel := {r1aaaababbbabab with xr := r1aaaababbbabab.xl.mid r1aaaababbbabab.xr}
noncomputable def hg1aaaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababa : SqPack.T5.Cell19.CutGo.Sf0f00af8fce7e7e2.fees.valid (5/524288) (3/262144) r1aaaababbbababa = true := by rw [panel_eq (a := r1aaaababbbababa) (b := SqPack.T5.Cell19.CutGo.Sf0f00af8fce7e7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0f00af8fce7e7e2.valid
theorem cents1aaaababbbababa : SqPack.T5.Cell19.CutGo.Sf0f00af8fce7e7e2.fees.pass 25 5 (select hg1aaaababbbababa hw) (select vg1aaaababbbababa vw) = true := by decide +kernel
theorem g1aaaababbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababa hg1aaaababbbababa vg1aaaababbbababa cents1aaaababbbababa
noncomputable def r1aaaababbbababb : Panel := {r1aaaababbbabab with xl := r1aaaababbbabab.xl.mid r1aaaababbbabab.xr}
noncomputable def r1aaaababbbababba : Panel := {r1aaaababbbababb with yr := r1aaaababbbababb.yl.mid r1aaaababbbababb.yr}
noncomputable def r1aaaababbbababbaa : Panel := {r1aaaababbbababba with xr := r1aaaababbbababba.xl.mid r1aaaababbbababba.xr}
noncomputable def hg1aaaababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbaa : SqPack.T5.Cell19.CutGo.S56f01929a1aa292b.fees.valid (5/524288) (3/262144) r1aaaababbbababbaa = true := by rw [panel_eq (a := r1aaaababbbababbaa) (b := SqPack.T5.Cell19.CutGo.S56f01929a1aa292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56f01929a1aa292b.valid
theorem cents1aaaababbbababbaa : SqPack.T5.Cell19.CutGo.S56f01929a1aa292b.fees.pass 25 5 (select hg1aaaababbbababbaa hw) (select vg1aaaababbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbbababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbaa hg1aaaababbbababbaa vg1aaaababbbababbaa cents1aaaababbbababbaa
noncomputable def r1aaaababbbababbab : Panel := {r1aaaababbbababba with xl := r1aaaababbbababba.xl.mid r1aaaababbbababba.xr}
noncomputable def r1aaaababbbababbaba : Panel := {r1aaaababbbababbab with yr := r1aaaababbbababbab.yl.mid r1aaaababbbababbab.yr}
noncomputable def hg1aaaababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbaba : SqPack.T5.Cell19.CutGo.Sac28fe2584766f9d.fees.valid (5/524288) (3/262144) r1aaaababbbababbaba = true := by rw [panel_eq (a := r1aaaababbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sac28fe2584766f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac28fe2584766f9d.valid
theorem cents1aaaababbbababbaba : SqPack.T5.Cell19.CutGo.Sac28fe2584766f9d.fees.pass 25 5 (select hg1aaaababbbababbaba hw) (select vg1aaaababbbababbaba vw) = true := by decide +kernel
theorem g1aaaababbbababbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbaba hg1aaaababbbababbaba vg1aaaababbbababbaba cents1aaaababbbababbaba
noncomputable def r1aaaababbbababbabb : Panel := {r1aaaababbbababbab with yl := r1aaaababbbababbab.yl.mid r1aaaababbbababbab.yr}
noncomputable def r1aaaababbbababbabba : Panel := {r1aaaababbbababbabb with xr := r1aaaababbbababbabb.xl.mid r1aaaababbbababbabb.xr}
noncomputable def hg1aaaababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbabba : SqPack.T5.Cell19.CutGo.S26a2bcc469471267.fees.valid (5/524288) (3/262144) r1aaaababbbababbabba = true := by rw [panel_eq (a := r1aaaababbbababbabba) (b := SqPack.T5.Cell19.CutGo.S26a2bcc469471267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a2bcc469471267.valid
theorem cents1aaaababbbababbabba : SqPack.T5.Cell19.CutGo.S26a2bcc469471267.fees.pass 25 5 (select hg1aaaababbbababbabba hw) (select vg1aaaababbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbbababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbabba hg1aaaababbbababbabba vg1aaaababbbababbabba cents1aaaababbbababbabba
noncomputable def r1aaaababbbababbabbb : Panel := {r1aaaababbbababbabb with xl := r1aaaababbbababbabb.xl.mid r1aaaababbbababbabb.xr}
noncomputable def r1aaaababbbababbabbba : Panel := {r1aaaababbbababbabbb with yr := r1aaaababbbababbabbb.yl.mid r1aaaababbbababbabbb.yr}
noncomputable def r1aaaababbbababbabbbaa : Panel := {r1aaaababbbababbabbba with xr := r1aaaababbbababbabbba.xl.mid r1aaaababbbababbabbba.xr}
noncomputable def hg1aaaababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbabbbaa : SqPack.T5.Cell19.CutGo.S877f165095943e5d.fees.valid (5/524288) (3/262144) r1aaaababbbababbabbbaa = true := by rw [panel_eq (a := r1aaaababbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S877f165095943e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877f165095943e5d.valid
theorem cents1aaaababbbababbabbbaa : SqPack.T5.Cell19.CutGo.S877f165095943e5d.fees.pass 25 5 (select hg1aaaababbbababbabbbaa hw) (select vg1aaaababbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbababbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbabbbaa hg1aaaababbbababbabbbaa vg1aaaababbbababbabbbaa cents1aaaababbbababbabbbaa
noncomputable def r1aaaababbbababbabbbab : Panel := {r1aaaababbbababbabbba with xl := r1aaaababbbababbabbba.xl.mid r1aaaababbbababbabbba.xr}
noncomputable def hg1aaaababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbabbbab : SqPack.T5.Cell19.CutGo.S50d32713317c3f6d.fees.valid (5/524288) (3/262144) r1aaaababbbababbabbbab = true := by rw [panel_eq (a := r1aaaababbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S50d32713317c3f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d32713317c3f6d.valid
theorem cents1aaaababbbababbabbbab : SqPack.T5.Cell19.CutGo.S50d32713317c3f6d.fees.pass 25 5 (select hg1aaaababbbababbabbbab hw) (select vg1aaaababbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbbababbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbabbbab hg1aaaababbbababbabbbab vg1aaaababbbababbabbbab cents1aaaababbbababbabbbab
theorem g1aaaababbbababbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabbba := cutX (region := r1aaaababbbababbabbba) g1aaaababbbababbabbbaa g1aaaababbbababbabbbab
noncomputable def r1aaaababbbababbabbbb : Panel := {r1aaaababbbababbabbb with yl := r1aaaababbbababbabbb.yl.mid r1aaaababbbababbabbb.yr}
noncomputable def hg1aaaababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbabbbb : SqPack.T5.Cell19.CutGo.S3f2ca053f2327648.fees.valid (5/524288) (3/262144) r1aaaababbbababbabbbb = true := by rw [panel_eq (a := r1aaaababbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3f2ca053f2327648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2ca053f2327648.valid
theorem cents1aaaababbbababbabbbb : SqPack.T5.Cell19.CutGo.S3f2ca053f2327648.fees.pass 25 5 (select hg1aaaababbbababbabbbb hw) (select vg1aaaababbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbbababbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbabbbb hg1aaaababbbababbabbbb vg1aaaababbbababbabbbb cents1aaaababbbababbabbbb
theorem g1aaaababbbababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabbb := cutY (region := r1aaaababbbababbabbb) g1aaaababbbababbabbba g1aaaababbbababbabbbb
theorem g1aaaababbbababbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbabb := cutX (region := r1aaaababbbababbabb) g1aaaababbbababbabba g1aaaababbbababbabbb
theorem g1aaaababbbababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbab := cutY (region := r1aaaababbbababbab) g1aaaababbbababbaba g1aaaababbbababbabb
theorem g1aaaababbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababba := cutX (region := r1aaaababbbababba) g1aaaababbbababbaa g1aaaababbbababbab
noncomputable def r1aaaababbbababbb : Panel := {r1aaaababbbababb with yl := r1aaaababbbababb.yl.mid r1aaaababbbababb.yr}
noncomputable def r1aaaababbbababbba : Panel := {r1aaaababbbababbb with xr := r1aaaababbbababbb.xl.mid r1aaaababbbababbb.xr}
noncomputable def hg1aaaababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbba : SqPack.T5.Cell19.CutGo.S237a2d13db3c9cb1.fees.valid (5/524288) (3/262144) r1aaaababbbababbba = true := by rw [panel_eq (a := r1aaaababbbababbba) (b := SqPack.T5.Cell19.CutGo.S237a2d13db3c9cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S237a2d13db3c9cb1.valid
theorem cents1aaaababbbababbba : SqPack.T5.Cell19.CutGo.S237a2d13db3c9cb1.fees.pass 25 5 (select hg1aaaababbbababbba hw) (select vg1aaaababbbababbba vw) = true := by decide +kernel
theorem g1aaaababbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbba hg1aaaababbbababbba vg1aaaababbbababbba cents1aaaababbbababbba
noncomputable def r1aaaababbbababbbb : Panel := {r1aaaababbbababbb with xl := r1aaaababbbababbb.xl.mid r1aaaababbbababbb.xr}
noncomputable def r1aaaababbbababbbba : Panel := {r1aaaababbbababbbb with yr := r1aaaababbbababbbb.yl.mid r1aaaababbbababbbb.yr}
noncomputable def r1aaaababbbababbbbaa : Panel := {r1aaaababbbababbbba with xr := r1aaaababbbababbbba.xl.mid r1aaaababbbababbbba.xr}
noncomputable def hg1aaaababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbaa : SqPack.T5.Cell19.CutGo.S629b2bf07b92e8a8.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbaa = true := by rw [panel_eq (a := r1aaaababbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S629b2bf07b92e8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S629b2bf07b92e8a8.valid
theorem cents1aaaababbbababbbbaa : SqPack.T5.Cell19.CutGo.S629b2bf07b92e8a8.fees.pass 25 5 (select hg1aaaababbbababbbbaa hw) (select vg1aaaababbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbaa hg1aaaababbbababbbbaa vg1aaaababbbababbbbaa cents1aaaababbbababbbbaa
noncomputable def r1aaaababbbababbbbab : Panel := {r1aaaababbbababbbba with xl := r1aaaababbbababbbba.xl.mid r1aaaababbbababbbba.xr}
noncomputable def hg1aaaababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbab : SqPack.T5.Cell19.CutGo.Scbc2073c7abb9d66.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbab = true := by rw [panel_eq (a := r1aaaababbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scbc2073c7abb9d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbc2073c7abb9d66.valid
theorem cents1aaaababbbababbbbab : SqPack.T5.Cell19.CutGo.Scbc2073c7abb9d66.fees.pass 25 5 (select hg1aaaababbbababbbbab hw) (select vg1aaaababbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbab hg1aaaababbbababbbbab vg1aaaababbbababbbbab cents1aaaababbbababbbbab
theorem g1aaaababbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbba := cutX (region := r1aaaababbbababbbba) g1aaaababbbababbbbaa g1aaaababbbababbbbab
noncomputable def r1aaaababbbababbbbb : Panel := {r1aaaababbbababbbb with yl := r1aaaababbbababbbb.yl.mid r1aaaababbbababbbb.yr}
noncomputable def r1aaaababbbababbbbba : Panel := {r1aaaababbbababbbbb with xr := r1aaaababbbababbbbb.xl.mid r1aaaababbbababbbbb.xr}
noncomputable def r1aaaababbbababbbbbaa : Panel := {r1aaaababbbababbbbba with yr := r1aaaababbbababbbbba.yl.mid r1aaaababbbababbbbba.yr}
noncomputable def hg1aaaababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se35dc949cb6285bd.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbbaa = true := by rw [panel_eq (a := r1aaaababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se35dc949cb6285bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se35dc949cb6285bd.valid
theorem cents1aaaababbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se35dc949cb6285bd.fees.pass 25 5 (select hg1aaaababbbababbbbbaa hw) (select vg1aaaababbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbababbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbbaa hg1aaaababbbababbbbbaa vg1aaaababbbababbbbbaa cents1aaaababbbababbbbbaa
noncomputable def r1aaaababbbababbbbbab : Panel := {r1aaaababbbababbbbba with yl := r1aaaababbbababbbbba.yl.mid r1aaaababbbababbbbba.yr}
noncomputable def r1aaaababbbababbbbbaba : Panel := {r1aaaababbbababbbbbab with xr := r1aaaababbbababbbbbab.xl.mid r1aaaababbbababbbbbab.xr}
noncomputable def hg1aaaababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5a557cf7411a150f.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbbaba = true := by rw [panel_eq (a := r1aaaababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5a557cf7411a150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a557cf7411a150f.valid
theorem cents1aaaababbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5a557cf7411a150f.fees.pass 25 5 (select hg1aaaababbbababbbbbaba hw) (select vg1aaaababbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbababbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbbaba hg1aaaababbbababbbbbaba vg1aaaababbbababbbbbaba cents1aaaababbbababbbbbaba
noncomputable def r1aaaababbbababbbbbabb : Panel := {r1aaaababbbababbbbbab with xl := r1aaaababbbababbbbbab.xl.mid r1aaaababbbababbbbbab.xr}
noncomputable def hg1aaaababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbbabb : SqPack.T5.Cell19.CutGo.S710fd8217a26581a.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbbabb = true := by rw [panel_eq (a := r1aaaababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S710fd8217a26581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S710fd8217a26581a.valid
theorem cents1aaaababbbababbbbbabb : SqPack.T5.Cell19.CutGo.S710fd8217a26581a.fees.pass 25 5 (select hg1aaaababbbababbbbbabb hw) (select vg1aaaababbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbababbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbbabb hg1aaaababbbababbbbbabb vg1aaaababbbababbbbbabb cents1aaaababbbababbbbbabb
theorem g1aaaababbbababbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbbab := cutX (region := r1aaaababbbababbbbbab) g1aaaababbbababbbbbaba g1aaaababbbababbbbbabb
theorem g1aaaababbbababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbba := cutY (region := r1aaaababbbababbbbba) g1aaaababbbababbbbbaa g1aaaababbbababbbbbab
noncomputable def r1aaaababbbababbbbbb : Panel := {r1aaaababbbababbbbb with xl := r1aaaababbbababbbbb.xl.mid r1aaaababbbababbbbb.xr}
noncomputable def hg1aaaababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbababbbbbb : SqPack.T5.Cell19.CutGo.S407c9ac2a2df0de9.fees.valid (5/524288) (3/262144) r1aaaababbbababbbbbb = true := by rw [panel_eq (a := r1aaaababbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S407c9ac2a2df0de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S407c9ac2a2df0de9.valid
theorem cents1aaaababbbababbbbbb : SqPack.T5.Cell19.CutGo.S407c9ac2a2df0de9.fees.pass 25 5 (select hg1aaaababbbababbbbbb hw) (select vg1aaaababbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbababbbbbb hg1aaaababbbababbbbbb vg1aaaababbbababbbbbb cents1aaaababbbababbbbbb
theorem g1aaaababbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbbb := cutX (region := r1aaaababbbababbbbb) g1aaaababbbababbbbba g1aaaababbbababbbbbb
theorem g1aaaababbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbbb := cutY (region := r1aaaababbbababbbb) g1aaaababbbababbbba g1aaaababbbababbbbb
theorem g1aaaababbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababbb := cutX (region := r1aaaababbbababbb) g1aaaababbbababbba g1aaaababbbababbbb
theorem g1aaaababbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbababb := cutY (region := r1aaaababbbababb) g1aaaababbbababba g1aaaababbbababbb
theorem g1aaaababbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabab := cutX (region := r1aaaababbbabab) g1aaaababbbababa g1aaaababbbababb
theorem g1aaaababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbaba := cutY (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with xl := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def r1aaaababbbabba : Panel := {r1aaaababbbabb with yr := r1aaaababbbabb.yl.mid r1aaaababbbabb.yr}
noncomputable def r1aaaababbbabbaa : Panel := {r1aaaababbbabba with xr := r1aaaababbbabba.xl.mid r1aaaababbbabba.xr}
noncomputable def r1aaaababbbabbaaa : Panel := {r1aaaababbbabbaa with yr := r1aaaababbbabbaa.yl.mid r1aaaababbbabbaa.yr}
noncomputable def r1aaaababbbabbaaaa : Panel := {r1aaaababbbabbaaa with xr := r1aaaababbbabbaaa.xl.mid r1aaaababbbabbaaa.xr}
noncomputable def r1aaaababbbabbaaaaa : Panel := {r1aaaababbbabbaaaa with yr := r1aaaababbbabbaaaa.yl.mid r1aaaababbbabbaaaa.yr}
noncomputable def r1aaaababbbabbaaaaaa : Panel := {r1aaaababbbabbaaaaa with xr := r1aaaababbbabbaaaaa.xl.mid r1aaaababbbabbaaaaa.xr}
noncomputable def hg1aaaababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfff45181238244d5.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfff45181238244d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff45181238244d5.valid
theorem cents1aaaababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfff45181238244d5.fees.pass 25 5 (select hg1aaaababbbabbaaaaaa hw) (select vg1aaaababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaaaa hg1aaaababbbabbaaaaaa vg1aaaababbbabbaaaaaa cents1aaaababbbabbaaaaaa
noncomputable def r1aaaababbbabbaaaaab : Panel := {r1aaaababbbabbaaaaa with xl := r1aaaababbbabbaaaaa.xl.mid r1aaaababbbabbaaaaa.xr}
noncomputable def r1aaaababbbabbaaaaaba : Panel := {r1aaaababbbabbaaaaab with yr := r1aaaababbbabbaaaaab.yl.mid r1aaaababbbabbaaaaab.yr}
noncomputable def r1aaaababbbabbaaaaabaa : Panel := {r1aaaababbbabbaaaaaba with xr := r1aaaababbbabbaaaaaba.xl.mid r1aaaababbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6e3ee5162684bf9.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6e3ee5162684bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e3ee5162684bf9.valid
theorem cents1aaaababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6e3ee5162684bf9.fees.pass 25 5 (select hg1aaaababbbabbaaaaabaa hw) (select vg1aaaababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaaabaa hg1aaaababbbabbaaaaabaa vg1aaaababbbabbaaaaabaa cents1aaaababbbabbaaaaabaa
noncomputable def r1aaaababbbabbaaaaabab : Panel := {r1aaaababbbabbaaaaaba with xl := r1aaaababbbabbaaaaaba.xl.mid r1aaaababbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf5d92f72fda6042c.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaababbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf5d92f72fda6042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d92f72fda6042c.valid
theorem cents1aaaababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf5d92f72fda6042c.fees.pass 25 5 (select hg1aaaababbbabbaaaaabab hw) (select vg1aaaababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaaabab hg1aaaababbbabbaaaaabab vg1aaaababbbabbaaaaabab cents1aaaababbbabbaaaaabab
theorem g1aaaababbbabbaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaaba := cutX (region := r1aaaababbbabbaaaaaba) g1aaaababbbabbaaaaabaa g1aaaababbbabbaaaaabab
noncomputable def r1aaaababbbabbaaaaabb : Panel := {r1aaaababbbabbaaaaab with yl := r1aaaababbbabbaaaaab.yl.mid r1aaaababbbabbaaaaab.yr}
noncomputable def hg1aaaababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1cb3d52b378fa8e7.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaababbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1cb3d52b378fa8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cb3d52b378fa8e7.valid
theorem cents1aaaababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1cb3d52b378fa8e7.fees.pass 25 5 (select hg1aaaababbbabbaaaaabb hw) (select vg1aaaababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaaabb hg1aaaababbbabbaaaaabb vg1aaaababbbabbaaaaabb cents1aaaababbbabbaaaaabb
theorem g1aaaababbbabbaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaab := cutY (region := r1aaaababbbabbaaaaab) g1aaaababbbabbaaaaaba g1aaaababbbabbaaaaabb
theorem g1aaaababbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaa := cutX (region := r1aaaababbbabbaaaaa) g1aaaababbbabbaaaaaa g1aaaababbbabbaaaaab
noncomputable def r1aaaababbbabbaaaab : Panel := {r1aaaababbbabbaaaa with yl := r1aaaababbbabbaaaa.yl.mid r1aaaababbbabbaaaa.yr}
noncomputable def r1aaaababbbabbaaaaba : Panel := {r1aaaababbbabbaaaab with xr := r1aaaababbbabbaaaab.xl.mid r1aaaababbbabbaaaab.xr}
noncomputable def hg1aaaababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7f93a857b817da6f.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaaba = true := by rw [panel_eq (a := r1aaaababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7f93a857b817da6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f93a857b817da6f.valid
theorem cents1aaaababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7f93a857b817da6f.fees.pass 25 5 (select hg1aaaababbbabbaaaaba hw) (select vg1aaaababbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaaba hg1aaaababbbabbaaaaba vg1aaaababbbabbaaaaba cents1aaaababbbabbaaaaba
noncomputable def r1aaaababbbabbaaaabb : Panel := {r1aaaababbbabbaaaab with xl := r1aaaababbbabbaaaab.xl.mid r1aaaababbbabbaaaab.xr}
noncomputable def hg1aaaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S005783a44f9d47fb.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaaabb = true := by rw [panel_eq (a := r1aaaababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S005783a44f9d47fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005783a44f9d47fb.valid
theorem cents1aaaababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S005783a44f9d47fb.fees.pass 25 5 (select hg1aaaababbbabbaaaabb hw) (select vg1aaaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaaabb hg1aaaababbbabbaaaabb vg1aaaababbbabbaaaabb cents1aaaababbbabbaaaabb
theorem g1aaaababbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaab := cutX (region := r1aaaababbbabbaaaab) g1aaaababbbabbaaaaba g1aaaababbbabbaaaabb
theorem g1aaaababbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaaa := cutY (region := r1aaaababbbabbaaaa) g1aaaababbbabbaaaaa g1aaaababbbabbaaaab
noncomputable def r1aaaababbbabbaaab : Panel := {r1aaaababbbabbaaa with xl := r1aaaababbbabbaaa.xl.mid r1aaaababbbabbaaa.xr}
noncomputable def hg1aaaababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaaab : SqPack.T5.Cell19.CutGo.S441e978c33a9e62a.fees.valid (5/524288) (3/262144) r1aaaababbbabbaaab = true := by rw [panel_eq (a := r1aaaababbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S441e978c33a9e62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S441e978c33a9e62a.valid
theorem cents1aaaababbbabbaaab : SqPack.T5.Cell19.CutGo.S441e978c33a9e62a.fees.pass 25 5 (select hg1aaaababbbabbaaab hw) (select vg1aaaababbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaaab hg1aaaababbbabbaaab vg1aaaababbbabbaaab cents1aaaababbbabbaaab
theorem g1aaaababbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaa := cutX (region := r1aaaababbbabbaaa) g1aaaababbbabbaaaa g1aaaababbbabbaaab
noncomputable def r1aaaababbbabbaab : Panel := {r1aaaababbbabbaa with yl := r1aaaababbbabbaa.yl.mid r1aaaababbbabbaa.yr}
noncomputable def r1aaaababbbabbaaba : Panel := {r1aaaababbbabbaab with xr := r1aaaababbbabbaab.xl.mid r1aaaababbbabbaab.xr}
noncomputable def r1aaaababbbabbaabaa : Panel := {r1aaaababbbabbaaba with yr := r1aaaababbbabbaaba.yl.mid r1aaaababbbabbaaba.yr}
noncomputable def r1aaaababbbabbaabaaa : Panel := {r1aaaababbbabbaabaa with xr := r1aaaababbbabbaabaa.xl.mid r1aaaababbbabbaabaa.xr}
noncomputable def r1aaaababbbabbaabaaaa : Panel := {r1aaaababbbabbaabaaa with yr := r1aaaababbbabbaabaaa.yl.mid r1aaaababbbabbaabaaa.yr}
noncomputable def hg1aaaababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S17a82558d54e9c5a.fees.valid (5/524288) (3/262144) r1aaaababbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaababbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S17a82558d54e9c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a82558d54e9c5a.valid
theorem cents1aaaababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S17a82558d54e9c5a.fees.pass 25 5 (select hg1aaaababbbabbaabaaaa hw) (select vg1aaaababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaabaaaa hg1aaaababbbabbaabaaaa vg1aaaababbbabbaabaaaa cents1aaaababbbabbaabaaaa
noncomputable def r1aaaababbbabbaabaaab : Panel := {r1aaaababbbabbaabaaa with yl := r1aaaababbbabbaabaaa.yl.mid r1aaaababbbabbaabaaa.yr}
noncomputable def r1aaaababbbabbaabaaaba : Panel := {r1aaaababbbabbaabaaab with xr := r1aaaababbbabbaabaaab.xl.mid r1aaaababbbabbaabaaab.xr}
noncomputable def hg1aaaababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S021f50c2c3c149e6.fees.valid (5/524288) (3/262144) r1aaaababbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaababbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S021f50c2c3c149e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S021f50c2c3c149e6.valid
theorem cents1aaaababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S021f50c2c3c149e6.fees.pass 25 5 (select hg1aaaababbbabbaabaaaba hw) (select vg1aaaababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabbaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaabaaaba hg1aaaababbbabbaabaaaba vg1aaaababbbabbaabaaaba cents1aaaababbbabbaabaaaba
noncomputable def r1aaaababbbabbaabaaabb : Panel := {r1aaaababbbabbaabaaab with xl := r1aaaababbbabbaabaaab.xl.mid r1aaaababbbabbaabaaab.xr}
noncomputable def hg1aaaababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S21e570b4a90afd22.fees.valid (5/524288) (3/262144) r1aaaababbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaababbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S21e570b4a90afd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e570b4a90afd22.valid
theorem cents1aaaababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S21e570b4a90afd22.fees.pass 25 5 (select hg1aaaababbbabbaabaaabb hw) (select vg1aaaababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabbaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaabaaabb hg1aaaababbbabbaabaaabb vg1aaaababbbabbaabaaabb cents1aaaababbbabbaabaaabb
theorem g1aaaababbbabbaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaaab := cutX (region := r1aaaababbbabbaabaaab) g1aaaababbbabbaabaaaba g1aaaababbbabbaabaaabb
theorem g1aaaababbbabbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaaa := cutY (region := r1aaaababbbabbaabaaa) g1aaaababbbabbaabaaaa g1aaaababbbabbaabaaab
noncomputable def r1aaaababbbabbaabaab : Panel := {r1aaaababbbabbaabaa with xl := r1aaaababbbabbaabaa.xl.mid r1aaaababbbabbaabaa.xr}
noncomputable def hg1aaaababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb38e28a7d5d00feb.fees.valid (5/524288) (3/262144) r1aaaababbbabbaabaab = true := by rw [panel_eq (a := r1aaaababbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb38e28a7d5d00feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb38e28a7d5d00feb.valid
theorem cents1aaaababbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb38e28a7d5d00feb.fees.pass 25 5 (select hg1aaaababbbabbaabaab hw) (select vg1aaaababbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaabaab hg1aaaababbbabbaabaab vg1aaaababbbabbaabaab cents1aaaababbbabbaabaab
theorem g1aaaababbbabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabaa := cutX (region := r1aaaababbbabbaabaa) g1aaaababbbabbaabaaa g1aaaababbbabbaabaab
noncomputable def r1aaaababbbabbaabab : Panel := {r1aaaababbbabbaaba with yl := r1aaaababbbabbaaba.yl.mid r1aaaababbbabbaaba.yr}
noncomputable def hg1aaaababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaabab : SqPack.T5.Cell19.CutGo.Sc1654d75fc802329.fees.valid (5/524288) (3/262144) r1aaaababbbabbaabab = true := by rw [panel_eq (a := r1aaaababbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc1654d75fc802329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1654d75fc802329.valid
theorem cents1aaaababbbabbaabab : SqPack.T5.Cell19.CutGo.Sc1654d75fc802329.fees.pass 25 5 (select hg1aaaababbbabbaabab hw) (select vg1aaaababbbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaabab hg1aaaababbbabbaabab vg1aaaababbbabbaabab cents1aaaababbbabbaabab
theorem g1aaaababbbabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaaba := cutY (region := r1aaaababbbabbaaba) g1aaaababbbabbaabaa g1aaaababbbabbaabab
noncomputable def r1aaaababbbabbaabb : Panel := {r1aaaababbbabbaab with xl := r1aaaababbbabbaab.xl.mid r1aaaababbbabbaab.xr}
noncomputable def hg1aaaababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaabb : SqPack.T5.Cell19.CutGo.S6570aa7d5dfbe293.fees.valid (5/524288) (3/262144) r1aaaababbbabbaabb = true := by rw [panel_eq (a := r1aaaababbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6570aa7d5dfbe293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6570aa7d5dfbe293.valid
theorem cents1aaaababbbabbaabb : SqPack.T5.Cell19.CutGo.S6570aa7d5dfbe293.fees.pass 25 5 (select hg1aaaababbbabbaabb hw) (select vg1aaaababbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbbabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaabb hg1aaaababbbabbaabb vg1aaaababbbabbaabb cents1aaaababbbabbaabb
theorem g1aaaababbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaab := cutX (region := r1aaaababbbabbaab) g1aaaababbbabbaaba g1aaaababbbabbaabb
theorem g1aaaababbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbaa := cutY (region := r1aaaababbbabbaa) g1aaaababbbabbaaa g1aaaababbbabbaab
noncomputable def r1aaaababbbabbab : Panel := {r1aaaababbbabba with xl := r1aaaababbbabba.xl.mid r1aaaababbbabba.xr}
noncomputable def hg1aaaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbab : SqPack.T5.Cell19.CutGo.Sc4c75f261aaeb370.fees.valid (5/524288) (3/262144) r1aaaababbbabbab = true := by rw [panel_eq (a := r1aaaababbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc4c75f261aaeb370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c75f261aaeb370.valid
theorem cents1aaaababbbabbab : SqPack.T5.Cell19.CutGo.Sc4c75f261aaeb370.fees.pass 25 5 (select hg1aaaababbbabbab hw) (select vg1aaaababbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbab hg1aaaababbbabbab vg1aaaababbbabbab cents1aaaababbbabbab
theorem g1aaaababbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbabba := cutX (region := r1aaaababbbabba) g1aaaababbbabbaa g1aaaababbbabbab
noncomputable def r1aaaababbbabbb : Panel := {r1aaaababbbabb with yl := r1aaaababbbabb.yl.mid r1aaaababbbabb.yr}
noncomputable def hg1aaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbb : SqPack.T5.Cell19.CutGo.Scc32947d4331bfdc.fees.valid (5/524288) (3/262144) r1aaaababbbabbb = true := by rw [panel_eq (a := r1aaaababbbabbb) (b := SqPack.T5.Cell19.CutGo.Scc32947d4331bfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc32947d4331bfdc.valid
theorem cents1aaaababbbabbb : SqPack.T5.Cell19.CutGo.Scc32947d4331bfdc.fees.pass 25 5 (select hg1aaaababbbabbb hw) (select vg1aaaababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbb hg1aaaababbbabbb vg1aaaababbbabbb cents1aaaababbbabbb
theorem g1aaaababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbabb := cutY (region := r1aaaababbbabb) g1aaaababbbabba g1aaaababbbabbb
theorem g1aaaababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbab := cutX (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
#print axioms g1aaaababbbab
end SqPack.T5.Cell19.Cut25N5B0
