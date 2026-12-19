import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn478
import SqPack.T5.Cell19.CutGn479
import SqPack.T5.Cell19.CutGn480
import SqPack.T5.Cell19.CutGn481
import SqPack.T5.Cell19.CutGn482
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
noncomputable def r1aabaabbbabbbbab : Panel := {r1aabaabbbabbbba with yl := r1aabaabbbabbbba.yl.mid r1aabaabbbabbbba.yr}
noncomputable def r1aabaabbbabbbbaba : Panel := {r1aabaabbbabbbbab with xr := r1aabaabbbabbbbab.xl.mid r1aabaabbbabbbbab.xr}
noncomputable def r1aabaabbbabbbbabaa : Panel := {r1aabaabbbabbbbaba with yr := r1aabaabbbabbbbaba.yl.mid r1aabaabbbabbbbaba.yr}
noncomputable def hg1aabaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S3788c24b8a7f2348.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3788c24b8a7f2348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3788c24b8a7f2348.valid
theorem cents1aabaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S3788c24b8a7f2348.fees.pass 15 5 (select hg1aabaabbbabbbbabaa hw) (select vg1aabaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabaa hg1aabaabbbabbbbabaa vg1aabaabbbabbbbabaa cents1aabaabbbabbbbabaa
noncomputable def r1aabaabbbabbbbabab : Panel := {r1aabaabbbabbbbaba with yl := r1aabaabbbabbbbaba.yl.mid r1aabaabbbabbbbaba.yr}
noncomputable def r1aabaabbbabbbbababa : Panel := {r1aabaabbbabbbbabab with xr := r1aabaabbbabbbbabab.xl.mid r1aabaabbbabbbbabab.xr}
noncomputable def hg1aabaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababa : SqPack.T5.Cell19.CutGn.S226fdb24abdc9f5b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababa = true := by rw [panel_eq (a := r1aabaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S226fdb24abdc9f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S226fdb24abdc9f5b.valid
theorem cents1aabaabbbabbbbababa : SqPack.T5.Cell19.CutGn.S226fdb24abdc9f5b.fees.pass 15 5 (select hg1aabaabbbabbbbababa hw) (select vg1aabaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababa hg1aabaabbbabbbbababa vg1aabaabbbabbbbababa cents1aabaabbbabbbbababa
noncomputable def r1aabaabbbabbbbababb : Panel := {r1aabaabbbabbbbabab with xl := r1aabaabbbabbbbabab.xl.mid r1aabaabbbabbbbabab.xr}
noncomputable def r1aabaabbbabbbbababba : Panel := {r1aabaabbbabbbbababb with yr := r1aabaabbbabbbbababb.yl.mid r1aabaabbbabbbbababb.yr}
noncomputable def r1aabaabbbabbbbababbaa : Panel := {r1aabaabbbabbbbababba with xr := r1aabaabbbabbbbababba.xl.mid r1aabaabbbabbbbababba.xr}
noncomputable def hg1aabaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S92e5ff3fc4995de9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S92e5ff3fc4995de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92e5ff3fc4995de9.valid
theorem cents1aabaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S92e5ff3fc4995de9.fees.pass 15 5 (select hg1aabaabbbabbbbababbaa hw) (select vg1aabaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbaa hg1aabaabbbabbbbababbaa vg1aabaabbbabbbbababbaa cents1aabaabbbabbbbababbaa
noncomputable def r1aabaabbbabbbbababbab : Panel := {r1aabaabbbabbbbababba with xl := r1aabaabbbabbbbababba.xl.mid r1aabaabbbabbbbababba.xr}
noncomputable def r1aabaabbbabbbbababbaba : Panel := {r1aabaabbbabbbbababbab with yr := r1aabaabbbabbbbababbab.yl.mid r1aabaabbbabbbbababbab.yr}
noncomputable def hg1aabaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sfbc7905a756be556.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sfbc7905a756be556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbc7905a756be556.valid
theorem cents1aabaabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sfbc7905a756be556.fees.pass 15 5 (select hg1aabaabbbabbbbababbaba hw) (select vg1aabaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbaba hg1aabaabbbabbbbababbaba vg1aabaabbbabbbbababbaba cents1aabaabbbabbbbababbaba
noncomputable def r1aabaabbbabbbbababbabb : Panel := {r1aabaabbbabbbbababbab with yl := r1aabaabbbabbbbababbab.yl.mid r1aabaabbbabbbbababbab.yr}
noncomputable def r1aabaabbbabbbbababbabba : Panel := {r1aabaabbbabbbbababbabb with xr := r1aabaabbbabbbbababbabb.xl.mid r1aabaabbbabbbbababbabb.xr}
noncomputable def hg1aabaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sbfad5f69e72a0e23.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sbfad5f69e72a0e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfad5f69e72a0e23.valid
theorem cents1aabaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sbfad5f69e72a0e23.fees.pass 15 5 (select hg1aabaabbbabbbbababbabba hw) (select vg1aabaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabba hg1aabaabbbabbbbababbabba vg1aabaabbbabbbbababbabba cents1aabaabbbabbbbababbabba
noncomputable def r1aabaabbbabbbbababbabbb : Panel := {r1aabaabbbabbbbababbabb with xl := r1aabaabbbabbbbababbabb.xl.mid r1aabaabbbabbbbababbabb.xr}
noncomputable def r1aabaabbbabbbbababbabbba : Panel := {r1aabaabbbabbbbababbabbb with yr := r1aabaabbbabbbbababbabbb.yl.mid r1aabaabbbabbbbababbabbb.yr}
noncomputable def r1aabaabbbabbbbababbabbbaa : Panel := {r1aabaabbbabbbbababbabbba with xr := r1aabaabbbabbbbababbabbba.xl.mid r1aabaabbbabbbbababbabbba.xr}
noncomputable def hg1aabaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sde49d449e507a34c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sde49d449e507a34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde49d449e507a34c.valid
theorem cents1aabaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sde49d449e507a34c.fees.pass 15 5 (select hg1aabaabbbabbbbababbabbbaa hw) (select vg1aabaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabbbaa hg1aabaabbbabbbbababbabbbaa vg1aabaabbbabbbbababbabbbaa cents1aabaabbbabbbbababbabbbaa
noncomputable def r1aabaabbbabbbbababbabbbab : Panel := {r1aabaabbbabbbbababbabbba with xl := r1aabaabbbabbbbababbabbba.xl.mid r1aabaabbbabbbbababbabbba.xr}
noncomputable def hg1aabaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9c96c5d73525a6d0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9c96c5d73525a6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c96c5d73525a6d0.valid
theorem cents1aabaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9c96c5d73525a6d0.fees.pass 15 5 (select hg1aabaabbbabbbbababbabbbab hw) (select vg1aabaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabbbab hg1aabaabbbabbbbababbabbbab vg1aabaabbbabbbbababbabbbab cents1aabaabbbabbbbababbabbbab
theorem g1aabaabbbabbbbababbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbba := cutX (region := r1aabaabbbabbbbababbabbba) g1aabaabbbabbbbababbabbbaa g1aabaabbbabbbbababbabbbab
noncomputable def r1aabaabbbabbbbababbabbbb : Panel := {r1aabaabbbabbbbababbabbb with yl := r1aabaabbbabbbbababbabbb.yl.mid r1aabaabbbabbbbababbabbb.yr}
noncomputable def hg1aabaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S72ae4125643db02e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S72ae4125643db02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72ae4125643db02e.valid
theorem cents1aabaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S72ae4125643db02e.fees.pass 15 5 (select hg1aabaabbbabbbbababbabbbb hw) (select vg1aabaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabbbb hg1aabaabbbabbbbababbabbbb vg1aabaabbbabbbbababbabbbb cents1aabaabbbabbbbababbabbbb
theorem g1aabaabbbabbbbababbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbb := cutY (region := r1aabaabbbabbbbababbabbb) g1aabaabbbabbbbababbabbba g1aabaabbbabbbbababbabbbb
theorem g1aabaabbbabbbbababbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabb := cutX (region := r1aabaabbbabbbbababbabb) g1aabaabbbabbbbababbabba g1aabaabbbabbbbababbabbb
theorem g1aabaabbbabbbbababbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbab := cutY (region := r1aabaabbbabbbbababbab) g1aabaabbbabbbbababbaba g1aabaabbbabbbbababbabb
theorem g1aabaabbbabbbbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababba := cutX (region := r1aabaabbbabbbbababba) g1aabaabbbabbbbababbaa g1aabaabbbabbbbababbab
noncomputable def r1aabaabbbabbbbababbb : Panel := {r1aabaabbbabbbbababb with yl := r1aabaabbbabbbbababb.yl.mid r1aabaabbbabbbbababb.yr}
noncomputable def r1aabaabbbabbbbababbba : Panel := {r1aabaabbbabbbbababbb with xr := r1aabaabbbabbbbababbb.xl.mid r1aabaabbbabbbbababbb.xr}
noncomputable def hg1aabaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sa1f3370b511c20aa.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa1f3370b511c20aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f3370b511c20aa.valid
theorem cents1aabaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sa1f3370b511c20aa.fees.pass 15 5 (select hg1aabaabbbabbbbababbba hw) (select vg1aabaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbba hg1aabaabbbabbbbababbba vg1aabaabbbabbbbababbba cents1aabaabbbabbbbababbba
noncomputable def r1aabaabbbabbbbababbbb : Panel := {r1aabaabbbabbbbababbb with xl := r1aabaabbbabbbbababbb.xl.mid r1aabaabbbabbbbababbb.xr}
noncomputable def r1aabaabbbabbbbababbbba : Panel := {r1aabaabbbabbbbababbbb with yr := r1aabaabbbabbbbababbbb.yl.mid r1aabaabbbabbbbababbbb.yr}
noncomputable def r1aabaabbbabbbbababbbbaa : Panel := {r1aabaabbbabbbbababbbba with xr := r1aabaabbbabbbbababbbba.xl.mid r1aabaabbbabbbbababbbba.xr}
noncomputable def hg1aabaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2e0779d937193385.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2e0779d937193385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0779d937193385.valid
theorem cents1aabaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2e0779d937193385.fees.pass 15 5 (select hg1aabaabbbabbbbababbbbaa hw) (select vg1aabaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbaa hg1aabaabbbabbbbababbbbaa vg1aabaabbbabbbbababbbbaa cents1aabaabbbabbbbababbbbaa
noncomputable def r1aabaabbbabbbbababbbbab : Panel := {r1aabaabbbabbbbababbbba with xl := r1aabaabbbabbbbababbbba.xl.mid r1aabaabbbabbbbababbbba.xr}
noncomputable def hg1aabaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd5d885cd2360d0d3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd5d885cd2360d0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5d885cd2360d0d3.valid
theorem cents1aabaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd5d885cd2360d0d3.fees.pass 15 5 (select hg1aabaabbbabbbbababbbbab hw) (select vg1aabaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbab hg1aabaabbbabbbbababbbbab vg1aabaabbbabbbbababbbbab cents1aabaabbbabbbbababbbbab
theorem g1aabaabbbabbbbababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbba := cutX (region := r1aabaabbbabbbbababbbba) g1aabaabbbabbbbababbbbaa g1aabaabbbabbbbababbbbab
noncomputable def r1aabaabbbabbbbababbbbb : Panel := {r1aabaabbbabbbbababbbb with yl := r1aabaabbbabbbbababbbb.yl.mid r1aabaabbbabbbbababbbb.yr}
noncomputable def r1aabaabbbabbbbababbbbba : Panel := {r1aabaabbbabbbbababbbbb with xr := r1aabaabbbabbbbababbbbb.xl.mid r1aabaabbbabbbbababbbbb.xr}
noncomputable def r1aabaabbbabbbbababbbbbaa : Panel := {r1aabaabbbabbbbababbbbba with yr := r1aabaabbbabbbbababbbbba.yl.mid r1aabaabbbabbbbababbbbba.yr}
noncomputable def hg1aabaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S66ebad19a83e3eb3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S66ebad19a83e3eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66ebad19a83e3eb3.valid
theorem cents1aabaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S66ebad19a83e3eb3.fees.pass 15 5 (select hg1aabaabbbabbbbababbbbbaa hw) (select vg1aabaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbaa hg1aabaabbbabbbbababbbbbaa vg1aabaabbbabbbbababbbbbaa cents1aabaabbbabbbbababbbbbaa
noncomputable def r1aabaabbbabbbbababbbbbab : Panel := {r1aabaabbbabbbbababbbbba with yl := r1aabaabbbabbbbababbbbba.yl.mid r1aabaabbbabbbbababbbbba.yr}
noncomputable def r1aabaabbbabbbbababbbbbaba : Panel := {r1aabaabbbabbbbababbbbbab with xr := r1aabaabbbabbbbababbbbbab.xl.mid r1aabaabbbabbbbababbbbbab.xr}
noncomputable def hg1aabaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc862ee5d0462900e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc862ee5d0462900e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc862ee5d0462900e.valid
theorem cents1aabaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc862ee5d0462900e.fees.pass 15 5 (select hg1aabaabbbabbbbababbbbbaba hw) (select vg1aabaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbaba hg1aabaabbbabbbbababbbbbaba vg1aabaabbbabbbbababbbbbaba cents1aabaabbbabbbbababbbbbaba
noncomputable def r1aabaabbbabbbbababbbbbabb : Panel := {r1aabaabbbabbbbababbbbbab with xl := r1aabaabbbabbbbababbbbbab.xl.mid r1aabaabbbabbbbababbbbbab.xr}
noncomputable def hg1aabaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4f2415ea98e016c4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4f2415ea98e016c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f2415ea98e016c4.valid
theorem cents1aabaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4f2415ea98e016c4.fees.pass 15 5 (select hg1aabaabbbabbbbababbbbbabb hw) (select vg1aabaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbabb hg1aabaabbbabbbbababbbbbabb vg1aabaabbbabbbbababbbbbabb cents1aabaabbbabbbbababbbbbabb
theorem g1aabaabbbabbbbababbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbab := cutX (region := r1aabaabbbabbbbababbbbbab) g1aabaabbbabbbbababbbbbaba g1aabaabbbabbbbababbbbbabb
theorem g1aabaabbbabbbbababbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbba := cutY (region := r1aabaabbbabbbbababbbbba) g1aabaabbbabbbbababbbbbaa g1aabaabbbabbbbababbbbbab
noncomputable def r1aabaabbbabbbbababbbbbb : Panel := {r1aabaabbbabbbbababbbbb with xl := r1aabaabbbabbbbababbbbb.xl.mid r1aabaabbbabbbbababbbbb.xr}
noncomputable def hg1aabaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb9cd5260f38dfa06.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb9cd5260f38dfa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9cd5260f38dfa06.valid
theorem cents1aabaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb9cd5260f38dfa06.fees.pass 15 5 (select hg1aabaabbbabbbbababbbbbb hw) (select vg1aabaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbb hg1aabaabbbabbbbababbbbbb vg1aabaabbbabbbbababbbbbb cents1aabaabbbabbbbababbbbbb
theorem g1aabaabbbabbbbababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbb := cutX (region := r1aabaabbbabbbbababbbbb) g1aabaabbbabbbbababbbbba g1aabaabbbabbbbababbbbbb
theorem g1aabaabbbabbbbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbb := cutY (region := r1aabaabbbabbbbababbbb) g1aabaabbbabbbbababbbba g1aabaabbbabbbbababbbbb
theorem g1aabaabbbabbbbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababbb := cutX (region := r1aabaabbbabbbbababbb) g1aabaabbbabbbbababbba g1aabaabbbabbbbababbbb
theorem g1aabaabbbabbbbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbababb := cutY (region := r1aabaabbbabbbbababb) g1aabaabbbabbbbababba g1aabaabbbabbbbababbb
theorem g1aabaabbbabbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabab := cutX (region := r1aabaabbbabbbbabab) g1aabaabbbabbbbababa g1aabaabbbabbbbababb
theorem g1aabaabbbabbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaba := cutY (region := r1aabaabbbabbbbaba) g1aabaabbbabbbbabaa g1aabaabbbabbbbabab
noncomputable def r1aabaabbbabbbbabb : Panel := {r1aabaabbbabbbbab with xl := r1aabaabbbabbbbab.xl.mid r1aabaabbbabbbbab.xr}
noncomputable def r1aabaabbbabbbbabba : Panel := {r1aabaabbbabbbbabb with yr := r1aabaabbbabbbbabb.yl.mid r1aabaabbbabbbbabb.yr}
noncomputable def r1aabaabbbabbbbabbaa : Panel := {r1aabaabbbabbbbabba with xr := r1aabaabbbabbbbabba.xl.mid r1aabaabbbabbbbabba.xr}
noncomputable def r1aabaabbbabbbbabbaaa : Panel := {r1aabaabbbabbbbabbaa with yr := r1aabaabbbabbbbabbaa.yl.mid r1aabaabbbabbbbabbaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaa : Panel := {r1aabaabbbabbbbabbaaa with xr := r1aabaabbbabbbbabbaaa.xl.mid r1aabaabbbabbbbabbaaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaaa : Panel := {r1aabaabbbabbbbabbaaaa with yr := r1aabaabbbabbbbabbaaaa.yl.mid r1aabaabbbabbbbabbaaaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaaaa : Panel := {r1aabaabbbabbbbabbaaaaa with xr := r1aabaabbbabbbbabbaaaaa.xl.mid r1aabaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4a15aba9f6b5dd2f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4a15aba9f6b5dd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a15aba9f6b5dd2f.valid
theorem cents1aabaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4a15aba9f6b5dd2f.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaaaaa hw) (select vg1aabaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaaa hg1aabaabbbabbbbabbaaaaaa vg1aabaabbbabbbbabbaaaaaa cents1aabaabbbabbbbabbaaaaaa
noncomputable def r1aabaabbbabbbbabbaaaaab : Panel := {r1aabaabbbabbbbabbaaaaa with xl := r1aabaabbbabbbbabbaaaaa.xl.mid r1aabaabbbabbbbabbaaaaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaaaba : Panel := {r1aabaabbbabbbbabbaaaaab with yr := r1aabaabbbabbbbabbaaaaab.yl.mid r1aabaabbbabbbbabbaaaaab.yr}
noncomputable def r1aabaabbbabbbbabbaaaaabaa : Panel := {r1aabaabbbabbbbabbaaaaaba with xr := r1aabaabbbabbbbabbaaaaaba.xl.mid r1aabaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S876cb19e5cb6f939.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S876cb19e5cb6f939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S876cb19e5cb6f939.valid
theorem cents1aabaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S876cb19e5cb6f939.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaaaabaa hw) (select vg1aabaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaabaa hg1aabaabbbabbbbabbaaaaabaa vg1aabaabbbabbbbabbaaaaabaa cents1aabaabbbabbbbabbaaaaabaa
noncomputable def r1aabaabbbabbbbabbaaaaabab : Panel := {r1aabaabbbabbbbabbaaaaaba with xl := r1aabaabbbabbbbabbaaaaaba.xl.mid r1aabaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sad666a7a73b1f94e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sad666a7a73b1f94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad666a7a73b1f94e.valid
theorem cents1aabaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sad666a7a73b1f94e.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaaaabab hw) (select vg1aabaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaabab hg1aabaabbbabbbbabbaaaaabab vg1aabaabbbabbbbabbaaaaabab cents1aabaabbbabbbbabbaaaaabab
theorem g1aabaabbbabbbbabbaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaaba := cutX (region := r1aabaabbbabbbbabbaaaaaba) g1aabaabbbabbbbabbaaaaabaa g1aabaabbbabbbbabbaaaaabab
noncomputable def r1aabaabbbabbbbabbaaaaabb : Panel := {r1aabaabbbabbbbabbaaaaab with yl := r1aabaabbbabbbbabbaaaaab.yl.mid r1aabaabbbabbbbabbaaaaab.yr}
noncomputable def hg1aabaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3f4bd5ec86e369bd.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S3f4bd5ec86e369bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f4bd5ec86e369bd.valid
theorem cents1aabaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3f4bd5ec86e369bd.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaaaabb hw) (select vg1aabaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaabb hg1aabaabbbabbbbabbaaaaabb vg1aabaabbbabbbbabbaaaaabb cents1aabaabbbabbbbabbaaaaabb
theorem g1aabaabbbabbbbabbaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaab := cutY (region := r1aabaabbbabbbbabbaaaaab) g1aabaabbbabbbbabbaaaaaba g1aabaabbbabbbbabbaaaaabb
theorem g1aabaabbbabbbbabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaa := cutX (region := r1aabaabbbabbbbabbaaaaa) g1aabaabbbabbbbabbaaaaaa g1aabaabbbabbbbabbaaaaab
noncomputable def r1aabaabbbabbbbabbaaaab : Panel := {r1aabaabbbabbbbabbaaaa with yl := r1aabaabbbabbbbabbaaaa.yl.mid r1aabaabbbabbbbabbaaaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaaba : Panel := {r1aabaabbbabbbbabbaaaab with xr := r1aabaabbbabbbbabbaaaab.xl.mid r1aabaabbbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S084c1315623cd4e1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S084c1315623cd4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S084c1315623cd4e1.valid
theorem cents1aabaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S084c1315623cd4e1.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaaaba hw) (select vg1aabaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaba hg1aabaabbbabbbbabbaaaaba vg1aabaabbbabbbbabbaaaaba cents1aabaabbbabbbbabbaaaaba
noncomputable def r1aabaabbbabbbbabbaaaabb : Panel := {r1aabaabbbabbbbabbaaaab with xl := r1aabaabbbabbbbabbaaaab.xl.mid r1aabaabbbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc65f16f5cfd0b423.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc65f16f5cfd0b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc65f16f5cfd0b423.valid
theorem cents1aabaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc65f16f5cfd0b423.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaaabb hw) (select vg1aabaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaabb hg1aabaabbbabbbbabbaaaabb vg1aabaabbbabbbbabbaaaabb cents1aabaabbbabbbbabbaaaabb
theorem g1aabaabbbabbbbabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaab := cutX (region := r1aabaabbbabbbbabbaaaab) g1aabaabbbabbbbabbaaaaba g1aabaabbbabbbbabbaaaabb
theorem g1aabaabbbabbbbabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaa := cutY (region := r1aabaabbbabbbbabbaaaa) g1aabaabbbabbbbabbaaaaa g1aabaabbbabbbbabbaaaab
noncomputable def r1aabaabbbabbbbabbaaab : Panel := {r1aabaabbbabbbbabbaaa with xl := r1aabaabbbabbbbabbaaa.xl.mid r1aabaabbbabbbbabbaaa.xr}
noncomputable def hg1aabaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S8de8a8db26c37037.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8de8a8db26c37037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de8a8db26c37037.valid
theorem cents1aabaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S8de8a8db26c37037.fees.pass 15 5 (select hg1aabaabbbabbbbabbaaab hw) (select vg1aabaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaab hg1aabaabbbabbbbabbaaab vg1aabaabbbabbbbabbaaab cents1aabaabbbabbbbabbaaab
theorem g1aabaabbbabbbbabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaa := cutX (region := r1aabaabbbabbbbabbaaa) g1aabaabbbabbbbabbaaaa g1aabaabbbabbbbabbaaab
noncomputable def r1aabaabbbabbbbabbaab : Panel := {r1aabaabbbabbbbabbaa with yl := r1aabaabbbabbbbabbaa.yl.mid r1aabaabbbabbbbabbaa.yr}
noncomputable def r1aabaabbbabbbbabbaaba : Panel := {r1aabaabbbabbbbabbaab with xr := r1aabaabbbabbbbabbaab.xl.mid r1aabaabbbabbbbabbaab.xr}
noncomputable def r1aabaabbbabbbbabbaabaa : Panel := {r1aabaabbbabbbbabbaaba with yr := r1aabaabbbabbbbabbaaba.yl.mid r1aabaabbbabbbbabbaaba.yr}
noncomputable def r1aabaabbbabbbbabbaabaaa : Panel := {r1aabaabbbabbbbabbaabaa with xr := r1aabaabbbabbbbabbaabaa.xl.mid r1aabaabbbabbbbabbaabaa.xr}
noncomputable def r1aabaabbbabbbbabbaabaaaa : Panel := {r1aabaabbbabbbbabbaabaaa with yr := r1aabaabbbabbbbabbaabaaa.yl.mid r1aabaabbbabbbbabbaabaaa.yr}
noncomputable def r1aabaabbbabbbbabbaabaaaaa : Panel := {r1aabaabbbabbbbabbaabaaaa with xr := r1aabaabbbabbbbabbaabaaaa.xl.mid r1aabaabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabaabbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S6abfbf960bd6d896.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6abfbf960bd6d896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6abfbf960bd6d896.valid
theorem cents1aabaabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S6abfbf960bd6d896.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabaaaaa hw) (select vg1aabaabbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaaaa hg1aabaabbbabbbbabbaabaaaaa vg1aabaabbbabbbbabbaabaaaaa cents1aabaabbbabbbbabbaabaaaaa
noncomputable def r1aabaabbbabbbbabbaabaaaab : Panel := {r1aabaabbbabbbbabbaabaaaa with xl := r1aabaabbbabbbbabbaabaaaa.xl.mid r1aabaabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabaabbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7931f873df88d19f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7931f873df88d19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7931f873df88d19f.valid
theorem cents1aabaabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7931f873df88d19f.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabaaaab hw) (select vg1aabaabbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaaab hg1aabaabbbabbbbabbaabaaaab vg1aabaabbbabbbbabbaabaaaab cents1aabaabbbabbbbabbaabaaaab
theorem g1aabaabbbabbbbabbaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaa := cutX (region := r1aabaabbbabbbbabbaabaaaa) g1aabaabbbabbbbabbaabaaaaa g1aabaabbbabbbbabbaabaaaab
noncomputable def r1aabaabbbabbbbabbaabaaab : Panel := {r1aabaabbbabbbbabbaabaaa with yl := r1aabaabbbabbbbabbaabaaa.yl.mid r1aabaabbbabbbbabbaabaaa.yr}
noncomputable def r1aabaabbbabbbbabbaabaaaba : Panel := {r1aabaabbbabbbbabbaabaaab with xr := r1aabaabbbabbbbabbaabaaab.xl.mid r1aabaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S633e87a9fe0a2936.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S633e87a9fe0a2936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S633e87a9fe0a2936.valid
theorem cents1aabaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S633e87a9fe0a2936.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabaaaba hw) (select vg1aabaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaaba hg1aabaabbbabbbbabbaabaaaba vg1aabaabbbabbbbabbaabaaaba cents1aabaabbbabbbbabbaabaaaba
noncomputable def r1aabaabbbabbbbabbaabaaabb : Panel := {r1aabaabbbabbbbabbaabaaab with xl := r1aabaabbbabbbbabbaabaaab.xl.mid r1aabaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S653912de5a22e5a2.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S653912de5a22e5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S653912de5a22e5a2.valid
theorem cents1aabaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S653912de5a22e5a2.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabaaabb hw) (select vg1aabaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaabb hg1aabaabbbabbbbabbaabaaabb vg1aabaabbbabbbbabbaabaaabb cents1aabaabbbabbbbabbaabaaabb
theorem g1aabaabbbabbbbabbaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaab := cutX (region := r1aabaabbbabbbbabbaabaaab) g1aabaabbbabbbbabbaabaaaba g1aabaabbbabbbbabbaabaaabb
theorem g1aabaabbbabbbbabbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaa := cutY (region := r1aabaabbbabbbbabbaabaaa) g1aabaabbbabbbbabbaabaaaa g1aabaabbbabbbbabbaabaaab
noncomputable def r1aabaabbbabbbbabbaabaab : Panel := {r1aabaabbbabbbbabbaabaa with xl := r1aabaabbbabbbbabbaabaa.xl.mid r1aabaabbbabbbbabbaabaa.xr}
noncomputable def hg1aabaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S86c30d83b2a4b877.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S86c30d83b2a4b877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c30d83b2a4b877.valid
theorem cents1aabaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S86c30d83b2a4b877.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabaab hw) (select vg1aabaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaab hg1aabaabbbabbbbabbaabaab vg1aabaabbbabbbbabbaabaab cents1aabaabbbabbbbabbaabaab
theorem g1aabaabbbabbbbabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaa := cutX (region := r1aabaabbbabbbbabbaabaa) g1aabaabbbabbbbabbaabaaa g1aabaabbbabbbbabbaabaab
noncomputable def r1aabaabbbabbbbabbaabab : Panel := {r1aabaabbbabbbbabbaaba with yl := r1aabaabbbabbbbabbaaba.yl.mid r1aabaabbbabbbbabbaaba.yr}
noncomputable def hg1aabaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Se146b3f3d6010425.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Se146b3f3d6010425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se146b3f3d6010425.valid
theorem cents1aabaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Se146b3f3d6010425.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabab hw) (select vg1aabaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabab hg1aabaabbbabbbbabbaabab vg1aabaabbbabbbbabbaabab cents1aabaabbbabbbbabbaabab
theorem g1aabaabbbabbbbabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaba := cutY (region := r1aabaabbbabbbbabbaaba) g1aabaabbbabbbbabbaabaa g1aabaabbbabbbbabbaabab
noncomputable def r1aabaabbbabbbbabbaabb : Panel := {r1aabaabbbabbbbabbaab with xl := r1aabaabbbabbbbabbaab.xl.mid r1aabaabbbabbbbabbaab.xr}
noncomputable def hg1aabaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S3a65336e295e15e8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3a65336e295e15e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a65336e295e15e8.valid
theorem cents1aabaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S3a65336e295e15e8.fees.pass 15 5 (select hg1aabaabbbabbbbabbaabb hw) (select vg1aabaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabb hg1aabaabbbabbbbabbaabb vg1aabaabbbabbbbabbaabb cents1aabaabbbabbbbabbaabb
theorem g1aabaabbbabbbbabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaab := cutX (region := r1aabaabbbabbbbabbaab) g1aabaabbbabbbbabbaaba g1aabaabbbabbbbabbaabb
theorem g1aabaabbbabbbbabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaa := cutY (region := r1aabaabbbabbbbabbaa) g1aabaabbbabbbbabbaaa g1aabaabbbabbbbabbaab
noncomputable def r1aabaabbbabbbbabbab : Panel := {r1aabaabbbabbbbabba with xl := r1aabaabbbabbbbabba.xl.mid r1aabaabbbabbbbabba.xr}
noncomputable def hg1aabaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sbad474ca273737d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbad474ca273737d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbad474ca273737d6.valid
theorem cents1aabaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sbad474ca273737d6.fees.pass 15 5 (select hg1aabaabbbabbbbabbab hw) (select vg1aabaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbab hg1aabaabbbabbbbabbab vg1aabaabbbabbbbabbab cents1aabaabbbabbbbabbab
theorem g1aabaabbbabbbbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabba := cutX (region := r1aabaabbbabbbbabba) g1aabaabbbabbbbabbaa g1aabaabbbabbbbabbab
noncomputable def r1aabaabbbabbbbabbb : Panel := {r1aabaabbbabbbbabb with yl := r1aabaabbbabbbbabb.yl.mid r1aabaabbbabbbbabb.yr}
noncomputable def hg1aabaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S940d6ff8ba43faa7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S940d6ff8ba43faa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940d6ff8ba43faa7.valid
theorem cents1aabaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S940d6ff8ba43faa7.fees.pass 15 5 (select hg1aabaabbbabbbbabbb hw) (select vg1aabaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbb hg1aabaabbbabbbbabbb vg1aabaabbbabbbbabbb cents1aabaabbbabbbbabbb
theorem g1aabaabbbabbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbabb := cutY (region := r1aabaabbbabbbbabb) g1aabaabbbabbbbabba g1aabaabbbabbbbabbb
theorem g1aabaabbbabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbab := cutX (region := r1aabaabbbabbbbab) g1aabaabbbabbbbaba g1aabaabbbabbbbabb
#print axioms g1aabaabbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
