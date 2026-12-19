import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm730
import SqPack.T5.Cell19.CutGm731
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
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with xl := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaba : Panel := {r5abababaabbbab with yr := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def r5abababaabbbabaa : Panel := {r5abababaabbbaba with xr := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbabaaa : Panel := {r5abababaabbbabaa with yr := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def hg5abababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaaa : SqPack.T5.Cell19.CutGm.S0504123f17f6a6ad.fees.valid (13/131072) (7/65536) r5abababaabbbabaaa = true := by rw [panel_eq (a := r5abababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0504123f17f6a6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0504123f17f6a6ad.valid
theorem cents5abababaabbbabaaa : SqPack.T5.Cell19.CutGm.S0504123f17f6a6ad.fees.pass 5 14 (select hg5abababaabbbabaaa hw) (select vg5abababaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaaa hg5abababaabbbabaaa vg5abababaabbbabaaa cents5abababaabbbabaaa
noncomputable def r5abababaabbbabaab : Panel := {r5abababaabbbabaa with yl := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def r5abababaabbbabaaba : Panel := {r5abababaabbbabaab with xr := r5abababaabbbabaab.xl.mid r5abababaabbbabaab.xr}
noncomputable def r5abababaabbbabaabaa : Panel := {r5abababaabbbabaaba with yr := r5abababaabbbabaaba.yl.mid r5abababaabbbabaaba.yr}
noncomputable def r5abababaabbbabaabaaa : Panel := {r5abababaabbbabaabaa with xr := r5abababaabbbabaabaa.xl.mid r5abababaabbbabaabaa.xr}
noncomputable def r5abababaabbbabaabaaaa : Panel := {r5abababaabbbabaabaaa with yr := r5abababaabbbabaabaaa.yl.mid r5abababaabbbabaabaaa.yr}
noncomputable def hg5abababaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1b40bed3d5f90c49.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaaaa = true := by rw [panel_eq (a := r5abababaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1b40bed3d5f90c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b40bed3d5f90c49.valid
theorem cents5abababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1b40bed3d5f90c49.fees.pass 5 14 (select hg5abababaabbbabaabaaaa hw) (select vg5abababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaaaa hg5abababaabbbabaabaaaa vg5abababaabbbabaabaaaa cents5abababaabbbabaabaaaa
noncomputable def r5abababaabbbabaabaaab : Panel := {r5abababaabbbabaabaaa with yl := r5abababaabbbabaabaaa.yl.mid r5abababaabbbabaabaaa.yr}
noncomputable def hg5abababaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Scc816c2bc55e03de.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaaab = true := by rw [panel_eq (a := r5abababaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Scc816c2bc55e03de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc816c2bc55e03de.valid
theorem cents5abababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Scc816c2bc55e03de.fees.pass 5 14 (select hg5abababaabbbabaabaaab hw) (select vg5abababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abababaabbbabaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaaab hg5abababaabbbabaabaaab vg5abababaabbbabaabaaab cents5abababaabbbabaabaaab
theorem g5abababaabbbabaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaa := cutY (region := r5abababaabbbabaabaaa) g5abababaabbbabaabaaaa g5abababaabbbabaabaaab
noncomputable def r5abababaabbbabaabaab : Panel := {r5abababaabbbabaabaa with xl := r5abababaabbbabaabaa.xl.mid r5abababaabbbabaabaa.xr}
noncomputable def r5abababaabbbabaabaaba : Panel := {r5abababaabbbabaabaab with yr := r5abababaabbbabaabaab.yl.mid r5abababaabbbabaabaab.yr}
noncomputable def hg5abababaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S9dcf588acc8d0b8b.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaaba = true := by rw [panel_eq (a := r5abababaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S9dcf588acc8d0b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dcf588acc8d0b8b.valid
theorem cents5abababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S9dcf588acc8d0b8b.fees.pass 5 14 (select hg5abababaabbbabaabaaba hw) (select vg5abababaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abababaabbbabaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaaba hg5abababaabbbabaabaaba vg5abababaabbbabaabaaba cents5abababaabbbabaabaaba
noncomputable def r5abababaabbbabaabaabb : Panel := {r5abababaabbbabaabaab with yl := r5abababaabbbabaabaab.yl.mid r5abababaabbbabaabaab.yr}
noncomputable def hg5abababaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S49aac739cdd687a5.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaabb = true := by rw [panel_eq (a := r5abababaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S49aac739cdd687a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49aac739cdd687a5.valid
theorem cents5abababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S49aac739cdd687a5.fees.pass 5 14 (select hg5abababaabbbabaabaabb hw) (select vg5abababaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abababaabbbabaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaabb hg5abababaabbbabaabaabb vg5abababaabbbabaabaabb cents5abababaabbbabaabaabb
theorem g5abababaabbbabaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaab := cutY (region := r5abababaabbbabaabaab) g5abababaabbbabaabaaba g5abababaabbbabaabaabb
theorem g5abababaabbbabaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaa := cutX (region := r5abababaabbbabaabaa) g5abababaabbbabaabaaa g5abababaabbbabaabaab
noncomputable def r5abababaabbbabaabab : Panel := {r5abababaabbbabaaba with yl := r5abababaabbbabaaba.yl.mid r5abababaabbbabaaba.yr}
noncomputable def hg5abababaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabab : SqPack.T5.Cell19.CutGm.S7a4d79e25181cd25.fees.valid (13/131072) (7/65536) r5abababaabbbabaabab = true := by rw [panel_eq (a := r5abababaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S7a4d79e25181cd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a4d79e25181cd25.valid
theorem cents5abababaabbbabaabab : SqPack.T5.Cell19.CutGm.S7a4d79e25181cd25.fees.pass 5 14 (select hg5abababaabbbabaabab hw) (select vg5abababaabbbabaabab vw) = true := by decide +kernel
theorem g5abababaabbbabaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabab hg5abababaabbbabaabab vg5abababaabbbabaabab cents5abababaabbbabaabab
theorem g5abababaabbbabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaaba := cutY (region := r5abababaabbbabaaba) g5abababaabbbabaabaa g5abababaabbbabaabab
noncomputable def r5abababaabbbabaabb : Panel := {r5abababaabbbabaab with xl := r5abababaabbbabaab.xl.mid r5abababaabbbabaab.xr}
noncomputable def r5abababaabbbabaabba : Panel := {r5abababaabbbabaabb with yr := r5abababaabbbabaabb.yl.mid r5abababaabbbabaabb.yr}
noncomputable def r5abababaabbbabaabbaa : Panel := {r5abababaabbbabaabba with xr := r5abababaabbbabaabba.xl.mid r5abababaabbbabaabba.xr}
noncomputable def r5abababaabbbabaabbaaa : Panel := {r5abababaabbbabaabbaa with yr := r5abababaabbbabaabbaa.yl.mid r5abababaabbbabaabbaa.yr}
noncomputable def hg5abababaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8d7efd1c97f9d337.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaaa = true := by rw [panel_eq (a := r5abababaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8d7efd1c97f9d337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d7efd1c97f9d337.valid
theorem cents5abababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8d7efd1c97f9d337.fees.pass 5 14 (select hg5abababaabbbabaabbaaa hw) (select vg5abababaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaaa hg5abababaabbbabaabbaaa vg5abababaabbbabaabbaaa cents5abababaabbbabaabbaaa
noncomputable def r5abababaabbbabaabbaab : Panel := {r5abababaabbbabaabbaa with yl := r5abababaabbbabaabbaa.yl.mid r5abababaabbbabaabbaa.yr}
noncomputable def r5abababaabbbabaabbaaba : Panel := {r5abababaabbbabaabbaab with xr := r5abababaabbbabaabbaab.xl.mid r5abababaabbbabaabbaab.xr}
noncomputable def hg5abababaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sb9a3497f65116b86.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaaba = true := by rw [panel_eq (a := r5abababaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sb9a3497f65116b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9a3497f65116b86.valid
theorem cents5abababaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sb9a3497f65116b86.fees.pass 5 14 (select hg5abababaabbbabaabbaaba hw) (select vg5abababaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaaba hg5abababaabbbabaabbaaba vg5abababaabbbabaabbaaba cents5abababaabbbabaabbaaba
noncomputable def r5abababaabbbabaabbaabb : Panel := {r5abababaabbbabaabbaab with xl := r5abababaabbbabaabbaab.xl.mid r5abababaabbbabaabbaab.xr}
noncomputable def r5abababaabbbabaabbaabba : Panel := {r5abababaabbbabaabbaabb with yr := r5abababaabbbabaabbaabb.yl.mid r5abababaabbbabaabbaabb.yr}
noncomputable def hg5abababaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S9fd213ed710c61e7.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaabba = true := by rw [panel_eq (a := r5abababaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S9fd213ed710c61e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fd213ed710c61e7.valid
theorem cents5abababaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S9fd213ed710c61e7.fees.pass 5 14 (select hg5abababaabbbabaabbaabba hw) (select vg5abababaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaabba hg5abababaabbbabaabbaabba vg5abababaabbbabaabbaabba cents5abababaabbbabaabbaabba
noncomputable def r5abababaabbbabaabbaabbb : Panel := {r5abababaabbbabaabbaabb with yl := r5abababaabbbabaabbaabb.yl.mid r5abababaabbbabaabbaabb.yr}
noncomputable def hg5abababaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S0771b58dbe0029ac.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abababaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S0771b58dbe0029ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0771b58dbe0029ac.valid
theorem cents5abababaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S0771b58dbe0029ac.fees.pass 5 14 (select hg5abababaabbbabaabbaabbb hw) (select vg5abababaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaabbb hg5abababaabbbabaabbaabbb vg5abababaabbbabaabbaabbb cents5abababaabbbabaabbaabbb
theorem g5abababaabbbabaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaabb := cutY (region := r5abababaabbbabaabbaabb) g5abababaabbbabaabbaabba g5abababaabbbabaabbaabbb
theorem g5abababaabbbabaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaab := cutX (region := r5abababaabbbabaabbaab) g5abababaabbbabaabbaaba g5abababaabbbabaabbaabb
theorem g5abababaabbbabaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaa := cutY (region := r5abababaabbbabaabbaa) g5abababaabbbabaabbaaa g5abababaabbbabaabbaab
noncomputable def r5abababaabbbabaabbab : Panel := {r5abababaabbbabaabba with xl := r5abababaabbbabaabba.xl.mid r5abababaabbbabaabba.xr}
noncomputable def r5abababaabbbabaabbaba : Panel := {r5abababaabbbabaabbab with yr := r5abababaabbbabaabbab.yl.mid r5abababaabbbabaabbab.yr}
noncomputable def hg5abababaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S766a30d0632dd1bd.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaba = true := by rw [panel_eq (a := r5abababaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S766a30d0632dd1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S766a30d0632dd1bd.valid
theorem cents5abababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S766a30d0632dd1bd.fees.pass 5 14 (select hg5abababaabbbabaabbaba hw) (select vg5abababaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaba hg5abababaabbbabaabbaba vg5abababaabbbabaabbaba cents5abababaabbbabaabbaba
noncomputable def r5abababaabbbabaabbabb : Panel := {r5abababaabbbabaabbab with yl := r5abababaabbbabaabbab.yl.mid r5abababaabbbabaabbab.yr}
noncomputable def r5abababaabbbabaabbabba : Panel := {r5abababaabbbabaabbabb with xr := r5abababaabbbabaabbabb.xl.mid r5abababaabbbabaabbabb.xr}
noncomputable def r5abababaabbbabaabbabbaa : Panel := {r5abababaabbbabaabbabba with yr := r5abababaabbbabaabbabba.yl.mid r5abababaabbbabaabbabba.yr}
noncomputable def hg5abababaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sf9725289124e85e4.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abababaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf9725289124e85e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9725289124e85e4.valid
theorem cents5abababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sf9725289124e85e4.fees.pass 5 14 (select hg5abababaabbbabaabbabbaa hw) (select vg5abababaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbaa hg5abababaabbbabaabbabbaa vg5abababaabbbabaabbabbaa cents5abababaabbbabaabbabbaa
noncomputable def r5abababaabbbabaabbabbab : Panel := {r5abababaabbbabaabbabba with yl := r5abababaabbbabaabbabba.yl.mid r5abababaabbbabaabbabba.yr}
noncomputable def hg5abababaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S8a946dc5a685a3cd.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbab = true := by rw [panel_eq (a := r5abababaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8a946dc5a685a3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a946dc5a685a3cd.valid
theorem cents5abababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S8a946dc5a685a3cd.fees.pass 5 14 (select hg5abababaabbbabaabbabbab hw) (select vg5abababaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbab hg5abababaabbbabaabbabbab vg5abababaabbbabaabbabbab cents5abababaabbbabaabbabbab
theorem g5abababaabbbabaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabba := cutY (region := r5abababaabbbabaabbabba) g5abababaabbbabaabbabbaa g5abababaabbbabaabbabbab
noncomputable def r5abababaabbbabaabbabbb : Panel := {r5abababaabbbabaabbabb with xl := r5abababaabbbabaabbabb.xl.mid r5abababaabbbabaabbabb.xr}
noncomputable def r5abababaabbbabaabbabbba : Panel := {r5abababaabbbabaabbabbb with yr := r5abababaabbbabaabbabbb.yl.mid r5abababaabbbabaabbabbb.yr}
noncomputable def hg5abababaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S4aea091064b5be6d.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbba = true := by rw [panel_eq (a := r5abababaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S4aea091064b5be6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aea091064b5be6d.valid
theorem cents5abababaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S4aea091064b5be6d.fees.pass 5 14 (select hg5abababaabbbabaabbabbba hw) (select vg5abababaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbba hg5abababaabbbabaabbabbba vg5abababaabbbabaabbabbba cents5abababaabbbabaabbabbba
noncomputable def r5abababaabbbabaabbabbbb : Panel := {r5abababaabbbabaabbabbb with yl := r5abababaabbbabaabbabbb.yl.mid r5abababaabbbabaabbabbb.yr}
noncomputable def hg5abababaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sd660a2181dce699d.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abababaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd660a2181dce699d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd660a2181dce699d.valid
theorem cents5abababaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sd660a2181dce699d.fees.pass 5 14 (select hg5abababaabbbabaabbabbbb hw) (select vg5abababaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbbb hg5abababaabbbabaabbabbbb vg5abababaabbbabaabbabbbb cents5abababaabbbabaabbabbbb
theorem g5abababaabbbabaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbb := cutY (region := r5abababaabbbabaabbabbb) g5abababaabbbabaabbabbba g5abababaabbbabaabbabbbb
theorem g5abababaabbbabaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabb := cutX (region := r5abababaabbbabaabbabb) g5abababaabbbabaabbabba g5abababaabbbabaabbabbb
theorem g5abababaabbbabaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbab := cutY (region := r5abababaabbbabaabbab) g5abababaabbbabaabbaba g5abababaabbbabaabbabb
theorem g5abababaabbbabaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabba := cutX (region := r5abababaabbbabaabba) g5abababaabbbabaabbaa g5abababaabbbabaabbab
noncomputable def r5abababaabbbabaabbb : Panel := {r5abababaabbbabaabb with yl := r5abababaabbbabaabb.yl.mid r5abababaabbbabaabb.yr}
noncomputable def hg5abababaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sc579a31f3b09f316.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbb = true := by rw [panel_eq (a := r5abababaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc579a31f3b09f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc579a31f3b09f316.valid
theorem cents5abababaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sc579a31f3b09f316.fees.pass 5 14 (select hg5abababaabbbabaabbb hw) (select vg5abababaabbbabaabbb vw) = true := by decide +kernel
theorem g5abababaabbbabaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbb hg5abababaabbbabaabbb vg5abababaabbbabaabbb cents5abababaabbbabaabbb
theorem g5abababaabbbabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabb := cutY (region := r5abababaabbbabaabb) g5abababaabbbabaabba g5abababaabbbabaabbb
theorem g5abababaabbbabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaab := cutX (region := r5abababaabbbabaab) g5abababaabbbabaaba g5abababaabbbabaabb
theorem g5abababaabbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaa := cutY (region := r5abababaabbbabaa) g5abababaabbbabaaa g5abababaabbbabaab
noncomputable def r5abababaabbbabab : Panel := {r5abababaabbbaba with xl := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbababa : Panel := {r5abababaabbbabab with yr := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def hg5abababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababa : SqPack.T5.Cell19.CutGm.S44157204562992ce.fees.valid (13/131072) (7/65536) r5abababaabbbababa = true := by rw [panel_eq (a := r5abababaabbbababa) (b := SqPack.T5.Cell19.CutGm.S44157204562992ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44157204562992ce.valid
theorem cents5abababaabbbababa : SqPack.T5.Cell19.CutGm.S44157204562992ce.fees.pass 5 14 (select hg5abababaabbbababa hw) (select vg5abababaabbbababa vw) = true := by decide +kernel
theorem g5abababaabbbababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababa hg5abababaabbbababa vg5abababaabbbababa cents5abababaabbbababa
noncomputable def r5abababaabbbababb : Panel := {r5abababaabbbabab with yl := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def r5abababaabbbababba : Panel := {r5abababaabbbababb with xr := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbaa : Panel := {r5abababaabbbababba with yr := r5abababaabbbababba.yl.mid r5abababaabbbababba.yr}
noncomputable def r5abababaabbbababbaaa : Panel := {r5abababaabbbababbaa with xr := r5abababaabbbababbaa.xl.mid r5abababaabbbababbaa.xr}
noncomputable def r5abababaabbbababbaaaa : Panel := {r5abababaabbbababbaaa with yr := r5abababaabbbababbaaa.yl.mid r5abababaabbbababbaaa.yr}
noncomputable def hg5abababaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S7c26975a73814e4d.fees.valid (13/131072) (7/65536) r5abababaabbbababbaaaa = true := by rw [panel_eq (a := r5abababaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S7c26975a73814e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c26975a73814e4d.valid
theorem cents5abababaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S7c26975a73814e4d.fees.pass 5 14 (select hg5abababaabbbababbaaaa hw) (select vg5abababaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abababaabbbababbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaaaa hg5abababaabbbababbaaaa vg5abababaabbbababbaaaa cents5abababaabbbababbaaaa
noncomputable def r5abababaabbbababbaaab : Panel := {r5abababaabbbababbaaa with yl := r5abababaabbbababbaaa.yl.mid r5abababaabbbababbaaa.yr}
noncomputable def r5abababaabbbababbaaaba : Panel := {r5abababaabbbababbaaab with xr := r5abababaabbbababbaaab.xl.mid r5abababaabbbababbaaab.xr}
noncomputable def r5abababaabbbababbaaabaa : Panel := {r5abababaabbbababbaaaba with yr := r5abababaabbbababbaaaba.yl.mid r5abababaabbbababbaaaba.yr}
noncomputable def hg5abababaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S59823a9b95a50517.fees.valid (13/131072) (7/65536) r5abababaabbbababbaaabaa = true := by rw [panel_eq (a := r5abababaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S59823a9b95a50517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59823a9b95a50517.valid
theorem cents5abababaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S59823a9b95a50517.fees.pass 5 14 (select hg5abababaabbbababbaaabaa hw) (select vg5abababaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abababaabbbababbaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaaabaa hg5abababaabbbababbaaabaa vg5abababaabbbababbaaabaa cents5abababaabbbababbaaabaa
noncomputable def r5abababaabbbababbaaabab : Panel := {r5abababaabbbababbaaaba with yl := r5abababaabbbababbaaaba.yl.mid r5abababaabbbababbaaaba.yr}
noncomputable def hg5abababaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S9708c302a3bd8c23.fees.valid (13/131072) (7/65536) r5abababaabbbababbaaabab = true := by rw [panel_eq (a := r5abababaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S9708c302a3bd8c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9708c302a3bd8c23.valid
theorem cents5abababaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S9708c302a3bd8c23.fees.pass 5 14 (select hg5abababaabbbababbaaabab hw) (select vg5abababaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abababaabbbababbaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaaabab hg5abababaabbbababbaaabab vg5abababaabbbababbaaabab cents5abababaabbbababbaaabab
theorem g5abababaabbbababbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaaba := cutY (region := r5abababaabbbababbaaaba) g5abababaabbbababbaaabaa g5abababaabbbababbaaabab
noncomputable def r5abababaabbbababbaaabb : Panel := {r5abababaabbbababbaaab with xl := r5abababaabbbababbaaab.xl.mid r5abababaabbbababbaaab.xr}
noncomputable def hg5abababaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S81ccaec111046f66.fees.valid (13/131072) (7/65536) r5abababaabbbababbaaabb = true := by rw [panel_eq (a := r5abababaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S81ccaec111046f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81ccaec111046f66.valid
theorem cents5abababaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S81ccaec111046f66.fees.pass 5 14 (select hg5abababaabbbababbaaabb hw) (select vg5abababaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abababaabbbababbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaaabb hg5abababaabbbababbaaabb vg5abababaabbbababbaaabb cents5abababaabbbababbaaabb
theorem g5abababaabbbababbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaab := cutX (region := r5abababaabbbababbaaab) g5abababaabbbababbaaaba g5abababaabbbababbaaabb
theorem g5abababaabbbababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaaa := cutY (region := r5abababaabbbababbaaa) g5abababaabbbababbaaaa g5abababaabbbababbaaab
noncomputable def r5abababaabbbababbaab : Panel := {r5abababaabbbababbaa with xl := r5abababaabbbababbaa.xl.mid r5abababaabbbababbaa.xr}
noncomputable def hg5abababaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaab : SqPack.T5.Cell19.CutGm.Sc6032ca356564c35.fees.valid (13/131072) (7/65536) r5abababaabbbababbaab = true := by rw [panel_eq (a := r5abababaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sc6032ca356564c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6032ca356564c35.valid
theorem cents5abababaabbbababbaab : SqPack.T5.Cell19.CutGm.Sc6032ca356564c35.fees.pass 5 14 (select hg5abababaabbbababbaab hw) (select vg5abababaabbbababbaab vw) = true := by decide +kernel
theorem g5abababaabbbababbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaab hg5abababaabbbababbaab vg5abababaabbbababbaab cents5abababaabbbababbaab
theorem g5abababaabbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaa := cutX (region := r5abababaabbbababbaa) g5abababaabbbababbaaa g5abababaabbbababbaab
noncomputable def r5abababaabbbababbab : Panel := {r5abababaabbbababba with yl := r5abababaabbbababba.yl.mid r5abababaabbbababba.yr}
noncomputable def hg5abababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbab : SqPack.T5.Cell19.CutGm.Sbfd0a966d47f81c3.fees.valid (13/131072) (7/65536) r5abababaabbbababbab = true := by rw [panel_eq (a := r5abababaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sbfd0a966d47f81c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd0a966d47f81c3.valid
theorem cents5abababaabbbababbab : SqPack.T5.Cell19.CutGm.Sbfd0a966d47f81c3.fees.pass 5 14 (select hg5abababaabbbababbab hw) (select vg5abababaabbbababbab vw) = true := by decide +kernel
theorem g5abababaabbbababbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbab hg5abababaabbbababbab vg5abababaabbbababbab cents5abababaabbbababbab
theorem g5abababaabbbababba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababba := cutY (region := r5abababaabbbababba) g5abababaabbbababbaa g5abababaabbbababbab
noncomputable def r5abababaabbbababbb : Panel := {r5abababaabbbababb with xl := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbba : Panel := {r5abababaabbbababbb with yr := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def hg5abababaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbba : SqPack.T5.Cell19.CutGm.S7851a7099e3d388b.fees.valid (13/131072) (7/65536) r5abababaabbbababbba = true := by rw [panel_eq (a := r5abababaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S7851a7099e3d388b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7851a7099e3d388b.valid
theorem cents5abababaabbbababbba : SqPack.T5.Cell19.CutGm.S7851a7099e3d388b.fees.pass 5 14 (select hg5abababaabbbababbba hw) (select vg5abababaabbbababbba vw) = true := by decide +kernel
theorem g5abababaabbbababbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbba hg5abababaabbbababbba vg5abababaabbbababbba cents5abababaabbbababbba
noncomputable def r5abababaabbbababbbb : Panel := {r5abababaabbbababbb with yl := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def r5abababaabbbababbbba : Panel := {r5abababaabbbababbbb with xr := r5abababaabbbababbbb.xl.mid r5abababaabbbababbbb.xr}
noncomputable def hg5abababaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbba : SqPack.T5.Cell19.CutGm.Sb9c7928a04dd7cf5.fees.valid (13/131072) (7/65536) r5abababaabbbababbbba = true := by rw [panel_eq (a := r5abababaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sb9c7928a04dd7cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c7928a04dd7cf5.valid
theorem cents5abababaabbbababbbba : SqPack.T5.Cell19.CutGm.Sb9c7928a04dd7cf5.fees.pass 5 14 (select hg5abababaabbbababbbba hw) (select vg5abababaabbbababbbba vw) = true := by decide +kernel
theorem g5abababaabbbababbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbba hg5abababaabbbababbbba vg5abababaabbbababbbba cents5abababaabbbababbbba
noncomputable def r5abababaabbbababbbbb : Panel := {r5abababaabbbababbbb with xl := r5abababaabbbababbbb.xl.mid r5abababaabbbababbbb.xr}
noncomputable def r5abababaabbbababbbbba : Panel := {r5abababaabbbababbbbb with yr := r5abababaabbbababbbbb.yl.mid r5abababaabbbababbbbb.yr}
noncomputable def r5abababaabbbababbbbbaa : Panel := {r5abababaabbbababbbbba with xr := r5abababaabbbababbbbba.xl.mid r5abababaabbbababbbbba.xr}
noncomputable def hg5abababaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S98a940fa0236275e.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbaa = true := by rw [panel_eq (a := r5abababaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S98a940fa0236275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a940fa0236275e.valid
theorem cents5abababaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S98a940fa0236275e.fees.pass 5 14 (select hg5abababaabbbababbbbbaa hw) (select vg5abababaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbaa hg5abababaabbbababbbbbaa vg5abababaabbbababbbbbaa cents5abababaabbbababbbbbaa
noncomputable def r5abababaabbbababbbbbab : Panel := {r5abababaabbbababbbbba with xl := r5abababaabbbababbbbba.xl.mid r5abababaabbbababbbbba.xr}
noncomputable def r5abababaabbbababbbbbaba : Panel := {r5abababaabbbababbbbbab with yr := r5abababaabbbababbbbbab.yl.mid r5abababaabbbababbbbbab.yr}
noncomputable def hg5abababaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sdd96b42b8dcda84a.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbaba = true := by rw [panel_eq (a := r5abababaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdd96b42b8dcda84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd96b42b8dcda84a.valid
theorem cents5abababaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sdd96b42b8dcda84a.fees.pass 5 14 (select hg5abababaabbbababbbbbaba hw) (select vg5abababaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbaba hg5abababaabbbababbbbbaba vg5abababaabbbababbbbbaba cents5abababaabbbababbbbbaba
noncomputable def r5abababaabbbababbbbbabb : Panel := {r5abababaabbbababbbbbab with yl := r5abababaabbbababbbbbab.yl.mid r5abababaabbbababbbbbab.yr}
noncomputable def hg5abababaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S266d336c79247d06.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbabb = true := by rw [panel_eq (a := r5abababaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S266d336c79247d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266d336c79247d06.valid
theorem cents5abababaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S266d336c79247d06.fees.pass 5 14 (select hg5abababaabbbababbbbbabb hw) (select vg5abababaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbabb hg5abababaabbbababbbbbabb vg5abababaabbbababbbbbabb cents5abababaabbbababbbbbabb
theorem g5abababaabbbababbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbab := cutY (region := r5abababaabbbababbbbbab) g5abababaabbbababbbbbaba g5abababaabbbababbbbbabb
theorem g5abababaabbbababbbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbba := cutX (region := r5abababaabbbababbbbba) g5abababaabbbababbbbbaa g5abababaabbbababbbbbab
noncomputable def r5abababaabbbababbbbbb : Panel := {r5abababaabbbababbbbb with yl := r5abababaabbbababbbbb.yl.mid r5abababaabbbababbbbb.yr}
noncomputable def hg5abababaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sa47ec7cb2476f7fc.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbb = true := by rw [panel_eq (a := r5abababaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa47ec7cb2476f7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa47ec7cb2476f7fc.valid
theorem cents5abababaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sa47ec7cb2476f7fc.fees.pass 5 14 (select hg5abababaabbbababbbbbb hw) (select vg5abababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbb hg5abababaabbbababbbbbb vg5abababaabbbababbbbbb cents5abababaabbbababbbbbb
theorem g5abababaabbbababbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbb := cutY (region := r5abababaabbbababbbbb) g5abababaabbbababbbbba g5abababaabbbababbbbbb
theorem g5abababaabbbababbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbb := cutX (region := r5abababaabbbababbbb) g5abababaabbbababbbba g5abababaabbbababbbbb
theorem g5abababaabbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbb := cutY (region := r5abababaabbbababbb) g5abababaabbbababbba g5abababaabbbababbbb
theorem g5abababaabbbababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababb := cutX (region := r5abababaabbbababb) g5abababaabbbababba g5abababaabbbababbb
theorem g5abababaabbbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabab := cutY (region := r5abababaabbbabab) g5abababaabbbababa g5abababaabbbababb
theorem g5abababaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaba := cutX (region := r5abababaabbbaba) g5abababaabbbabaa g5abababaabbbabab
noncomputable def r5abababaabbbabb : Panel := {r5abababaabbbab with yl := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def hg5abababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabb : SqPack.T5.Cell19.CutGm.S65fa491bc9a436d6.fees.valid (13/131072) (7/65536) r5abababaabbbabb = true := by rw [panel_eq (a := r5abababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S65fa491bc9a436d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65fa491bc9a436d6.valid
theorem cents5abababaabbbabb : SqPack.T5.Cell19.CutGm.S65fa491bc9a436d6.fees.pass 5 14 (select hg5abababaabbbabb hw) (select vg5abababaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabb hg5abababaabbbabb vg5abababaabbbabb cents5abababaabbbabb
theorem g5abababaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbab := cutY (region := r5abababaabbbab) g5abababaabbbaba g5abababaabbbabb
#print axioms g5abababaabbbab
end SqPack.T5.Cell19.Cut5N14B0
