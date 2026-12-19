import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm144
import SqPack.T5.Cell19.CutGm145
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
noncomputable def r5aaaababaabbbab : Panel := {r5aaaababaabbba with xl := r5aaaababaabbba.xl.mid r5aaaababaabbba.xr}
noncomputable def r5aaaababaabbbaba : Panel := {r5aaaababaabbbab with yr := r5aaaababaabbbab.yl.mid r5aaaababaabbbab.yr}
noncomputable def r5aaaababaabbbabaa : Panel := {r5aaaababaabbbaba with xr := r5aaaababaabbbaba.xl.mid r5aaaababaabbbaba.xr}
noncomputable def r5aaaababaabbbabaaa : Panel := {r5aaaababaabbbabaa with yr := r5aaaababaabbbabaa.yl.mid r5aaaababaabbbabaa.yr}
noncomputable def hg5aaaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf9539b70c99f863d.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf9539b70c99f863d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9539b70c99f863d.valid
theorem cents5aaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf9539b70c99f863d.fees.pass 5 14 (select hg5aaaababaabbbabaaa hw) (select vg5aaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaaa hg5aaaababaabbbabaaa vg5aaaababaabbbabaaa cents5aaaababaabbbabaaa
noncomputable def r5aaaababaabbbabaab : Panel := {r5aaaababaabbbabaa with yl := r5aaaababaabbbabaa.yl.mid r5aaaababaabbbabaa.yr}
noncomputable def r5aaaababaabbbabaaba : Panel := {r5aaaababaabbbabaab with xr := r5aaaababaabbbabaab.xl.mid r5aaaababaabbbabaab.xr}
noncomputable def r5aaaababaabbbabaabaa : Panel := {r5aaaababaabbbabaaba with yr := r5aaaababaabbbabaaba.yl.mid r5aaaababaabbbabaaba.yr}
noncomputable def r5aaaababaabbbabaabaaa : Panel := {r5aaaababaabbbabaabaa with xr := r5aaaababaabbbabaabaa.xl.mid r5aaaababaabbbabaabaa.xr}
noncomputable def r5aaaababaabbbabaabaaaa : Panel := {r5aaaababaabbbabaabaaa with yr := r5aaaababaabbbabaabaaa.yl.mid r5aaaababaabbbabaabaaa.yr}
noncomputable def hg5aaaababaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S87e7d0d0fb8b0e22.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaababaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S87e7d0d0fb8b0e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87e7d0d0fb8b0e22.valid
theorem cents5aaaababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S87e7d0d0fb8b0e22.fees.pass 5 14 (select hg5aaaababaabbbabaabaaaa hw) (select vg5aaaababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabaaaa hg5aaaababaabbbabaabaaaa vg5aaaababaabbbabaabaaaa cents5aaaababaabbbabaabaaaa
noncomputable def r5aaaababaabbbabaabaaab : Panel := {r5aaaababaabbbabaabaaa with yl := r5aaaababaabbbabaabaaa.yl.mid r5aaaababaabbbabaabaaa.yr}
noncomputable def hg5aaaababaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S12fd25c4f7bac150.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaababaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S12fd25c4f7bac150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12fd25c4f7bac150.valid
theorem cents5aaaababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S12fd25c4f7bac150.fees.pass 5 14 (select hg5aaaababaabbbabaabaaab hw) (select vg5aaaababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabaaab hg5aaaababaabbbabaabaaab vg5aaaababaabbbabaabaaab cents5aaaababaabbbabaabaaab
theorem g5aaaababaabbbabaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaaa := cutY (region := r5aaaababaabbbabaabaaa) g5aaaababaabbbabaabaaaa g5aaaababaabbbabaabaaab
noncomputable def r5aaaababaabbbabaabaab : Panel := {r5aaaababaabbbabaabaa with xl := r5aaaababaabbbabaabaa.xl.mid r5aaaababaabbbabaabaa.xr}
noncomputable def r5aaaababaabbbabaabaaba : Panel := {r5aaaababaabbbabaabaab with yr := r5aaaababaabbbabaabaab.yl.mid r5aaaababaabbbabaabaab.yr}
noncomputable def hg5aaaababaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se8987ec0ad9c5a1a.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaababaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se8987ec0ad9c5a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8987ec0ad9c5a1a.valid
theorem cents5aaaababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se8987ec0ad9c5a1a.fees.pass 5 14 (select hg5aaaababaabbbabaabaaba hw) (select vg5aaaababaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabaaba hg5aaaababaabbbabaabaaba vg5aaaababaabbbabaabaaba cents5aaaababaabbbabaabaaba
noncomputable def r5aaaababaabbbabaabaabb : Panel := {r5aaaababaabbbabaabaab with yl := r5aaaababaabbbabaabaab.yl.mid r5aaaababaabbbabaabaab.yr}
noncomputable def hg5aaaababaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sc97bf0c31b7d63fa.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaababaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc97bf0c31b7d63fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc97bf0c31b7d63fa.valid
theorem cents5aaaababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sc97bf0c31b7d63fa.fees.pass 5 14 (select hg5aaaababaabbbabaabaabb hw) (select vg5aaaababaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabaabb hg5aaaababaabbbabaabaabb vg5aaaababaabbbabaabaabb cents5aaaababaabbbabaabaabb
theorem g5aaaababaabbbabaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaab := cutY (region := r5aaaababaabbbabaabaab) g5aaaababaabbbabaabaaba g5aaaababaabbbabaabaabb
theorem g5aaaababaabbbabaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabaa := cutX (region := r5aaaababaabbbabaabaa) g5aaaababaabbbabaabaaa g5aaaababaabbbabaabaab
noncomputable def r5aaaababaabbbabaabab : Panel := {r5aaaababaabbbabaaba with yl := r5aaaababaabbbabaaba.yl.mid r5aaaababaabbbabaaba.yr}
noncomputable def hg5aaaababaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabab : SqPack.T5.Cell19.CutGm.Sca4c161568a9e822.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabab = true := by rw [panel_eq (a := r5aaaababaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sca4c161568a9e822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4c161568a9e822.valid
theorem cents5aaaababaabbbabaabab : SqPack.T5.Cell19.CutGm.Sca4c161568a9e822.fees.pass 5 14 (select hg5aaaababaabbbabaabab hw) (select vg5aaaababaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabab hg5aaaababaabbbabaabab vg5aaaababaabbbabaabab cents5aaaababaabbbabaabab
theorem g5aaaababaabbbabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaaba := cutY (region := r5aaaababaabbbabaaba) g5aaaababaabbbabaabaa g5aaaababaabbbabaabab
noncomputable def r5aaaababaabbbabaabb : Panel := {r5aaaababaabbbabaab with xl := r5aaaababaabbbabaab.xl.mid r5aaaababaabbbabaab.xr}
noncomputable def r5aaaababaabbbabaabba : Panel := {r5aaaababaabbbabaabb with yr := r5aaaababaabbbabaabb.yl.mid r5aaaababaabbbabaabb.yr}
noncomputable def r5aaaababaabbbabaabbaa : Panel := {r5aaaababaabbbabaabba with xr := r5aaaababaabbbabaabba.xl.mid r5aaaababaabbbabaabba.xr}
noncomputable def r5aaaababaabbbabaabbaaa : Panel := {r5aaaababaabbbabaabbaa with yr := r5aaaababaabbbabaabbaa.yl.mid r5aaaababaabbbabaabbaa.yr}
noncomputable def hg5aaaababaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sc4e8459127ee2eab.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc4e8459127ee2eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4e8459127ee2eab.valid
theorem cents5aaaababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sc4e8459127ee2eab.fees.pass 5 14 (select hg5aaaababaabbbabaabbaaa hw) (select vg5aaaababaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbaaa hg5aaaababaabbbabaabbaaa vg5aaaababaabbbabaabbaaa cents5aaaababaabbbabaabbaaa
noncomputable def r5aaaababaabbbabaabbaab : Panel := {r5aaaababaabbbabaabbaa with yl := r5aaaababaabbbabaabbaa.yl.mid r5aaaababaabbbabaabbaa.yr}
noncomputable def r5aaaababaabbbabaabbaaba : Panel := {r5aaaababaabbbabaabbaab with xr := r5aaaababaabbbabaabbaab.xl.mid r5aaaababaabbbabaabbaab.xr}
noncomputable def hg5aaaababaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S5d1c7091b2aa9f2c.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaababaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S5d1c7091b2aa9f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d1c7091b2aa9f2c.valid
theorem cents5aaaababaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S5d1c7091b2aa9f2c.fees.pass 5 14 (select hg5aaaababaabbbabaabbaaba hw) (select vg5aaaababaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbaaba hg5aaaababaabbbabaabbaaba vg5aaaababaabbbabaabbaaba cents5aaaababaabbbabaabbaaba
noncomputable def r5aaaababaabbbabaabbaabb : Panel := {r5aaaababaabbbabaabbaab with xl := r5aaaababaabbbabaabbaab.xl.mid r5aaaababaabbbabaabbaab.xr}
noncomputable def r5aaaababaabbbabaabbaabba : Panel := {r5aaaababaabbbabaabbaabb with yr := r5aaaababaabbbabaabbaabb.yl.mid r5aaaababaabbbabaabbaabb.yr}
noncomputable def hg5aaaababaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S64a2c6cf328deb4d.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaababaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S64a2c6cf328deb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64a2c6cf328deb4d.valid
theorem cents5aaaababaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S64a2c6cf328deb4d.fees.pass 5 14 (select hg5aaaababaabbbabaabbaabba hw) (select vg5aaaababaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbaabba hg5aaaababaabbbabaabbaabba vg5aaaababaabbbabaabbaabba cents5aaaababaabbbabaabbaabba
noncomputable def r5aaaababaabbbabaabbaabbb : Panel := {r5aaaababaabbbabaabbaabb with yl := r5aaaababaabbbabaabbaabb.yl.mid r5aaaababaabbbabaabbaabb.yr}
noncomputable def hg5aaaababaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sdc8cf4086448b968.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaababaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdc8cf4086448b968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc8cf4086448b968.valid
theorem cents5aaaababaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sdc8cf4086448b968.fees.pass 5 14 (select hg5aaaababaabbbabaabbaabbb hw) (select vg5aaaababaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbaabbb hg5aaaababaabbbabaabbaabbb vg5aaaababaabbbabaabbaabbb cents5aaaababaabbbabaabbaabbb
theorem g5aaaababaabbbabaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaabb := cutY (region := r5aaaababaabbbabaabbaabb) g5aaaababaabbbabaabbaabba g5aaaababaabbbabaabbaabbb
theorem g5aaaababaabbbabaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaab := cutX (region := r5aaaababaabbbabaabbaab) g5aaaababaabbbabaabbaaba g5aaaababaabbbabaabbaabb
theorem g5aaaababaabbbabaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaa := cutY (region := r5aaaababaabbbabaabbaa) g5aaaababaabbbabaabbaaa g5aaaababaabbbabaabbaab
noncomputable def r5aaaababaabbbabaabbab : Panel := {r5aaaababaabbbabaabba with xl := r5aaaababaabbbabaabba.xl.mid r5aaaababaabbbabaabba.xr}
noncomputable def r5aaaababaabbbabaabbaba : Panel := {r5aaaababaabbbabaabbab with yr := r5aaaababaabbbabaabbab.yl.mid r5aaaababaabbbabaabbab.yr}
noncomputable def hg5aaaababaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S2f9c9719fd9cf960.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaababaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S2f9c9719fd9cf960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f9c9719fd9cf960.valid
theorem cents5aaaababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S2f9c9719fd9cf960.fees.pass 5 14 (select hg5aaaababaabbbabaabbaba hw) (select vg5aaaababaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbaba hg5aaaababaabbbabaabbaba vg5aaaababaabbbabaabbaba cents5aaaababaabbbabaabbaba
noncomputable def r5aaaababaabbbabaabbabb : Panel := {r5aaaababaabbbabaabbab with yl := r5aaaababaabbbabaabbab.yl.mid r5aaaababaabbbabaabbab.yr}
noncomputable def r5aaaababaabbbabaabbabba : Panel := {r5aaaababaabbbabaabbabb with xr := r5aaaababaabbbabaabbabb.xl.mid r5aaaababaabbbabaabbabb.xr}
noncomputable def r5aaaababaabbbabaabbabbaa : Panel := {r5aaaababaabbbabaabbabba with yr := r5aaaababaabbbabaabbabba.yl.mid r5aaaababaabbbabaabbabba.yr}
noncomputable def hg5aaaababaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Scc70c06824ee7bed.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaababaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Scc70c06824ee7bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc70c06824ee7bed.valid
theorem cents5aaaababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Scc70c06824ee7bed.fees.pass 5 14 (select hg5aaaababaabbbabaabbabbaa hw) (select vg5aaaababaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbabbaa hg5aaaababaabbbabaabbabbaa vg5aaaababaabbbabaabbabbaa cents5aaaababaabbbabaabbabbaa
noncomputable def r5aaaababaabbbabaabbabbab : Panel := {r5aaaababaabbbabaabbabba with yl := r5aaaababaabbbabaabbabba.yl.mid r5aaaababaabbbabaabbabba.yr}
noncomputable def hg5aaaababaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sbed1d965e4c4194d.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaababaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sbed1d965e4c4194d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed1d965e4c4194d.valid
theorem cents5aaaababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sbed1d965e4c4194d.fees.pass 5 14 (select hg5aaaababaabbbabaabbabbab hw) (select vg5aaaababaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbabbab hg5aaaababaabbbabaabbabbab vg5aaaababaabbbabaabbabbab cents5aaaababaabbbabaabbabbab
theorem g5aaaababaabbbabaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabba := cutY (region := r5aaaababaabbbabaabbabba) g5aaaababaabbbabaabbabbaa g5aaaababaabbbabaabbabbab
noncomputable def r5aaaababaabbbabaabbabbb : Panel := {r5aaaababaabbbabaabbabb with xl := r5aaaababaabbbabaabbabb.xl.mid r5aaaababaabbbabaabbabb.xr}
noncomputable def r5aaaababaabbbabaabbabbba : Panel := {r5aaaababaabbbabaabbabbb with yr := r5aaaababaabbbabaabbabbb.yl.mid r5aaaababaabbbabaabbabbb.yr}
noncomputable def hg5aaaababaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sff3efa9455446faa.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaababaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sff3efa9455446faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff3efa9455446faa.valid
theorem cents5aaaababaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sff3efa9455446faa.fees.pass 5 14 (select hg5aaaababaabbbabaabbabbba hw) (select vg5aaaababaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbabbba hg5aaaababaabbbabaabbabbba vg5aaaababaabbbabaabbabbba cents5aaaababaabbbabaabbabbba
noncomputable def r5aaaababaabbbabaabbabbbb : Panel := {r5aaaababaabbbabaabbabbb with yl := r5aaaababaabbbabaabbabbb.yl.mid r5aaaababaabbbabaabbabbb.yr}
noncomputable def hg5aaaababaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S08060015db563eb2.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaababaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S08060015db563eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08060015db563eb2.valid
theorem cents5aaaababaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S08060015db563eb2.fees.pass 5 14 (select hg5aaaababaabbbabaabbabbbb hw) (select vg5aaaababaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbabbbb hg5aaaababaabbbabaabbabbbb vg5aaaababaabbbabaabbabbbb cents5aaaababaabbbabaabbabbbb
theorem g5aaaababaabbbabaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabbb := cutY (region := r5aaaababaabbbabaabbabbb) g5aaaababaabbbabaabbabbba g5aaaababaabbbabaabbabbbb
theorem g5aaaababaabbbabaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbabb := cutX (region := r5aaaababaabbbabaabbabb) g5aaaababaabbbabaabbabba g5aaaababaabbbabaabbabbb
theorem g5aaaababaabbbabaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbab := cutY (region := r5aaaababaabbbabaabbab) g5aaaababaabbbabaabbaba g5aaaababaabbbabaabbabb
theorem g5aaaababaabbbabaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabba := cutX (region := r5aaaababaabbbabaabba) g5aaaababaabbbabaabbaa g5aaaababaabbbabaabbab
noncomputable def r5aaaababaabbbabaabbb : Panel := {r5aaaababaabbbabaabb with yl := r5aaaababaabbbabaabb.yl.mid r5aaaababaabbbabaabb.yr}
noncomputable def hg5aaaababaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaabbb : SqPack.T5.Cell19.CutGm.S5b28448ea7494bca.fees.valid (5/524288) (3/262144) r5aaaababaabbbabaabbb = true := by rw [panel_eq (a := r5aaaababaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S5b28448ea7494bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b28448ea7494bca.valid
theorem cents5aaaababaabbbabaabbb : SqPack.T5.Cell19.CutGm.S5b28448ea7494bca.fees.pass 5 14 (select hg5aaaababaabbbabaabbb hw) (select vg5aaaababaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbbabaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaabbb hg5aaaababaabbbabaabbb vg5aaaababaabbbabaabbb cents5aaaababaabbbabaabbb
theorem g5aaaababaabbbabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaabb := cutY (region := r5aaaababaabbbabaabb) g5aaaababaabbbabaabba g5aaaababaabbbabaabbb
theorem g5aaaababaabbbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaab := cutX (region := r5aaaababaabbbabaab) g5aaaababaabbbabaaba g5aaaababaabbbabaabb
theorem g5aaaababaabbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabaa := cutY (region := r5aaaababaabbbabaa) g5aaaababaabbbabaaa g5aaaababaabbbabaab
noncomputable def r5aaaababaabbbabab : Panel := {r5aaaababaabbbaba with xl := r5aaaababaabbbaba.xl.mid r5aaaababaabbbaba.xr}
noncomputable def r5aaaababaabbbababa : Panel := {r5aaaababaabbbabab with yr := r5aaaababaabbbabab.yl.mid r5aaaababaabbbabab.yr}
noncomputable def hg5aaaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababa : SqPack.T5.Cell19.CutGm.S01964c0c261da4e5.fees.valid (5/524288) (3/262144) r5aaaababaabbbababa = true := by rw [panel_eq (a := r5aaaababaabbbababa) (b := SqPack.T5.Cell19.CutGm.S01964c0c261da4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01964c0c261da4e5.valid
theorem cents5aaaababaabbbababa : SqPack.T5.Cell19.CutGm.S01964c0c261da4e5.fees.pass 5 14 (select hg5aaaababaabbbababa hw) (select vg5aaaababaabbbababa vw) = true := by decide +kernel
theorem g5aaaababaabbbababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababa hg5aaaababaabbbababa vg5aaaababaabbbababa cents5aaaababaabbbababa
noncomputable def r5aaaababaabbbababb : Panel := {r5aaaababaabbbabab with yl := r5aaaababaabbbabab.yl.mid r5aaaababaabbbabab.yr}
noncomputable def r5aaaababaabbbababba : Panel := {r5aaaababaabbbababb with xr := r5aaaababaabbbababb.xl.mid r5aaaababaabbbababb.xr}
noncomputable def r5aaaababaabbbababbaa : Panel := {r5aaaababaabbbababba with yr := r5aaaababaabbbababba.yl.mid r5aaaababaabbbababba.yr}
noncomputable def r5aaaababaabbbababbaaa : Panel := {r5aaaababaabbbababbaa with xr := r5aaaababaabbbababbaa.xl.mid r5aaaababaabbbababbaa.xr}
noncomputable def r5aaaababaabbbababbaaaa : Panel := {r5aaaababaabbbababbaaa with yr := r5aaaababaabbbababbaaa.yl.mid r5aaaababaabbbababbaaa.yr}
noncomputable def hg5aaaababaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S0660bf68ebd54815.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaababaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S0660bf68ebd54815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0660bf68ebd54815.valid
theorem cents5aaaababaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S0660bf68ebd54815.fees.pass 5 14 (select hg5aaaababaabbbababbaaaa hw) (select vg5aaaababaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbababbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbaaaa hg5aaaababaabbbababbaaaa vg5aaaababaabbbababbaaaa cents5aaaababaabbbababbaaaa
noncomputable def r5aaaababaabbbababbaaab : Panel := {r5aaaababaabbbababbaaa with yl := r5aaaababaabbbababbaaa.yl.mid r5aaaababaabbbababbaaa.yr}
noncomputable def r5aaaababaabbbababbaaaba : Panel := {r5aaaababaabbbababbaaab with xr := r5aaaababaabbbababbaaab.xl.mid r5aaaababaabbbababbaaab.xr}
noncomputable def r5aaaababaabbbababbaaabaa : Panel := {r5aaaababaabbbababbaaaba with yr := r5aaaababaabbbababbaaaba.yl.mid r5aaaababaabbbababbaaaba.yr}
noncomputable def hg5aaaababaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sb6711ac6dab50adc.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaababaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb6711ac6dab50adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6711ac6dab50adc.valid
theorem cents5aaaababaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sb6711ac6dab50adc.fees.pass 5 14 (select hg5aaaababaabbbababbaaabaa hw) (select vg5aaaababaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaababaabbbababbaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbaaabaa hg5aaaababaabbbababbaaabaa vg5aaaababaabbbababbaaabaa cents5aaaababaabbbababbaaabaa
noncomputable def r5aaaababaabbbababbaaabab : Panel := {r5aaaababaabbbababbaaaba with yl := r5aaaababaabbbababbaaaba.yl.mid r5aaaababaabbbababbaaaba.yr}
noncomputable def hg5aaaababaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S81b2ea0bc6b75051.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaababaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S81b2ea0bc6b75051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81b2ea0bc6b75051.valid
theorem cents5aaaababaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S81b2ea0bc6b75051.fees.pass 5 14 (select hg5aaaababaabbbababbaaabab hw) (select vg5aaaababaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaababaabbbababbaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbaaabab hg5aaaababaabbbababbaaabab vg5aaaababaabbbababbaaabab cents5aaaababaabbbababbaaabab
theorem g5aaaababaabbbababbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaaba := cutY (region := r5aaaababaabbbababbaaaba) g5aaaababaabbbababbaaabaa g5aaaababaabbbababbaaabab
noncomputable def r5aaaababaabbbababbaaabb : Panel := {r5aaaababaabbbababbaaab with xl := r5aaaababaabbbababbaaab.xl.mid r5aaaababaabbbababbaaab.xr}
noncomputable def hg5aaaababaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sa4df588e2770f5eb.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaababaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa4df588e2770f5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4df588e2770f5eb.valid
theorem cents5aaaababaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sa4df588e2770f5eb.fees.pass 5 14 (select hg5aaaababaabbbababbaaabb hw) (select vg5aaaababaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbbababbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbaaabb hg5aaaababaabbbababbaaabb vg5aaaababaabbbababbaaabb cents5aaaababaabbbababbaaabb
theorem g5aaaababaabbbababbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaab := cutX (region := r5aaaababaabbbababbaaab) g5aaaababaabbbababbaaaba g5aaaababaabbbababbaaabb
theorem g5aaaababaabbbababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaaa := cutY (region := r5aaaababaabbbababbaaa) g5aaaababaabbbababbaaaa g5aaaababaabbbababbaaab
noncomputable def r5aaaababaabbbababbaab : Panel := {r5aaaababaabbbababbaa with xl := r5aaaababaabbbababbaa.xl.mid r5aaaababaabbbababbaa.xr}
noncomputable def hg5aaaababaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbaab : SqPack.T5.Cell19.CutGm.S9fc4f37fb31a29a7.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbaab = true := by rw [panel_eq (a := r5aaaababaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S9fc4f37fb31a29a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fc4f37fb31a29a7.valid
theorem cents5aaaababaabbbababbaab : SqPack.T5.Cell19.CutGm.S9fc4f37fb31a29a7.fees.pass 5 14 (select hg5aaaababaabbbababbaab hw) (select vg5aaaababaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaababaabbbababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbaab hg5aaaababaabbbababbaab vg5aaaababaabbbababbaab cents5aaaababaabbbababbaab
theorem g5aaaababaabbbababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbaa := cutX (region := r5aaaababaabbbababbaa) g5aaaababaabbbababbaaa g5aaaababaabbbababbaab
noncomputable def r5aaaababaabbbababbab : Panel := {r5aaaababaabbbababba with yl := r5aaaababaabbbababba.yl.mid r5aaaababaabbbababba.yr}
noncomputable def hg5aaaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbab : SqPack.T5.Cell19.CutGm.Scbddf272de5557da.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbab = true := by rw [panel_eq (a := r5aaaababaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Scbddf272de5557da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbddf272de5557da.valid
theorem cents5aaaababaabbbababbab : SqPack.T5.Cell19.CutGm.Scbddf272de5557da.fees.pass 5 14 (select hg5aaaababaabbbababbab hw) (select vg5aaaababaabbbababbab vw) = true := by decide +kernel
theorem g5aaaababaabbbababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbab hg5aaaababaabbbababbab vg5aaaababaabbbababbab cents5aaaababaabbbababbab
theorem g5aaaababaabbbababba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababba := cutY (region := r5aaaababaabbbababba) g5aaaababaabbbababbaa g5aaaababaabbbababbab
noncomputable def r5aaaababaabbbababbb : Panel := {r5aaaababaabbbababb with xl := r5aaaababaabbbababb.xl.mid r5aaaababaabbbababb.xr}
noncomputable def r5aaaababaabbbababbba : Panel := {r5aaaababaabbbababbb with yr := r5aaaababaabbbababbb.yl.mid r5aaaababaabbbababbb.yr}
noncomputable def hg5aaaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbba : SqPack.T5.Cell19.CutGm.S0f09cf4596681915.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbba = true := by rw [panel_eq (a := r5aaaababaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S0f09cf4596681915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f09cf4596681915.valid
theorem cents5aaaababaabbbababbba : SqPack.T5.Cell19.CutGm.S0f09cf4596681915.fees.pass 5 14 (select hg5aaaababaabbbababbba hw) (select vg5aaaababaabbbababbba vw) = true := by decide +kernel
theorem g5aaaababaabbbababbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbba hg5aaaababaabbbababbba vg5aaaababaabbbababbba cents5aaaababaabbbababbba
noncomputable def r5aaaababaabbbababbbb : Panel := {r5aaaababaabbbababbb with yl := r5aaaababaabbbababbb.yl.mid r5aaaababaabbbababbb.yr}
noncomputable def r5aaaababaabbbababbbba : Panel := {r5aaaababaabbbababbbb with xr := r5aaaababaabbbababbbb.xl.mid r5aaaababaabbbababbbb.xr}
noncomputable def hg5aaaababaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa019d2efec9e3ccd.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbbba = true := by rw [panel_eq (a := r5aaaababaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sa019d2efec9e3ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa019d2efec9e3ccd.valid
theorem cents5aaaababaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa019d2efec9e3ccd.fees.pass 5 14 (select hg5aaaababaabbbababbbba hw) (select vg5aaaababaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaababaabbbababbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbbba hg5aaaababaabbbababbbba vg5aaaababaabbbababbbba cents5aaaababaabbbababbbba
noncomputable def r5aaaababaabbbababbbbb : Panel := {r5aaaababaabbbababbbb with xl := r5aaaababaabbbababbbb.xl.mid r5aaaababaabbbababbbb.xr}
noncomputable def r5aaaababaabbbababbbbba : Panel := {r5aaaababaabbbababbbbb with yr := r5aaaababaabbbababbbbb.yl.mid r5aaaababaabbbababbbbb.yr}
noncomputable def r5aaaababaabbbababbbbbaa : Panel := {r5aaaababaabbbababbbbba with xr := r5aaaababaabbbababbbbba.xl.mid r5aaaababaabbbababbbbba.xr}
noncomputable def hg5aaaababaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sda1976f034c87d4e.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaababaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sda1976f034c87d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda1976f034c87d4e.valid
theorem cents5aaaababaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sda1976f034c87d4e.fees.pass 5 14 (select hg5aaaababaabbbababbbbbaa hw) (select vg5aaaababaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaabbbababbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbbbbaa hg5aaaababaabbbababbbbbaa vg5aaaababaabbbababbbbbaa cents5aaaababaabbbababbbbbaa
noncomputable def r5aaaababaabbbababbbbbab : Panel := {r5aaaababaabbbababbbbba with xl := r5aaaababaabbbababbbbba.xl.mid r5aaaababaabbbababbbbba.xr}
noncomputable def r5aaaababaabbbababbbbbaba : Panel := {r5aaaababaabbbababbbbbab with yr := r5aaaababaabbbababbbbbab.yl.mid r5aaaababaabbbababbbbbab.yr}
noncomputable def hg5aaaababaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa3a738d15661be9b.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaababaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa3a738d15661be9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3a738d15661be9b.valid
theorem cents5aaaababaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa3a738d15661be9b.fees.pass 5 14 (select hg5aaaababaabbbababbbbbaba hw) (select vg5aaaababaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaababaabbbababbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbbbbaba hg5aaaababaabbbababbbbbaba vg5aaaababaabbbababbbbbaba cents5aaaababaabbbababbbbbaba
noncomputable def r5aaaababaabbbababbbbbabb : Panel := {r5aaaababaabbbababbbbbab with yl := r5aaaababaabbbababbbbbab.yl.mid r5aaaababaabbbababbbbbab.yr}
noncomputable def hg5aaaababaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S317a3c94e3c90961.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaababaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S317a3c94e3c90961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S317a3c94e3c90961.valid
theorem cents5aaaababaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S317a3c94e3c90961.fees.pass 5 14 (select hg5aaaababaabbbababbbbbabb hw) (select vg5aaaababaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbbababbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbbbbabb hg5aaaababaabbbababbbbbabb vg5aaaababaabbbababbbbbabb cents5aaaababaabbbababbbbbabb
theorem g5aaaababaabbbababbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbbab := cutY (region := r5aaaababaabbbababbbbbab) g5aaaababaabbbababbbbbaba g5aaaababaabbbababbbbbabb
theorem g5aaaababaabbbababbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbba := cutX (region := r5aaaababaabbbababbbbba) g5aaaababaabbbababbbbbaa g5aaaababaabbbababbbbbab
noncomputable def r5aaaababaabbbababbbbbb : Panel := {r5aaaababaabbbababbbbb with yl := r5aaaababaabbbababbbbb.yl.mid r5aaaababaabbbababbbbb.yr}
noncomputable def hg5aaaababaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sd8e4a3488990602a.fees.valid (5/524288) (3/262144) r5aaaababaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaababaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd8e4a3488990602a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8e4a3488990602a.valid
theorem cents5aaaababaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sd8e4a3488990602a.fees.pass 5 14 (select hg5aaaababaabbbababbbbbb hw) (select vg5aaaababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaababaabbbababbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbababbbbbb hg5aaaababaabbbababbbbbb vg5aaaababaabbbababbbbbb cents5aaaababaabbbababbbbbb
theorem g5aaaababaabbbababbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbbb := cutY (region := r5aaaababaabbbababbbbb) g5aaaababaabbbababbbbba g5aaaababaabbbababbbbbb
theorem g5aaaababaabbbababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbbb := cutX (region := r5aaaababaabbbababbbb) g5aaaababaabbbababbbba g5aaaababaabbbababbbbb
theorem g5aaaababaabbbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababbb := cutY (region := r5aaaababaabbbababbb) g5aaaababaabbbababbba g5aaaababaabbbababbbb
theorem g5aaaababaabbbababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbababb := cutX (region := r5aaaababaabbbababb) g5aaaababaabbbababba g5aaaababaabbbababbb
theorem g5aaaababaabbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabab := cutY (region := r5aaaababaabbbabab) g5aaaababaabbbababa g5aaaababaabbbababb
theorem g5aaaababaabbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaba := cutX (region := r5aaaababaabbbaba) g5aaaababaabbbabaa g5aaaababaabbbabab
noncomputable def r5aaaababaabbbabb : Panel := {r5aaaababaabbbab with yl := r5aaaababaabbbab.yl.mid r5aaaababaabbbab.yr}
noncomputable def hg5aaaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sdcead3f1c1adc71f.fees.valid (5/524288) (3/262144) r5aaaababaabbbabb = true := by rw [panel_eq (a := r5aaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sdcead3f1c1adc71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcead3f1c1adc71f.valid
theorem cents5aaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sdcead3f1c1adc71f.fees.pass 5 14 (select hg5aaaababaabbbabb hw) (select vg5aaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabb hg5aaaababaabbbabb vg5aaaababaabbbabb cents5aaaababaabbbabb
theorem g5aaaababaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbab := cutY (region := r5aaaababaabbbab) g5aaaababaabbbaba g5aaaababaabbbabb
#print axioms g5aaaababaabbbab
end SqPack.T5.Cell19.Cut5N14B0
