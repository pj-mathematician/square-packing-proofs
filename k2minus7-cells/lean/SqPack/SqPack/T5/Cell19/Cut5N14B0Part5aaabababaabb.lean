import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm273
import SqPack.T5.Cell19.CutGm274
import SqPack.T5.Cell19.CutGm275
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
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with xl := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with yr := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def r5aaabababaabbaa : Panel := {r5aaabababaabba with xr := r5aaabababaabba.xl.mid r5aaabababaabba.xr}
noncomputable def r5aaabababaabbaaa : Panel := {r5aaabababaabbaa with yr := r5aaabababaabbaa.yl.mid r5aaabababaabbaa.yr}
noncomputable def hg5aaabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaa : SqPack.T5.Cell19.CutGm.S9dea92344f82ba67.fees.valid (5/262144) (11/524288) r5aaabababaabbaaa = true := by rw [panel_eq (a := r5aaabababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9dea92344f82ba67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dea92344f82ba67.valid
theorem cents5aaabababaabbaaa : SqPack.T5.Cell19.CutGm.S9dea92344f82ba67.fees.pass 5 14 (select hg5aaabababaabbaaa hw) (select vg5aaabababaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaa hg5aaabababaabbaaa vg5aaabababaabbaaa cents5aaabababaabbaaa
noncomputable def r5aaabababaabbaab : Panel := {r5aaabababaabbaa with yl := r5aaabababaabbaa.yl.mid r5aaabababaabbaa.yr}
noncomputable def r5aaabababaabbaaba : Panel := {r5aaabababaabbaab with xr := r5aaabababaabbaab.xl.mid r5aaabababaabbaab.xr}
noncomputable def r5aaabababaabbaabaa : Panel := {r5aaabababaabbaaba with yr := r5aaabababaabbaaba.yl.mid r5aaabababaabbaaba.yr}
noncomputable def r5aaabababaabbaabaaa : Panel := {r5aaabababaabbaabaa with xr := r5aaabababaabbaabaa.xl.mid r5aaabababaabbaabaa.xr}
noncomputable def r5aaabababaabbaabaaaa : Panel := {r5aaabababaabbaabaaa with yr := r5aaabababaabbaabaaa.yl.mid r5aaabababaabbaabaaa.yr}
noncomputable def hg5aaabababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S3fc894992e91f738.fees.valid (5/262144) (11/524288) r5aaabababaabbaabaaaa = true := by rw [panel_eq (a := r5aaabababaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3fc894992e91f738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fc894992e91f738.valid
theorem cents5aaabababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S3fc894992e91f738.fees.pass 5 14 (select hg5aaabababaabbaabaaaa hw) (select vg5aaabababaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaa hg5aaabababaabbaabaaaa vg5aaabababaabbaabaaaa cents5aaabababaabbaabaaaa
noncomputable def r5aaabababaabbaabaaab : Panel := {r5aaabababaabbaabaaa with yl := r5aaabababaabbaabaaa.yl.mid r5aaabababaabbaabaaa.yr}
noncomputable def hg5aaabababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaab : SqPack.T5.Cell19.CutGm.S72b3e5150f1d4a7e.fees.valid (5/262144) (11/524288) r5aaabababaabbaabaaab = true := by rw [panel_eq (a := r5aaabababaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S72b3e5150f1d4a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72b3e5150f1d4a7e.valid
theorem cents5aaabababaabbaabaaab : SqPack.T5.Cell19.CutGm.S72b3e5150f1d4a7e.fees.pass 5 14 (select hg5aaabababaabbaabaaab hw) (select vg5aaabababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaab hg5aaabababaabbaabaaab vg5aaabababaabbaabaaab cents5aaabababaabbaabaaab
theorem g5aaabababaabbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaaa := cutY (region := r5aaabababaabbaabaaa) g5aaabababaabbaabaaaa g5aaabababaabbaabaaab
noncomputable def r5aaabababaabbaabaab : Panel := {r5aaabababaabbaabaa with xl := r5aaabababaabbaabaa.xl.mid r5aaabababaabbaabaa.xr}
noncomputable def r5aaabababaabbaabaaba : Panel := {r5aaabababaabbaabaab with yr := r5aaabababaabbaabaab.yl.mid r5aaabababaabbaabaab.yr}
noncomputable def hg5aaabababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaba : SqPack.T5.Cell19.CutGm.S1bfa85553aece10f.fees.valid (5/262144) (11/524288) r5aaabababaabbaabaaba = true := by rw [panel_eq (a := r5aaabababaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1bfa85553aece10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bfa85553aece10f.valid
theorem cents5aaabababaabbaabaaba : SqPack.T5.Cell19.CutGm.S1bfa85553aece10f.fees.pass 5 14 (select hg5aaabababaabbaabaaba hw) (select vg5aaabababaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaba hg5aaabababaabbaabaaba vg5aaabababaabbaabaaba cents5aaabababaabbaabaaba
noncomputable def r5aaabababaabbaabaabb : Panel := {r5aaabababaabbaabaab with yl := r5aaabababaabbaabaab.yl.mid r5aaabababaabbaabaab.yr}
noncomputable def hg5aaabababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc3e15d70de0f7273.fees.valid (5/262144) (11/524288) r5aaabababaabbaabaabb = true := by rw [panel_eq (a := r5aaabababaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc3e15d70de0f7273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3e15d70de0f7273.valid
theorem cents5aaabababaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc3e15d70de0f7273.fees.pass 5 14 (select hg5aaabababaabbaabaabb hw) (select vg5aaabababaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabababaabbaabaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaabb hg5aaabababaabbaabaabb vg5aaabababaabbaabaabb cents5aaabababaabbaabaabb
theorem g5aaabababaabbaabaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaab := cutY (region := r5aaabababaabbaabaab) g5aaabababaabbaabaaba g5aaabababaabbaabaabb
theorem g5aaabababaabbaabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabaa := cutX (region := r5aaabababaabbaabaa) g5aaabababaabbaabaaa g5aaabababaabbaabaab
noncomputable def r5aaabababaabbaabab : Panel := {r5aaabababaabbaaba with yl := r5aaabababaabbaaba.yl.mid r5aaabababaabbaaba.yr}
noncomputable def hg5aaabababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabab : SqPack.T5.Cell19.CutGm.Sb6a95fc92cc8ce9b.fees.valid (5/262144) (11/524288) r5aaabababaabbaabab = true := by rw [panel_eq (a := r5aaabababaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb6a95fc92cc8ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6a95fc92cc8ce9b.valid
theorem cents5aaabababaabbaabab : SqPack.T5.Cell19.CutGm.Sb6a95fc92cc8ce9b.fees.pass 5 14 (select hg5aaabababaabbaabab hw) (select vg5aaabababaabbaabab vw) = true := by decide +kernel
theorem g5aaabababaabbaabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabab hg5aaabababaabbaabab vg5aaabababaabbaabab cents5aaabababaabbaabab
theorem g5aaabababaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaaba := cutY (region := r5aaabababaabbaaba) g5aaabababaabbaabaa g5aaabababaabbaabab
noncomputable def r5aaabababaabbaabb : Panel := {r5aaabababaabbaab with xl := r5aaabababaabbaab.xl.mid r5aaabababaabbaab.xr}
noncomputable def r5aaabababaabbaabba : Panel := {r5aaabababaabbaabb with yr := r5aaabababaabbaabb.yl.mid r5aaabababaabbaabb.yr}
noncomputable def r5aaabababaabbaabbaa : Panel := {r5aaabababaabbaabba with xr := r5aaabababaabbaabba.xl.mid r5aaabababaabbaabba.xr}
noncomputable def r5aaabababaabbaabbaaa : Panel := {r5aaabababaabbaabbaa with yr := r5aaabababaabbaabbaa.yl.mid r5aaabababaabbaabbaa.yr}
noncomputable def hg5aaabababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb523e78012d5fbcc.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaaa = true := by rw [panel_eq (a := r5aaabababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb523e78012d5fbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb523e78012d5fbcc.valid
theorem cents5aaabababaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb523e78012d5fbcc.fees.pass 5 14 (select hg5aaabababaabbaabbaaa hw) (select vg5aaabababaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaaa hg5aaabababaabbaabbaaa vg5aaabababaabbaabbaaa cents5aaabababaabbaabbaaa
noncomputable def r5aaabababaabbaabbaab : Panel := {r5aaabababaabbaabbaa with yl := r5aaabababaabbaabbaa.yl.mid r5aaabababaabbaabbaa.yr}
noncomputable def r5aaabababaabbaabbaaba : Panel := {r5aaabababaabbaabbaab with xr := r5aaabababaabbaabbaab.xl.mid r5aaabababaabbaabbaab.xr}
noncomputable def r5aaabababaabbaabbaabaa : Panel := {r5aaabababaabbaabbaaba with yr := r5aaabababaabbaabbaaba.yl.mid r5aaabababaabbaabbaaba.yr}
noncomputable def r5aaabababaabbaabbaabaaa : Panel := {r5aaabababaabbaabbaabaa with xr := r5aaabababaabbaabbaabaa.xl.mid r5aaabababaabbaabbaabaa.xr}
noncomputable def r5aaabababaabbaabbaabaaaa : Panel := {r5aaabababaabbaabbaabaaa with yr := r5aaabababaabbaabbaabaaa.yl.mid r5aaabababaabbaabbaabaaa.yr}
noncomputable def hg5aaabababaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S1caf2ecd68834865.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabababaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1caf2ecd68834865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1caf2ecd68834865.valid
theorem cents5aaabababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S1caf2ecd68834865.fees.pass 5 14 (select hg5aaabababaabbaabbaabaaaa hw) (select vg5aaabababaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabaaaa hg5aaabababaabbaabbaabaaaa vg5aaabababaabbaabbaabaaaa cents5aaabababaabbaabbaabaaaa
noncomputable def r5aaabababaabbaabbaabaaab : Panel := {r5aaabababaabbaabbaabaaa with yl := r5aaabababaabbaabbaabaaa.yl.mid r5aaabababaabbaabbaabaaa.yr}
noncomputable def hg5aaabababaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S4a2b4837f8f71275.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabababaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S4a2b4837f8f71275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a2b4837f8f71275.valid
theorem cents5aaabababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S4a2b4837f8f71275.fees.pass 5 14 (select hg5aaabababaabbaabbaabaaab hw) (select vg5aaabababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabaaab hg5aaabababaabbaabbaabaaab vg5aaabababaabbaabbaabaaab cents5aaabababaabbaabbaabaaab
theorem g5aaabababaabbaabbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaaa := cutY (region := r5aaabababaabbaabbaabaaa) g5aaabababaabbaabbaabaaaa g5aaabababaabbaabbaabaaab
noncomputable def r5aaabababaabbaabbaabaab : Panel := {r5aaabababaabbaabbaabaa with xl := r5aaabababaabbaabbaabaa.xl.mid r5aaabababaabbaabbaabaa.xr}
noncomputable def r5aaabababaabbaabbaabaaba : Panel := {r5aaabababaabbaabbaabaab with yr := r5aaabababaabbaabbaabaab.yl.mid r5aaabababaabbaabbaabaab.yr}
noncomputable def hg5aaabababaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S97fa2a96091c65ec.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabababaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S97fa2a96091c65ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97fa2a96091c65ec.valid
theorem cents5aaabababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S97fa2a96091c65ec.fees.pass 5 14 (select hg5aaabababaabbaabbaabaaba hw) (select vg5aaabababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabaaba hg5aaabababaabbaabbaabaaba vg5aaabababaabbaabbaabaaba cents5aaabababaabbaabbaabaaba
noncomputable def r5aaabababaabbaabbaabaabb : Panel := {r5aaabababaabbaabbaabaab with yl := r5aaabababaabbaabbaabaab.yl.mid r5aaabababaabbaabbaabaab.yr}
noncomputable def hg5aaabababaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S69166f6202a2b8f8.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabababaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S69166f6202a2b8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69166f6202a2b8f8.valid
theorem cents5aaabababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S69166f6202a2b8f8.fees.pass 5 14 (select hg5aaabababaabbaabbaabaabb hw) (select vg5aaabababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabaabb hg5aaabababaabbaabbaabaabb vg5aaabababaabbaabbaabaabb cents5aaabababaabbaabbaabaabb
theorem g5aaabababaabbaabbaabaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaab := cutY (region := r5aaabababaabbaabbaabaab) g5aaabababaabbaabbaabaaba g5aaabababaabbaabbaabaabb
theorem g5aaabababaabbaabbaabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabaa := cutX (region := r5aaabababaabbaabbaabaa) g5aaabababaabbaabbaabaaa g5aaabababaabbaabbaabaab
noncomputable def r5aaabababaabbaabbaabab : Panel := {r5aaabababaabbaabbaaba with yl := r5aaabababaabbaabbaaba.yl.mid r5aaabababaabbaabbaaba.yr}
noncomputable def hg5aaabababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S176a9e38f4846448.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabab = true := by rw [panel_eq (a := r5aaabababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S176a9e38f4846448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176a9e38f4846448.valid
theorem cents5aaabababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S176a9e38f4846448.fees.pass 5 14 (select hg5aaabababaabbaabbaabab hw) (select vg5aaabababaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabab hg5aaabababaabbaabbaabab vg5aaabababaabbaabbaabab cents5aaabababaabbaabbaabab
theorem g5aaabababaabbaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaaba := cutY (region := r5aaabababaabbaabbaaba) g5aaabababaabbaabbaabaa g5aaabababaabbaabbaabab
noncomputable def r5aaabababaabbaabbaabb : Panel := {r5aaabababaabbaabbaab with xl := r5aaabababaabbaabbaab.xl.mid r5aaabababaabbaabbaab.xr}
noncomputable def r5aaabababaabbaabbaabba : Panel := {r5aaabababaabbaabbaabb with yr := r5aaabababaabbaabbaabb.yl.mid r5aaabababaabbaabbaabb.yr}
noncomputable def hg5aaabababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Se3e5c13a2a20e2b1.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabba = true := by rw [panel_eq (a := r5aaabababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se3e5c13a2a20e2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e5c13a2a20e2b1.valid
theorem cents5aaabababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Se3e5c13a2a20e2b1.fees.pass 5 14 (select hg5aaabababaabbaabbaabba hw) (select vg5aaabababaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabba hg5aaabababaabbaabbaabba vg5aaabababaabbaabbaabba cents5aaabababaabbaabbaabba
noncomputable def r5aaabababaabbaabbaabbb : Panel := {r5aaabababaabbaabbaabb with yl := r5aaabababaabbaabbaabb.yl.mid r5aaabababaabbaabbaabb.yr}
noncomputable def hg5aaabababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1265a96c59060930.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1265a96c59060930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1265a96c59060930.valid
theorem cents5aaabababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1265a96c59060930.fees.pass 5 14 (select hg5aaabababaabbaabbaabbb hw) (select vg5aaabababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaabbb hg5aaabababaabbaabbaabbb vg5aaabababaabbaabbaabbb cents5aaabababaabbaabbaabbb
theorem g5aaabababaabbaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaabb := cutY (region := r5aaabababaabbaabbaabb) g5aaabababaabbaabbaabba g5aaabababaabbaabbaabbb
theorem g5aaabababaabbaabbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaab := cutX (region := r5aaabababaabbaabbaab) g5aaabababaabbaabbaaba g5aaabababaabbaabbaabb
theorem g5aaabababaabbaabbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaa := cutY (region := r5aaabababaabbaabbaa) g5aaabababaabbaabbaaa g5aaabababaabbaabbaab
noncomputable def r5aaabababaabbaabbab : Panel := {r5aaabababaabbaabba with xl := r5aaabababaabbaabba.xl.mid r5aaabababaabbaabba.xr}
noncomputable def r5aaabababaabbaabbaba : Panel := {r5aaabababaabbaabbab with yr := r5aaabababaabbaabbab.yl.mid r5aaabababaabbaabbab.yr}
noncomputable def hg5aaabababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sd23f59a19e2688b2.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbaba = true := by rw [panel_eq (a := r5aaabababaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd23f59a19e2688b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd23f59a19e2688b2.valid
theorem cents5aaabababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sd23f59a19e2688b2.fees.pass 5 14 (select hg5aaabababaabbaabbaba hw) (select vg5aaabababaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabababaabbaabbaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbaba hg5aaabababaabbaabbaba vg5aaabababaabbaabbaba cents5aaabababaabbaabbaba
noncomputable def r5aaabababaabbaabbabb : Panel := {r5aaabababaabbaabbab with yl := r5aaabababaabbaabbab.yl.mid r5aaabababaabbaabbab.yr}
noncomputable def r5aaabababaabbaabbabba : Panel := {r5aaabababaabbaabbabb with xr := r5aaabababaabbaabbabb.xl.mid r5aaabababaabbaabbabb.xr}
noncomputable def r5aaabababaabbaabbabbaa : Panel := {r5aaabababaabbaabbabba with yr := r5aaabababaabbaabbabba.yl.mid r5aaabababaabbaabbabba.yr}
noncomputable def hg5aaabababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sc3dcb7f0958301a7.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc3dcb7f0958301a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3dcb7f0958301a7.valid
theorem cents5aaabababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sc3dcb7f0958301a7.fees.pass 5 14 (select hg5aaabababaabbaabbabbaa hw) (select vg5aaabababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabbabbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbabbaa hg5aaabababaabbaabbabbaa vg5aaabababaabbaabbabbaa cents5aaabababaabbaabbabbaa
noncomputable def r5aaabababaabbaabbabbab : Panel := {r5aaabababaabbaabbabba with yl := r5aaabababaabbaabbabba.yl.mid r5aaabababaabbaabbabba.yr}
noncomputable def hg5aaabababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sdd6df6fa039d7280.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbabbab = true := by rw [panel_eq (a := r5aaabababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sdd6df6fa039d7280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd6df6fa039d7280.valid
theorem cents5aaabababaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sdd6df6fa039d7280.fees.pass 5 14 (select hg5aaabababaabbaabbabbab hw) (select vg5aaabababaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabababaabbaabbabbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbabbab hg5aaabababaabbaabbabbab vg5aaabababaabbaabbabbab cents5aaabababaabbaabbabbab
theorem g5aaabababaabbaabbabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabba := cutY (region := r5aaabababaabbaabbabba) g5aaabababaabbaabbabbaa g5aaabababaabbaabbabbab
noncomputable def r5aaabababaabbaabbabbb : Panel := {r5aaabababaabbaabbabb with xl := r5aaabababaabbaabbabb.xl.mid r5aaabababaabbaabbabb.xr}
noncomputable def r5aaabababaabbaabbabbba : Panel := {r5aaabababaabbaabbabbb with yr := r5aaabababaabbaabbabbb.yl.mid r5aaabababaabbaabbabbb.yr}
noncomputable def hg5aaabababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S0a4fa6cade868beb.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbabbba = true := by rw [panel_eq (a := r5aaabababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S0a4fa6cade868beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4fa6cade868beb.valid
theorem cents5aaabababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S0a4fa6cade868beb.fees.pass 5 14 (select hg5aaabababaabbaabbabbba hw) (select vg5aaabababaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabababaabbaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbabbba hg5aaabababaabbaabbabbba vg5aaabababaabbaabbabbba cents5aaabababaabbaabbabbba
noncomputable def r5aaabababaabbaabbabbbb : Panel := {r5aaabababaabbaabbabbb with yl := r5aaabababaabbaabbabbb.yl.mid r5aaabababaabbaabbabbb.yr}
noncomputable def hg5aaabababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S1dd394dcc02e970d.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S1dd394dcc02e970d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dd394dcc02e970d.valid
theorem cents5aaabababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S1dd394dcc02e970d.fees.pass 5 14 (select hg5aaabababaabbaabbabbbb hw) (select vg5aaabababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbabbbb hg5aaabababaabbaabbabbbb vg5aaabababaabbaabbabbbb cents5aaabababaabbaabbabbbb
theorem g5aaabababaabbaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabbb := cutY (region := r5aaabababaabbaabbabbb) g5aaabababaabbaabbabbba g5aaabababaabbaabbabbbb
theorem g5aaabababaabbaabbabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbabb := cutX (region := r5aaabababaabbaabbabb) g5aaabababaabbaabbabba g5aaabababaabbaabbabbb
theorem g5aaabababaabbaabbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbab := cutY (region := r5aaabababaabbaabbab) g5aaabababaabbaabbaba g5aaabababaabbaabbabb
theorem g5aaabababaabbaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabba := cutX (region := r5aaabababaabbaabba) g5aaabababaabbaabbaa g5aaabababaabbaabbab
noncomputable def r5aaabababaabbaabbb : Panel := {r5aaabababaabbaabb with yl := r5aaabababaabbaabb.yl.mid r5aaabababaabbaabb.yr}
noncomputable def hg5aaabababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbb : SqPack.T5.Cell19.CutGm.Sa3e6962a47fb64ee.fees.valid (5/262144) (11/524288) r5aaabababaabbaabbb = true := by rw [panel_eq (a := r5aaabababaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa3e6962a47fb64ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e6962a47fb64ee.valid
theorem cents5aaabababaabbaabbb : SqPack.T5.Cell19.CutGm.Sa3e6962a47fb64ee.fees.pass 5 14 (select hg5aaabababaabbaabbb hw) (select vg5aaabababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbb hg5aaabababaabbaabbb vg5aaabababaabbaabbb cents5aaabababaabbaabbb
theorem g5aaabababaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaabb := cutY (region := r5aaabababaabbaabb) g5aaabababaabbaabba g5aaabababaabbaabbb
theorem g5aaabababaabbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaab := cutX (region := r5aaabababaabbaab) g5aaabababaabbaaba g5aaabababaabbaabb
theorem g5aaabababaabbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaa := cutY (region := r5aaabababaabbaa) g5aaabababaabbaaa g5aaabababaabbaab
noncomputable def r5aaabababaabbab : Panel := {r5aaabababaabba with xl := r5aaabababaabba.xl.mid r5aaabababaabba.xr}
noncomputable def r5aaabababaabbaba : Panel := {r5aaabababaabbab with yr := r5aaabababaabbab.yl.mid r5aaabababaabbab.yr}
noncomputable def hg5aaabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaba : SqPack.T5.Cell19.CutGm.S3971d8ff72067c5f.fees.valid (5/262144) (11/524288) r5aaabababaabbaba = true := by rw [panel_eq (a := r5aaabababaabbaba) (b := SqPack.T5.Cell19.CutGm.S3971d8ff72067c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3971d8ff72067c5f.valid
theorem cents5aaabababaabbaba : SqPack.T5.Cell19.CutGm.S3971d8ff72067c5f.fees.pass 5 14 (select hg5aaabababaabbaba hw) (select vg5aaabababaabbaba vw) = true := by decide +kernel
theorem g5aaabababaabbaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaba hg5aaabababaabbaba vg5aaabababaabbaba cents5aaabababaabbaba
noncomputable def r5aaabababaabbabb : Panel := {r5aaabababaabbab with yl := r5aaabababaabbab.yl.mid r5aaabababaabbab.yr}
noncomputable def r5aaabababaabbabba : Panel := {r5aaabababaabbabb with xr := r5aaabababaabbabb.xl.mid r5aaabababaabbabb.xr}
noncomputable def r5aaabababaabbabbaa : Panel := {r5aaabababaabbabba with yr := r5aaabababaabbabba.yl.mid r5aaabababaabbabba.yr}
noncomputable def r5aaabababaabbabbaaa : Panel := {r5aaabababaabbabbaa with xr := r5aaabababaabbabbaa.xl.mid r5aaabababaabbabbaa.xr}
noncomputable def r5aaabababaabbabbaaaa : Panel := {r5aaabababaabbabbaaa with yr := r5aaabababaabbabbaaa.yl.mid r5aaabababaabbabbaaa.yr}
noncomputable def hg5aaabababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S9530fbb7e004c48d.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaaa = true := by rw [panel_eq (a := r5aaabababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S9530fbb7e004c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9530fbb7e004c48d.valid
theorem cents5aaabababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S9530fbb7e004c48d.fees.pass 5 14 (select hg5aaabababaabbabbaaaa hw) (select vg5aaabababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaaa hg5aaabababaabbabbaaaa vg5aaabababaabbabbaaaa cents5aaabababaabbabbaaaa
noncomputable def r5aaabababaabbabbaaab : Panel := {r5aaabababaabbabbaaa with yl := r5aaabababaabbabbaaa.yl.mid r5aaabababaabbabbaaa.yr}
noncomputable def r5aaabababaabbabbaaaba : Panel := {r5aaabababaabbabbaaab with xr := r5aaabababaabbabbaaab.xl.mid r5aaabababaabbabbaaab.xr}
noncomputable def r5aaabababaabbabbaaabaa : Panel := {r5aaabababaabbabbaaaba with yr := r5aaabababaabbabbaaaba.yl.mid r5aaabababaabbabbaaaba.yr}
noncomputable def hg5aaabababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S995fb14ced73442c.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S995fb14ced73442c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S995fb14ced73442c.valid
theorem cents5aaabababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S995fb14ced73442c.fees.pass 5 14 (select hg5aaabababaabbabbaaabaa hw) (select vg5aaabababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabaa hg5aaabababaabbabbaaabaa vg5aaabababaabbabbaaabaa cents5aaabababaabbabbaaabaa
noncomputable def r5aaabababaabbabbaaabab : Panel := {r5aaabababaabbabbaaaba with yl := r5aaabababaabbabbaaaba.yl.mid r5aaabababaabbabbaaaba.yr}
noncomputable def hg5aaabababaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sf30560a3785ee3aa.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabab = true := by rw [panel_eq (a := r5aaabababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sf30560a3785ee3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf30560a3785ee3aa.valid
theorem cents5aaabababaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sf30560a3785ee3aa.fees.pass 5 14 (select hg5aaabababaabbabbaaabab hw) (select vg5aaabababaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabab hg5aaabababaabbabbaaabab vg5aaabababaabbabbaaabab cents5aaabababaabbabbaaabab
theorem g5aaabababaabbabbaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaaba := cutY (region := r5aaabababaabbabbaaaba) g5aaabababaabbabbaaabaa g5aaabababaabbabbaaabab
noncomputable def r5aaabababaabbabbaaabb : Panel := {r5aaabababaabbabbaaab with xl := r5aaabababaabbabbaaab.xl.mid r5aaabababaabbabbaaab.xr}
noncomputable def r5aaabababaabbabbaaabba : Panel := {r5aaabababaabbabbaaabb with yr := r5aaabababaabbabbaaabb.yl.mid r5aaabababaabbabbaaabb.yr}
noncomputable def hg5aaabababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S8d7804b105a34e24.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabba = true := by rw [panel_eq (a := r5aaabababaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S8d7804b105a34e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d7804b105a34e24.valid
theorem cents5aaabababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S8d7804b105a34e24.fees.pass 5 14 (select hg5aaabababaabbabbaaabba hw) (select vg5aaabababaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabba hg5aaabababaabbabbaaabba vg5aaabababaabbabbaaabba cents5aaabababaabbabbaaabba
noncomputable def r5aaabababaabbabbaaabbb : Panel := {r5aaabababaabbabbaaabb with yl := r5aaabababaabbabbaaabb.yl.mid r5aaabababaabbabbaaabb.yr}
noncomputable def r5aaabababaabbabbaaabbba : Panel := {r5aaabababaabbabbaaabbb with xr := r5aaabababaabbabbaaabbb.xl.mid r5aaabababaabbabbaaabbb.xr}
noncomputable def r5aaabababaabbabbaaabbbaa : Panel := {r5aaabababaabbabbaaabbba with yr := r5aaabababaabbabbaaabbba.yl.mid r5aaabababaabbabbaaabbba.yr}
noncomputable def hg5aaabababaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb14c3c725354cc8c.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabababaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb14c3c725354cc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb14c3c725354cc8c.valid
theorem cents5aaabababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb14c3c725354cc8c.fees.pass 5 14 (select hg5aaabababaabbabbaaabbbaa hw) (select vg5aaabababaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabbbaa hg5aaabababaabbabbaaabbbaa vg5aaabababaabbabbaaabbbaa cents5aaabababaabbabbaaabbbaa
noncomputable def r5aaabababaabbabbaaabbbab : Panel := {r5aaabababaabbabbaaabbba with yl := r5aaabababaabbabbaaabbba.yl.mid r5aaabababaabbabbaaabbba.yr}
noncomputable def hg5aaabababaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S4e8e3919f63631bb.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabababaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4e8e3919f63631bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8e3919f63631bb.valid
theorem cents5aaabababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S4e8e3919f63631bb.fees.pass 5 14 (select hg5aaabababaabbabbaaabbbab hw) (select vg5aaabababaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabbbab hg5aaabababaabbabbaaabbbab vg5aaabababaabbabbaaabbbab cents5aaabababaabbabbaaabbbab
theorem g5aaabababaabbabbaaabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbba := cutY (region := r5aaabababaabbabbaaabbba) g5aaabababaabbabbaaabbbaa g5aaabababaabbabbaaabbbab
noncomputable def r5aaabababaabbabbaaabbbb : Panel := {r5aaabababaabbabbaaabbb with xl := r5aaabababaabbabbaaabbb.xl.mid r5aaabababaabbabbaaabbb.xr}
noncomputable def r5aaabababaabbabbaaabbbba : Panel := {r5aaabababaabbabbaaabbbb with yr := r5aaabababaabbabbaaabbbb.yl.mid r5aaabababaabbabbaaabbbb.yr}
noncomputable def hg5aaabababaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf1663357cbfe26c0.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabababaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf1663357cbfe26c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1663357cbfe26c0.valid
theorem cents5aaabababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf1663357cbfe26c0.fees.pass 5 14 (select hg5aaabababaabbabbaaabbbba hw) (select vg5aaabababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabbbba hg5aaabababaabbabbaaabbbba vg5aaabababaabbabbaaabbbba cents5aaabababaabbabbaaabbbba
noncomputable def r5aaabababaabbabbaaabbbbb : Panel := {r5aaabababaabbabbaaabbbb with yl := r5aaabababaabbabbaaabbbb.yl.mid r5aaabababaabbabbaaabbbb.yr}
noncomputable def hg5aaabababaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S18559f05952f6c6a.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabababaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S18559f05952f6c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18559f05952f6c6a.valid
theorem cents5aaabababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S18559f05952f6c6a.fees.pass 5 14 (select hg5aaabababaabbabbaaabbbbb hw) (select vg5aaabababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaabbabbaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaaabbbbb hg5aaabababaabbabbaaabbbbb vg5aaabababaabbabbaaabbbbb cents5aaabababaabbabbaaabbbbb
theorem g5aaabababaabbabbaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbbb := cutY (region := r5aaabababaabbabbaaabbbb) g5aaabababaabbabbaaabbbba g5aaabababaabbabbaaabbbbb
theorem g5aaabababaabbabbaaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabbb := cutX (region := r5aaabababaabbabbaaabbb) g5aaabababaabbabbaaabbba g5aaabababaabbabbaaabbbb
theorem g5aaabababaabbabbaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaabb := cutY (region := r5aaabababaabbabbaaabb) g5aaabababaabbabbaaabba g5aaabababaabbabbaaabbb
theorem g5aaabababaabbabbaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaab := cutX (region := r5aaabababaabbabbaaab) g5aaabababaabbabbaaaba g5aaabababaabbabbaaabb
theorem g5aaabababaabbabbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaaa := cutY (region := r5aaabababaabbabbaaa) g5aaabababaabbabbaaaa g5aaabababaabbabbaaab
noncomputable def r5aaabababaabbabbaab : Panel := {r5aaabababaabbabbaa with xl := r5aaabababaabbabbaa.xl.mid r5aaabababaabbabbaa.xr}
noncomputable def hg5aaabababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaab : SqPack.T5.Cell19.CutGm.S05ca54a3fce8f89b.fees.valid (5/262144) (11/524288) r5aaabababaabbabbaab = true := by rw [panel_eq (a := r5aaabababaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S05ca54a3fce8f89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ca54a3fce8f89b.valid
theorem cents5aaabababaabbabbaab : SqPack.T5.Cell19.CutGm.S05ca54a3fce8f89b.fees.pass 5 14 (select hg5aaabababaabbabbaab hw) (select vg5aaabababaabbabbaab vw) = true := by decide +kernel
theorem g5aaabababaabbabbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaab hg5aaabababaabbabbaab vg5aaabababaabbabbaab cents5aaabababaabbabbaab
theorem g5aaabababaabbabbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbaa := cutX (region := r5aaabababaabbabbaa) g5aaabababaabbabbaaa g5aaabababaabbabbaab
noncomputable def r5aaabababaabbabbab : Panel := {r5aaabababaabbabba with yl := r5aaabababaabbabba.yl.mid r5aaabababaabbabba.yr}
noncomputable def hg5aaabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbab : SqPack.T5.Cell19.CutGm.Sbf3773e66777e5f9.fees.valid (5/262144) (11/524288) r5aaabababaabbabbab = true := by rw [panel_eq (a := r5aaabababaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sbf3773e66777e5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf3773e66777e5f9.valid
theorem cents5aaabababaabbabbab : SqPack.T5.Cell19.CutGm.Sbf3773e66777e5f9.fees.pass 5 14 (select hg5aaabababaabbabbab hw) (select vg5aaabababaabbabbab vw) = true := by decide +kernel
theorem g5aaabababaabbabbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbab hg5aaabababaabbabbab vg5aaabababaabbabbab cents5aaabababaabbabbab
theorem g5aaabababaabbabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabba := cutY (region := r5aaabababaabbabba) g5aaabababaabbabbaa g5aaabababaabbabbab
noncomputable def r5aaabababaabbabbb : Panel := {r5aaabababaabbabb with xl := r5aaabababaabbabb.xl.mid r5aaabababaabbabb.xr}
noncomputable def r5aaabababaabbabbba : Panel := {r5aaabababaabbabbb with yr := r5aaabababaabbabbb.yl.mid r5aaabababaabbabbb.yr}
noncomputable def hg5aaabababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbba : SqPack.T5.Cell19.CutGm.Sa3f47a962d8a6786.fees.valid (5/262144) (11/524288) r5aaabababaabbabbba = true := by rw [panel_eq (a := r5aaabababaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa3f47a962d8a6786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3f47a962d8a6786.valid
theorem cents5aaabababaabbabbba : SqPack.T5.Cell19.CutGm.Sa3f47a962d8a6786.fees.pass 5 14 (select hg5aaabababaabbabbba hw) (select vg5aaabababaabbabbba vw) = true := by decide +kernel
theorem g5aaabababaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbba hg5aaabababaabbabbba vg5aaabababaabbabbba cents5aaabababaabbabbba
noncomputable def r5aaabababaabbabbbb : Panel := {r5aaabababaabbabbb with yl := r5aaabababaabbabbb.yl.mid r5aaabababaabbabbb.yr}
noncomputable def r5aaabababaabbabbbba : Panel := {r5aaabababaabbabbbb with xr := r5aaabababaabbabbbb.xl.mid r5aaabababaabbabbbb.xr}
noncomputable def hg5aaabababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbba : SqPack.T5.Cell19.CutGm.S012c2581e064f597.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbba = true := by rw [panel_eq (a := r5aaabababaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S012c2581e064f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S012c2581e064f597.valid
theorem cents5aaabababaabbabbbba : SqPack.T5.Cell19.CutGm.S012c2581e064f597.fees.pass 5 14 (select hg5aaabababaabbabbbba hw) (select vg5aaabababaabbabbbba vw) = true := by decide +kernel
theorem g5aaabababaabbabbbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbba hg5aaabababaabbabbbba vg5aaabababaabbabbbba cents5aaabababaabbabbbba
noncomputable def r5aaabababaabbabbbbb : Panel := {r5aaabababaabbabbbb with xl := r5aaabababaabbabbbb.xl.mid r5aaabababaabbabbbb.xr}
noncomputable def r5aaabababaabbabbbbba : Panel := {r5aaabababaabbabbbbb with yr := r5aaabababaabbabbbbb.yl.mid r5aaabababaabbabbbbb.yr}
noncomputable def r5aaabababaabbabbbbbaa : Panel := {r5aaabababaabbabbbbba with xr := r5aaabababaabbabbbbba.xl.mid r5aaabababaabbabbbbba.xr}
noncomputable def r5aaabababaabbabbbbbaaa : Panel := {r5aaabababaabbabbbbbaa with yr := r5aaabababaabbabbbbbaa.yl.mid r5aaabababaabbabbbbbaa.yr}
noncomputable def r5aaabababaabbabbbbbaaaa : Panel := {r5aaabababaabbabbbbbaaa with xr := r5aaabababaabbabbbbbaaa.xl.mid r5aaabababaabbabbbbbaaa.xr}
noncomputable def r5aaabababaabbabbbbbaaaaa : Panel := {r5aaabababaabbabbbbbaaaa with yr := r5aaabababaabbabbbbbaaaa.yl.mid r5aaabababaabbabbbbbaaaa.yr}
noncomputable def hg5aaabababaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1e560d9016614778.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabababaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1e560d9016614778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e560d9016614778.valid
theorem cents5aaabababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1e560d9016614778.fees.pass 5 14 (select hg5aaabababaabbabbbbbaaaaa hw) (select vg5aaabababaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbaaaaa hg5aaabababaabbabbbbbaaaaa vg5aaabababaabbabbbbbaaaaa cents5aaabababaabbabbbbbaaaaa
noncomputable def r5aaabababaabbabbbbbaaaab : Panel := {r5aaabababaabbabbbbbaaaa with yl := r5aaabababaabbabbbbbaaaa.yl.mid r5aaabababaabbabbbbbaaaa.yr}
noncomputable def hg5aaabababaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S197ea9757d0aefdc.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabababaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S197ea9757d0aefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S197ea9757d0aefdc.valid
theorem cents5aaabababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S197ea9757d0aefdc.fees.pass 5 14 (select hg5aaabababaabbabbbbbaaaab hw) (select vg5aaabababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbaaaab hg5aaabababaabbabbbbbaaaab vg5aaabababaabbabbbbbaaaab cents5aaabababaabbabbbbbaaaab
theorem g5aaabababaabbabbbbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaaa := cutY (region := r5aaabababaabbabbbbbaaaa) g5aaabababaabbabbbbbaaaaa g5aaabababaabbabbbbbaaaab
noncomputable def r5aaabababaabbabbbbbaaab : Panel := {r5aaabababaabbabbbbbaaa with xl := r5aaabababaabbabbbbbaaa.xl.mid r5aaabababaabbabbbbbaaa.xr}
noncomputable def r5aaabababaabbabbbbbaaaba : Panel := {r5aaabababaabbabbbbbaaab with yr := r5aaabababaabbabbbbbaaab.yl.mid r5aaabababaabbabbbbbaaab.yr}
noncomputable def hg5aaabababaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sdab78e47bc2945ee.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabababaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sdab78e47bc2945ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab78e47bc2945ee.valid
theorem cents5aaabababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sdab78e47bc2945ee.fees.pass 5 14 (select hg5aaabababaabbabbbbbaaaba hw) (select vg5aaabababaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbaaaba hg5aaabababaabbabbbbbaaaba vg5aaabababaabbabbbbbaaaba cents5aaabababaabbabbbbbaaaba
noncomputable def r5aaabababaabbabbbbbaaabb : Panel := {r5aaabababaabbabbbbbaaab with yl := r5aaabababaabbabbbbbaaab.yl.mid r5aaabababaabbabbbbbaaab.yr}
noncomputable def hg5aaabababaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sac40d8c1e1802c47.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabababaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sac40d8c1e1802c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac40d8c1e1802c47.valid
theorem cents5aaabababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sac40d8c1e1802c47.fees.pass 5 14 (select hg5aaabababaabbabbbbbaaabb hw) (select vg5aaabababaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbaaabb hg5aaabababaabbabbbbbaaabb vg5aaabababaabbabbbbbaaabb cents5aaabababaabbabbbbbaaabb
theorem g5aaabababaabbabbbbbaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaab := cutY (region := r5aaabababaabbabbbbbaaab) g5aaabababaabbabbbbbaaaba g5aaabababaabbabbbbbaaabb
theorem g5aaabababaabbabbbbbaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaaa := cutX (region := r5aaabababaabbabbbbbaaa) g5aaabababaabbabbbbbaaaa g5aaabababaabbabbbbbaaab
noncomputable def r5aaabababaabbabbbbbaab : Panel := {r5aaabababaabbabbbbbaa with yl := r5aaabababaabbabbbbbaa.yl.mid r5aaabababaabbabbbbbaa.yr}
noncomputable def hg5aaabababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S39592ecd61d9d547.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabababaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S39592ecd61d9d547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39592ecd61d9d547.valid
theorem cents5aaabababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S39592ecd61d9d547.fees.pass 5 14 (select hg5aaabababaabbabbbbbaab hw) (select vg5aaabababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbaab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbaab hg5aaabababaabbabbbbbaab vg5aaabababaabbabbbbbaab cents5aaabababaabbabbbbbaab
theorem g5aaabababaabbabbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaa := cutY (region := r5aaabababaabbabbbbbaa) g5aaabababaabbabbbbbaaa g5aaabababaabbabbbbbaab
noncomputable def r5aaabababaabbabbbbbab : Panel := {r5aaabababaabbabbbbba with xl := r5aaabababaabbabbbbba.xl.mid r5aaabababaabbabbbbba.xr}
noncomputable def r5aaabababaabbabbbbbaba : Panel := {r5aaabababaabbabbbbbab with yr := r5aaabababaabbabbbbbab.yl.mid r5aaabababaabbabbbbbab.yr}
noncomputable def hg5aaabababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S86663f2c52dda8e2.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S86663f2c52dda8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86663f2c52dda8e2.valid
theorem cents5aaabababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S86663f2c52dda8e2.fees.pass 5 14 (select hg5aaabababaabbabbbbbaba hw) (select vg5aaabababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbaba hg5aaabababaabbabbbbbaba vg5aaabababaabbabbbbbaba cents5aaabababaabbabbbbbaba
noncomputable def r5aaabababaabbabbbbbabb : Panel := {r5aaabababaabbabbbbbab with yl := r5aaabababaabbabbbbbab.yl.mid r5aaabababaabbabbbbbab.yr}
noncomputable def hg5aaabababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S09530b5b161b44f4.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S09530b5b161b44f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09530b5b161b44f4.valid
theorem cents5aaabababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S09530b5b161b44f4.fees.pass 5 14 (select hg5aaabababaabbabbbbbabb hw) (select vg5aaabababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbabb hg5aaabababaabbabbbbbabb vg5aaabababaabbabbbbbabb cents5aaabababaabbabbbbbabb
theorem g5aaabababaabbabbbbbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbab := cutY (region := r5aaabababaabbabbbbbab) g5aaabababaabbabbbbbaba g5aaabababaabbabbbbbabb
theorem g5aaabababaabbabbbbba : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbba := cutX (region := r5aaabababaabbabbbbba) g5aaabababaabbabbbbbaa g5aaabababaabbabbbbbab
noncomputable def r5aaabababaabbabbbbbb : Panel := {r5aaabababaabbabbbbb with yl := r5aaabababaabbabbbbb.yl.mid r5aaabababaabbabbbbb.yr}
noncomputable def hg5aaabababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S779c88b44ac2f840.fees.valid (5/262144) (11/524288) r5aaabababaabbabbbbbb = true := by rw [panel_eq (a := r5aaabababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S779c88b44ac2f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S779c88b44ac2f840.valid
theorem cents5aaabababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S779c88b44ac2f840.fees.pass 5 14 (select hg5aaabababaabbabbbbbb hw) (select vg5aaabababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabababaabbabbbbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbbbb hg5aaabababaabbabbbbbb vg5aaabababaabbabbbbbb cents5aaabababaabbabbbbbb
theorem g5aaabababaabbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbbb := cutY (region := r5aaabababaabbabbbbb) g5aaabababaabbabbbbba g5aaabababaabbabbbbbb
theorem g5aaabababaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbbb := cutX (region := r5aaabababaabbabbbb) g5aaabababaabbabbbba g5aaabababaabbabbbbb
theorem g5aaabababaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabbb := cutY (region := r5aaabababaabbabbb) g5aaabababaabbabbba g5aaabababaabbabbbb
theorem g5aaabababaabbabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbabb := cutX (region := r5aaabababaabbabb) g5aaabababaabbabba g5aaabababaabbabbb
theorem g5aaabababaabbab : At table 5 14 (5/262144) (11/524288) r5aaabababaabbab := cutY (region := r5aaabababaabbab) g5aaabababaabbaba g5aaabababaabbabb
theorem g5aaabababaabba : At table 5 14 (5/262144) (11/524288) r5aaabababaabba := cutX (region := r5aaabababaabba) g5aaabababaabbaa g5aaabababaabbab
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with yl := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def hg5aaabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbb : SqPack.T5.Cell19.CutGm.S3c5d2b59876be934.fees.valid (5/262144) (11/524288) r5aaabababaabbb = true := by rw [panel_eq (a := r5aaabababaabbb) (b := SqPack.T5.Cell19.CutGm.S3c5d2b59876be934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c5d2b59876be934.valid
theorem cents5aaabababaabbb : SqPack.T5.Cell19.CutGm.S3c5d2b59876be934.fees.pass 5 14 (select hg5aaabababaabbb hw) (select vg5aaabababaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbb : At table 5 14 (5/262144) (11/524288) r5aaabababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbb hg5aaabababaabbb vg5aaabababaabbb cents5aaabababaabbb
theorem g5aaabababaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaabb := cutY (region := r5aaabababaabb) g5aaabababaabba g5aaabababaabbb
#print axioms g5aaabababaabb
end SqPack.T5.Cell19.Cut5N14B0
