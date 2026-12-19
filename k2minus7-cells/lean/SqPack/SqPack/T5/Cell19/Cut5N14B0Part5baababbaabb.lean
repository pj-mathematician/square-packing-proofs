import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1070
import SqPack.T5.Cell19.CutGm1071
import SqPack.T5.Cell19.CutGm1072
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
noncomputable def r5baababbaabb : Panel := {r5baababbaab with xl := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabba : Panel := {r5baababbaabb with yr := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def r5baababbaabbaa : Panel := {r5baababbaabba with xr := r5baababbaabba.xl.mid r5baababbaabba.xr}
noncomputable def r5baababbaabbaaa : Panel := {r5baababbaabbaa with yr := r5baababbaabbaa.yl.mid r5baababbaabbaa.yr}
noncomputable def hg5baababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaa : SqPack.T5.Cell19.CutGm.S12e8407464437fd7.fees.valid (13/32768) (7/16384) r5baababbaabbaaa = true := by rw [panel_eq (a := r5baababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S12e8407464437fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e8407464437fd7.valid
theorem cents5baababbaabbaaa : SqPack.T5.Cell19.CutGm.S12e8407464437fd7.fees.pass 5 14 (select hg5baababbaabbaaa hw) (select vg5baababbaabbaaa vw) = true := by decide +kernel
theorem g5baababbaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaa hg5baababbaabbaaa vg5baababbaabbaaa cents5baababbaabbaaa
noncomputable def r5baababbaabbaab : Panel := {r5baababbaabbaa with yl := r5baababbaabbaa.yl.mid r5baababbaabbaa.yr}
noncomputable def r5baababbaabbaaba : Panel := {r5baababbaabbaab with xr := r5baababbaabbaab.xl.mid r5baababbaabbaab.xr}
noncomputable def r5baababbaabbaabaa : Panel := {r5baababbaabbaaba with yr := r5baababbaabbaaba.yl.mid r5baababbaabbaaba.yr}
noncomputable def r5baababbaabbaabaaa : Panel := {r5baababbaabbaabaa with xr := r5baababbaabbaabaa.xl.mid r5baababbaabbaabaa.xr}
noncomputable def r5baababbaabbaabaaaa : Panel := {r5baababbaabbaabaaa with yr := r5baababbaabbaabaaa.yl.mid r5baababbaabbaabaaa.yr}
noncomputable def hg5baababbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se33af19e65f84049.fees.valid (13/32768) (7/16384) r5baababbaabbaabaaaa = true := by rw [panel_eq (a := r5baababbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se33af19e65f84049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se33af19e65f84049.valid
theorem cents5baababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se33af19e65f84049.fees.pass 5 14 (select hg5baababbaabbaabaaaa hw) (select vg5baababbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baababbaabbaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaaa hg5baababbaabbaabaaaa vg5baababbaabbaabaaaa cents5baababbaabbaabaaaa
noncomputable def r5baababbaabbaabaaab : Panel := {r5baababbaabbaabaaa with yl := r5baababbaabbaabaaa.yl.mid r5baababbaabbaabaaa.yr}
noncomputable def hg5baababbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa3bae6d4010694db.fees.valid (13/32768) (7/16384) r5baababbaabbaabaaab = true := by rw [panel_eq (a := r5baababbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa3bae6d4010694db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3bae6d4010694db.valid
theorem cents5baababbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa3bae6d4010694db.fees.pass 5 14 (select hg5baababbaabbaabaaab hw) (select vg5baababbaabbaabaaab vw) = true := by decide +kernel
theorem g5baababbaabbaabaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaab hg5baababbaabbaabaaab vg5baababbaabbaabaaab cents5baababbaabbaabaaab
theorem g5baababbaabbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaaa := cutY (region := r5baababbaabbaabaaa) g5baababbaabbaabaaaa g5baababbaabbaabaaab
noncomputable def r5baababbaabbaabaab : Panel := {r5baababbaabbaabaa with xl := r5baababbaabbaabaa.xl.mid r5baababbaabbaabaa.xr}
noncomputable def r5baababbaabbaabaaba : Panel := {r5baababbaabbaabaab with yr := r5baababbaabbaabaab.yl.mid r5baababbaabbaabaab.yr}
noncomputable def hg5baababbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa8fb1c565d172e99.fees.valid (13/32768) (7/16384) r5baababbaabbaabaaba = true := by rw [panel_eq (a := r5baababbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa8fb1c565d172e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8fb1c565d172e99.valid
theorem cents5baababbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa8fb1c565d172e99.fees.pass 5 14 (select hg5baababbaabbaabaaba hw) (select vg5baababbaabbaabaaba vw) = true := by decide +kernel
theorem g5baababbaabbaabaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaaba hg5baababbaabbaabaaba vg5baababbaabbaabaaba cents5baababbaabbaabaaba
noncomputable def r5baababbaabbaabaabb : Panel := {r5baababbaabbaabaab with yl := r5baababbaabbaabaab.yl.mid r5baababbaabbaabaab.yr}
noncomputable def hg5baababbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb81ad595f29eb714.fees.valid (13/32768) (7/16384) r5baababbaabbaabaabb = true := by rw [panel_eq (a := r5baababbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb81ad595f29eb714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb81ad595f29eb714.valid
theorem cents5baababbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb81ad595f29eb714.fees.pass 5 14 (select hg5baababbaabbaabaabb hw) (select vg5baababbaabbaabaabb vw) = true := by decide +kernel
theorem g5baababbaabbaabaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabaabb hg5baababbaabbaabaabb vg5baababbaabbaabaabb cents5baababbaabbaabaabb
theorem g5baababbaabbaabaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaab := cutY (region := r5baababbaabbaabaab) g5baababbaabbaabaaba g5baababbaabbaabaabb
theorem g5baababbaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabaa := cutX (region := r5baababbaabbaabaa) g5baababbaabbaabaaa g5baababbaabbaabaab
noncomputable def r5baababbaabbaabab : Panel := {r5baababbaabbaaba with yl := r5baababbaabbaaba.yl.mid r5baababbaabbaaba.yr}
noncomputable def hg5baababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabab : SqPack.T5.Cell19.CutGm.S2bdacab1df9fa88a.fees.valid (13/32768) (7/16384) r5baababbaabbaabab = true := by rw [panel_eq (a := r5baababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2bdacab1df9fa88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bdacab1df9fa88a.valid
theorem cents5baababbaabbaabab : SqPack.T5.Cell19.CutGm.S2bdacab1df9fa88a.fees.pass 5 14 (select hg5baababbaabbaabab hw) (select vg5baababbaabbaabab vw) = true := by decide +kernel
theorem g5baababbaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabab hg5baababbaabbaabab vg5baababbaabbaabab cents5baababbaabbaabab
theorem g5baababbaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaaba := cutY (region := r5baababbaabbaaba) g5baababbaabbaabaa g5baababbaabbaabab
noncomputable def r5baababbaabbaabb : Panel := {r5baababbaabbaab with xl := r5baababbaabbaab.xl.mid r5baababbaabbaab.xr}
noncomputable def r5baababbaabbaabba : Panel := {r5baababbaabbaabb with yr := r5baababbaabbaabb.yl.mid r5baababbaabbaabb.yr}
noncomputable def r5baababbaabbaabbaa : Panel := {r5baababbaabbaabba with xr := r5baababbaabbaabba.xl.mid r5baababbaabbaabba.xr}
noncomputable def r5baababbaabbaabbaaa : Panel := {r5baababbaabbaabbaa with yr := r5baababbaabbaabbaa.yl.mid r5baababbaabbaabbaa.yr}
noncomputable def hg5baababbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb661f27422bdbba6.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaaa = true := by rw [panel_eq (a := r5baababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb661f27422bdbba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb661f27422bdbba6.valid
theorem cents5baababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb661f27422bdbba6.fees.pass 5 14 (select hg5baababbaabbaabbaaa hw) (select vg5baababbaabbaabbaaa vw) = true := by decide +kernel
theorem g5baababbaabbaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaaa hg5baababbaabbaabbaaa vg5baababbaabbaabbaaa cents5baababbaabbaabbaaa
noncomputable def r5baababbaabbaabbaab : Panel := {r5baababbaabbaabbaa with yl := r5baababbaabbaabbaa.yl.mid r5baababbaabbaabbaa.yr}
noncomputable def r5baababbaabbaabbaaba : Panel := {r5baababbaabbaabbaab with xr := r5baababbaabbaabbaab.xl.mid r5baababbaabbaabbaab.xr}
noncomputable def r5baababbaabbaabbaabaa : Panel := {r5baababbaabbaabbaaba with yr := r5baababbaabbaabbaaba.yl.mid r5baababbaabbaabbaaba.yr}
noncomputable def r5baababbaabbaabbaabaaa : Panel := {r5baababbaabbaabbaabaa with xr := r5baababbaabbaabbaabaa.xl.mid r5baababbaabbaabbaabaa.xr}
noncomputable def hg5baababbaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Sbb7ad3fd29516f90.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaabaaa = true := by rw [panel_eq (a := r5baababbaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sbb7ad3fd29516f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb7ad3fd29516f90.valid
theorem cents5baababbaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.Sbb7ad3fd29516f90.fees.pass 5 14 (select hg5baababbaabbaabbaabaaa hw) (select vg5baababbaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baababbaabbaabbaabaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaabaaa hg5baababbaabbaabbaabaaa vg5baababbaabbaabbaabaaa cents5baababbaabbaabbaabaaa
noncomputable def r5baababbaabbaabbaabaab : Panel := {r5baababbaabbaabbaabaa with xl := r5baababbaabbaabbaabaa.xl.mid r5baababbaabbaabbaabaa.xr}
noncomputable def hg5baababbaabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S151f5de5902aba20.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaabaab = true := by rw [panel_eq (a := r5baababbaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S151f5de5902aba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S151f5de5902aba20.valid
theorem cents5baababbaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S151f5de5902aba20.fees.pass 5 14 (select hg5baababbaabbaabbaabaab hw) (select vg5baababbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baababbaabbaabbaabaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaabaab hg5baababbaabbaabbaabaab vg5baababbaabbaabbaabaab cents5baababbaabbaabbaabaab
theorem g5baababbaabbaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabaa := cutX (region := r5baababbaabbaabbaabaa) g5baababbaabbaabbaabaaa g5baababbaabbaabbaabaab
noncomputable def r5baababbaabbaabbaabab : Panel := {r5baababbaabbaabbaaba with yl := r5baababbaabbaabbaaba.yl.mid r5baababbaabbaabbaaba.yr}
noncomputable def hg5baababbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sb71ad5529c8a274e.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaabab = true := by rw [panel_eq (a := r5baababbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb71ad5529c8a274e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb71ad5529c8a274e.valid
theorem cents5baababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sb71ad5529c8a274e.fees.pass 5 14 (select hg5baababbaabbaabbaabab hw) (select vg5baababbaabbaabbaabab vw) = true := by decide +kernel
theorem g5baababbaabbaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaabab hg5baababbaabbaabbaabab vg5baababbaabbaabbaabab cents5baababbaabbaabbaabab
theorem g5baababbaabbaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaaba := cutY (region := r5baababbaabbaabbaaba) g5baababbaabbaabbaabaa g5baababbaabbaabbaabab
noncomputable def r5baababbaabbaabbaabb : Panel := {r5baababbaabbaabbaab with xl := r5baababbaabbaabbaab.xl.mid r5baababbaabbaabbaab.xr}
noncomputable def r5baababbaabbaabbaabba : Panel := {r5baababbaabbaabbaabb with yr := r5baababbaabbaabbaabb.yl.mid r5baababbaabbaabbaabb.yr}
noncomputable def hg5baababbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sa94b8a3baa2ac082.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaabba = true := by rw [panel_eq (a := r5baababbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sa94b8a3baa2ac082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa94b8a3baa2ac082.valid
theorem cents5baababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sa94b8a3baa2ac082.fees.pass 5 14 (select hg5baababbaabbaabbaabba hw) (select vg5baababbaabbaabbaabba vw) = true := by decide +kernel
theorem g5baababbaabbaabbaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaabba hg5baababbaabbaabbaabba vg5baababbaabbaabbaabba cents5baababbaabbaabbaabba
noncomputable def r5baababbaabbaabbaabbb : Panel := {r5baababbaabbaabbaabb with yl := r5baababbaabbaabbaabb.yl.mid r5baababbaabbaabbaabb.yr}
noncomputable def hg5baababbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scf91ada9288d8080.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaabbb = true := by rw [panel_eq (a := r5baababbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Scf91ada9288d8080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf91ada9288d8080.valid
theorem cents5baababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scf91ada9288d8080.fees.pass 5 14 (select hg5baababbaabbaabbaabbb hw) (select vg5baababbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbaabbaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaabbb hg5baababbaabbaabbaabbb vg5baababbaabbaabbaabbb cents5baababbaabbaabbaabbb
theorem g5baababbaabbaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaabb := cutY (region := r5baababbaabbaabbaabb) g5baababbaabbaabbaabba g5baababbaabbaabbaabbb
theorem g5baababbaabbaabbaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaab := cutX (region := r5baababbaabbaabbaab) g5baababbaabbaabbaaba g5baababbaabbaabbaabb
theorem g5baababbaabbaabbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaa := cutY (region := r5baababbaabbaabbaa) g5baababbaabbaabbaaa g5baababbaabbaabbaab
noncomputable def r5baababbaabbaabbab : Panel := {r5baababbaabbaabba with xl := r5baababbaabbaabba.xl.mid r5baababbaabbaabba.xr}
noncomputable def r5baababbaabbaabbaba : Panel := {r5baababbaabbaabbab with yr := r5baababbaabbaabbab.yl.mid r5baababbaabbaabbab.yr}
noncomputable def hg5baababbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbaba : SqPack.T5.Cell19.CutGm.S339643aca5ec25e2.fees.valid (13/32768) (7/16384) r5baababbaabbaabbaba = true := by rw [panel_eq (a := r5baababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S339643aca5ec25e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S339643aca5ec25e2.valid
theorem cents5baababbaabbaabbaba : SqPack.T5.Cell19.CutGm.S339643aca5ec25e2.fees.pass 5 14 (select hg5baababbaabbaabbaba hw) (select vg5baababbaabbaabbaba vw) = true := by decide +kernel
theorem g5baababbaabbaabbaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbaba hg5baababbaabbaabbaba vg5baababbaabbaabbaba cents5baababbaabbaabbaba
noncomputable def r5baababbaabbaabbabb : Panel := {r5baababbaabbaabbab with yl := r5baababbaabbaabbab.yl.mid r5baababbaabbaabbab.yr}
noncomputable def r5baababbaabbaabbabba : Panel := {r5baababbaabbaabbabb with xr := r5baababbaabbaabbabb.xl.mid r5baababbaabbaabbabb.xr}
noncomputable def r5baababbaabbaabbabbaa : Panel := {r5baababbaabbaabbabba with yr := r5baababbaabbaabbabba.yl.mid r5baababbaabbaabbabba.yr}
noncomputable def hg5baababbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Seae13d31561f1072.fees.valid (13/32768) (7/16384) r5baababbaabbaabbabbaa = true := by rw [panel_eq (a := r5baababbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Seae13d31561f1072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae13d31561f1072.valid
theorem cents5baababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Seae13d31561f1072.fees.pass 5 14 (select hg5baababbaabbaabbabbaa hw) (select vg5baababbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baababbaabbaabbabbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbabbaa hg5baababbaabbaabbabbaa vg5baababbaabbaabbabbaa cents5baababbaabbaabbabbaa
noncomputable def r5baababbaabbaabbabbab : Panel := {r5baababbaabbaabbabba with yl := r5baababbaabbaabbabba.yl.mid r5baababbaabbaabbabba.yr}
noncomputable def hg5baababbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0e0df63abeb26faf.fees.valid (13/32768) (7/16384) r5baababbaabbaabbabbab = true := by rw [panel_eq (a := r5baababbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0e0df63abeb26faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e0df63abeb26faf.valid
theorem cents5baababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0e0df63abeb26faf.fees.pass 5 14 (select hg5baababbaabbaabbabbab hw) (select vg5baababbaabbaabbabbab vw) = true := by decide +kernel
theorem g5baababbaabbaabbabbab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbabbab hg5baababbaabbaabbabbab vg5baababbaabbaabbabbab cents5baababbaabbaabbabbab
theorem g5baababbaabbaabbabba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabba := cutY (region := r5baababbaabbaabbabba) g5baababbaabbaabbabbaa g5baababbaabbaabbabbab
noncomputable def r5baababbaabbaabbabbb : Panel := {r5baababbaabbaabbabb with xl := r5baababbaabbaabbabb.xl.mid r5baababbaabbaabbabb.xr}
noncomputable def r5baababbaabbaabbabbba : Panel := {r5baababbaabbaabbabbb with yr := r5baababbaabbaabbabbb.yl.mid r5baababbaabbaabbabbb.yr}
noncomputable def hg5baababbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S509c9cafa3669998.fees.valid (13/32768) (7/16384) r5baababbaabbaabbabbba = true := by rw [panel_eq (a := r5baababbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S509c9cafa3669998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S509c9cafa3669998.valid
theorem cents5baababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S509c9cafa3669998.fees.pass 5 14 (select hg5baababbaabbaabbabbba hw) (select vg5baababbaabbaabbabbba vw) = true := by decide +kernel
theorem g5baababbaabbaabbabbba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbabbba hg5baababbaabbaabbabbba vg5baababbaabbaabbabbba cents5baababbaabbaabbabbba
noncomputable def r5baababbaabbaabbabbbb : Panel := {r5baababbaabbaabbabbb with yl := r5baababbaabbaabbabbb.yl.mid r5baababbaabbaabbabbb.yr}
noncomputable def hg5baababbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S38c6a399932f846c.fees.valid (13/32768) (7/16384) r5baababbaabbaabbabbbb = true := by rw [panel_eq (a := r5baababbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S38c6a399932f846c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38c6a399932f846c.valid
theorem cents5baababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S38c6a399932f846c.fees.pass 5 14 (select hg5baababbaabbaabbabbbb hw) (select vg5baababbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baababbaabbaabbabbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbabbbb hg5baababbaabbaabbabbbb vg5baababbaabbaabbabbbb cents5baababbaabbaabbabbbb
theorem g5baababbaabbaabbabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabbb := cutY (region := r5baababbaabbaabbabbb) g5baababbaabbaabbabbba g5baababbaabbaabbabbbb
theorem g5baababbaabbaabbabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbabb := cutX (region := r5baababbaabbaabbabb) g5baababbaabbaabbabba g5baababbaabbaabbabbb
theorem g5baababbaabbaabbab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbab := cutY (region := r5baababbaabbaabbab) g5baababbaabbaabbaba g5baababbaabbaabbabb
theorem g5baababbaabbaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabba := cutX (region := r5baababbaabbaabba) g5baababbaabbaabbaa g5baababbaabbaabbab
noncomputable def r5baababbaabbaabbb : Panel := {r5baababbaabbaabb with yl := r5baababbaabbaabb.yl.mid r5baababbaabbaabb.yr}
noncomputable def hg5baababbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbb : SqPack.T5.Cell19.CutGm.S5b8760f0bd461663.fees.valid (13/32768) (7/16384) r5baababbaabbaabbb = true := by rw [panel_eq (a := r5baababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S5b8760f0bd461663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b8760f0bd461663.valid
theorem cents5baababbaabbaabbb : SqPack.T5.Cell19.CutGm.S5b8760f0bd461663.fees.pass 5 14 (select hg5baababbaabbaabbb hw) (select vg5baababbaabbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbb hg5baababbaabbaabbb vg5baababbaabbaabbb cents5baababbaabbaabbb
theorem g5baababbaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbaabb := cutY (region := r5baababbaabbaabb) g5baababbaabbaabba g5baababbaabbaabbb
theorem g5baababbaabbaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbaab := cutX (region := r5baababbaabbaab) g5baababbaabbaaba g5baababbaabbaabb
theorem g5baababbaabbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbaa := cutY (region := r5baababbaabbaa) g5baababbaabbaaa g5baababbaabbaab
noncomputable def r5baababbaabbab : Panel := {r5baababbaabba with xl := r5baababbaabba.xl.mid r5baababbaabba.xr}
noncomputable def r5baababbaabbaba : Panel := {r5baababbaabbab with yr := r5baababbaabbab.yl.mid r5baababbaabbab.yr}
noncomputable def hg5baababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaba : SqPack.T5.Cell19.CutGm.Sd0f9161333b54e75.fees.valid (13/32768) (7/16384) r5baababbaabbaba = true := by rw [panel_eq (a := r5baababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd0f9161333b54e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0f9161333b54e75.valid
theorem cents5baababbaabbaba : SqPack.T5.Cell19.CutGm.Sd0f9161333b54e75.fees.pass 5 14 (select hg5baababbaabbaba hw) (select vg5baababbaabbaba vw) = true := by decide +kernel
theorem g5baababbaabbaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaba hg5baababbaabbaba vg5baababbaabbaba cents5baababbaabbaba
noncomputable def r5baababbaabbabb : Panel := {r5baababbaabbab with yl := r5baababbaabbab.yl.mid r5baababbaabbab.yr}
noncomputable def r5baababbaabbabba : Panel := {r5baababbaabbabb with xr := r5baababbaabbabb.xl.mid r5baababbaabbabb.xr}
noncomputable def r5baababbaabbabbaa : Panel := {r5baababbaabbabba with yr := r5baababbaabbabba.yl.mid r5baababbaabbabba.yr}
noncomputable def r5baababbaabbabbaaa : Panel := {r5baababbaabbabbaa with xr := r5baababbaabbabbaa.xl.mid r5baababbaabbabbaa.xr}
noncomputable def r5baababbaabbabbaaaa : Panel := {r5baababbaabbabbaaa with yr := r5baababbaabbabbaaa.yl.mid r5baababbaabbabbaaa.yr}
noncomputable def hg5baababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sc7509769e159d51b.fees.valid (13/32768) (7/16384) r5baababbaabbabbaaaa = true := by rw [panel_eq (a := r5baababbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc7509769e159d51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7509769e159d51b.valid
theorem cents5baababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sc7509769e159d51b.fees.pass 5 14 (select hg5baababbaabbabbaaaa hw) (select vg5baababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5baababbaabbabbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaaaa hg5baababbaabbabbaaaa vg5baababbaabbabbaaaa cents5baababbaabbabbaaaa
noncomputable def r5baababbaabbabbaaab : Panel := {r5baababbaabbabbaaa with yl := r5baababbaabbabbaaa.yl.mid r5baababbaabbabbaaa.yr}
noncomputable def r5baababbaabbabbaaaba : Panel := {r5baababbaabbabbaaab with xr := r5baababbaabbabbaaab.xl.mid r5baababbaabbabbaaab.xr}
noncomputable def r5baababbaabbabbaaabaa : Panel := {r5baababbaabbabbaaaba with yr := r5baababbaabbabbaaaba.yl.mid r5baababbaabbabbaaaba.yr}
noncomputable def hg5baababbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S407517aa229723df.fees.valid (13/32768) (7/16384) r5baababbaabbabbaaabaa = true := by rw [panel_eq (a := r5baababbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S407517aa229723df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S407517aa229723df.valid
theorem cents5baababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S407517aa229723df.fees.pass 5 14 (select hg5baababbaabbabbaaabaa hw) (select vg5baababbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baababbaabbabbaaabaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaaabaa hg5baababbaabbabbaaabaa vg5baababbaabbabbaaabaa cents5baababbaabbabbaaabaa
noncomputable def r5baababbaabbabbaaabab : Panel := {r5baababbaabbabbaaaba with yl := r5baababbaabbabbaaaba.yl.mid r5baababbaabbabbaaaba.yr}
noncomputable def hg5baababbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S33d20612c9987a6f.fees.valid (13/32768) (7/16384) r5baababbaabbabbaaabab = true := by rw [panel_eq (a := r5baababbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S33d20612c9987a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33d20612c9987a6f.valid
theorem cents5baababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S33d20612c9987a6f.fees.pass 5 14 (select hg5baababbaabbabbaaabab hw) (select vg5baababbaabbabbaaabab vw) = true := by decide +kernel
theorem g5baababbaabbabbaaabab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaaabab hg5baababbaabbabbaaabab vg5baababbaabbabbaaabab cents5baababbaabbabbaaabab
theorem g5baababbaabbabbaaaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaaba := cutY (region := r5baababbaabbabbaaaba) g5baababbaabbabbaaabaa g5baababbaabbabbaaabab
noncomputable def r5baababbaabbabbaaabb : Panel := {r5baababbaabbabbaaab with xl := r5baababbaabbabbaaab.xl.mid r5baababbaabbabbaaab.xr}
noncomputable def r5baababbaabbabbaaabba : Panel := {r5baababbaabbabbaaabb with yr := r5baababbaabbabbaaabb.yl.mid r5baababbaabbabbaaabb.yr}
noncomputable def hg5baababbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S742c173f8436c69a.fees.valid (13/32768) (7/16384) r5baababbaabbabbaaabba = true := by rw [panel_eq (a := r5baababbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S742c173f8436c69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S742c173f8436c69a.valid
theorem cents5baababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S742c173f8436c69a.fees.pass 5 14 (select hg5baababbaabbabbaaabba hw) (select vg5baababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5baababbaabbabbaaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaaabba hg5baababbaabbabbaaabba vg5baababbaabbabbaaabba cents5baababbaabbabbaaabba
noncomputable def r5baababbaabbabbaaabbb : Panel := {r5baababbaabbabbaaabb with yl := r5baababbaabbabbaaabb.yl.mid r5baababbaabbabbaaabb.yr}
noncomputable def r5baababbaabbabbaaabbba : Panel := {r5baababbaabbabbaaabbb with xr := r5baababbaabbabbaaabbb.xl.mid r5baababbaabbabbaaabbb.xr}
noncomputable def hg5baababbaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sbae9f010a9aac1c5.fees.valid (13/32768) (7/16384) r5baababbaabbabbaaabbba = true := by rw [panel_eq (a := r5baababbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.Sbae9f010a9aac1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbae9f010a9aac1c5.valid
theorem cents5baababbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.Sbae9f010a9aac1c5.fees.pass 5 14 (select hg5baababbaabbabbaaabbba hw) (select vg5baababbaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baababbaabbabbaaabbba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaaabbba hg5baababbaabbabbaaabbba vg5baababbaabbabbaaabbba cents5baababbaabbabbaaabbba
noncomputable def r5baababbaabbabbaaabbbb : Panel := {r5baababbaabbabbaaabbb with xl := r5baababbaabbabbaaabbb.xl.mid r5baababbaabbabbaaabbb.xr}
noncomputable def hg5baababbaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.S37b61000d36c08b0.fees.valid (13/32768) (7/16384) r5baababbaabbabbaaabbbb = true := by rw [panel_eq (a := r5baababbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S37b61000d36c08b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37b61000d36c08b0.valid
theorem cents5baababbaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.S37b61000d36c08b0.fees.pass 5 14 (select hg5baababbaabbabbaaabbbb hw) (select vg5baababbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baababbaabbabbaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaaabbbb hg5baababbaabbabbaaabbbb vg5baababbaabbabbaaabbbb cents5baababbaabbabbaaabbbb
theorem g5baababbaabbabbaaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabbb := cutX (region := r5baababbaabbabbaaabbb) g5baababbaabbabbaaabbba g5baababbaabbabbaaabbbb
theorem g5baababbaabbabbaaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaabb := cutY (region := r5baababbaabbabbaaabb) g5baababbaabbabbaaabba g5baababbaabbabbaaabbb
theorem g5baababbaabbabbaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaab := cutX (region := r5baababbaabbabbaaab) g5baababbaabbabbaaaba g5baababbaabbabbaaabb
theorem g5baababbaabbabbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaaa := cutY (region := r5baababbaabbabbaaa) g5baababbaabbabbaaaa g5baababbaabbabbaaab
noncomputable def r5baababbaabbabbaab : Panel := {r5baababbaabbabbaa with xl := r5baababbaabbabbaa.xl.mid r5baababbaabbabbaa.xr}
noncomputable def hg5baababbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaab : SqPack.T5.Cell19.CutGm.S94f7bfb893d2e3e4.fees.valid (13/32768) (7/16384) r5baababbaabbabbaab = true := by rw [panel_eq (a := r5baababbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S94f7bfb893d2e3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f7bfb893d2e3e4.valid
theorem cents5baababbaabbabbaab : SqPack.T5.Cell19.CutGm.S94f7bfb893d2e3e4.fees.pass 5 14 (select hg5baababbaabbabbaab hw) (select vg5baababbaabbabbaab vw) = true := by decide +kernel
theorem g5baababbaabbabbaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaab hg5baababbaabbabbaab vg5baababbaabbabbaab cents5baababbaabbabbaab
theorem g5baababbaabbabbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbaa := cutX (region := r5baababbaabbabbaa) g5baababbaabbabbaaa g5baababbaabbabbaab
noncomputable def r5baababbaabbabbab : Panel := {r5baababbaabbabba with yl := r5baababbaabbabba.yl.mid r5baababbaabbabba.yr}
noncomputable def hg5baababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbab : SqPack.T5.Cell19.CutGm.S00e0842d546d0703.fees.valid (13/32768) (7/16384) r5baababbaabbabbab = true := by rw [panel_eq (a := r5baababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S00e0842d546d0703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00e0842d546d0703.valid
theorem cents5baababbaabbabbab : SqPack.T5.Cell19.CutGm.S00e0842d546d0703.fees.pass 5 14 (select hg5baababbaabbabbab hw) (select vg5baababbaabbabbab vw) = true := by decide +kernel
theorem g5baababbaabbabbab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbab hg5baababbaabbabbab vg5baababbaabbabbab cents5baababbaabbabbab
theorem g5baababbaabbabba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabba := cutY (region := r5baababbaabbabba) g5baababbaabbabbaa g5baababbaabbabbab
noncomputable def r5baababbaabbabbb : Panel := {r5baababbaabbabb with xl := r5baababbaabbabb.xl.mid r5baababbaabbabb.xr}
noncomputable def r5baababbaabbabbba : Panel := {r5baababbaabbabbb with yr := r5baababbaabbabbb.yl.mid r5baababbaabbabbb.yr}
noncomputable def hg5baababbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbba : SqPack.T5.Cell19.CutGm.S88666e53a5fbb903.fees.valid (13/32768) (7/16384) r5baababbaabbabbba = true := by rw [panel_eq (a := r5baababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S88666e53a5fbb903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88666e53a5fbb903.valid
theorem cents5baababbaabbabbba : SqPack.T5.Cell19.CutGm.S88666e53a5fbb903.fees.pass 5 14 (select hg5baababbaabbabbba hw) (select vg5baababbaabbabbba vw) = true := by decide +kernel
theorem g5baababbaabbabbba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbba hg5baababbaabbabbba vg5baababbaabbabbba cents5baababbaabbabbba
noncomputable def r5baababbaabbabbbb : Panel := {r5baababbaabbabbb with yl := r5baababbaabbabbb.yl.mid r5baababbaabbabbb.yr}
noncomputable def r5baababbaabbabbbba : Panel := {r5baababbaabbabbbb with xr := r5baababbaabbabbbb.xl.mid r5baababbaabbabbbb.xr}
noncomputable def hg5baababbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbba : SqPack.T5.Cell19.CutGm.S27241ba3a665cb4f.fees.valid (13/32768) (7/16384) r5baababbaabbabbbba = true := by rw [panel_eq (a := r5baababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S27241ba3a665cb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27241ba3a665cb4f.valid
theorem cents5baababbaabbabbbba : SqPack.T5.Cell19.CutGm.S27241ba3a665cb4f.fees.pass 5 14 (select hg5baababbaabbabbbba hw) (select vg5baababbaabbabbbba vw) = true := by decide +kernel
theorem g5baababbaabbabbbba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbba hg5baababbaabbabbbba vg5baababbaabbabbbba cents5baababbaabbabbbba
noncomputable def r5baababbaabbabbbbb : Panel := {r5baababbaabbabbbb with xl := r5baababbaabbabbbb.xl.mid r5baababbaabbabbbb.xr}
noncomputable def r5baababbaabbabbbbba : Panel := {r5baababbaabbabbbbb with yr := r5baababbaabbabbbbb.yl.mid r5baababbaabbabbbbb.yr}
noncomputable def r5baababbaabbabbbbbaa : Panel := {r5baababbaabbabbbbba with xr := r5baababbaabbabbbbba.xl.mid r5baababbaabbabbbbba.xr}
noncomputable def r5baababbaabbabbbbbaaa : Panel := {r5baababbaabbabbbbbaa with yr := r5baababbaabbabbbbbaa.yl.mid r5baababbaabbabbbbbaa.yr}
noncomputable def r5baababbaabbabbbbbaaaa : Panel := {r5baababbaabbabbbbbaaa with xr := r5baababbaabbabbbbbaaa.xl.mid r5baababbaabbabbbbbaaa.xr}
noncomputable def hg5baababbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S4e0aa7b6aa78ecb3.fees.valid (13/32768) (7/16384) r5baababbaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baababbaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4e0aa7b6aa78ecb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e0aa7b6aa78ecb3.valid
theorem cents5baababbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S4e0aa7b6aa78ecb3.fees.pass 5 14 (select hg5baababbaabbabbbbbaaaa hw) (select vg5baababbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baababbaabbabbbbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbbaaaa hg5baababbaabbabbbbbaaaa vg5baababbaabbabbbbbaaaa cents5baababbaabbabbbbbaaaa
noncomputable def r5baababbaabbabbbbbaaab : Panel := {r5baababbaabbabbbbbaaa with xl := r5baababbaabbabbbbbaaa.xl.mid r5baababbaabbabbbbbaaa.xr}
noncomputable def hg5baababbaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.S024403b897f5e1f9.fees.valid (13/32768) (7/16384) r5baababbaabbabbbbbaaab = true := by rw [panel_eq (a := r5baababbaabbabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S024403b897f5e1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S024403b897f5e1f9.valid
theorem cents5baababbaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.S024403b897f5e1f9.fees.pass 5 14 (select hg5baababbaabbabbbbbaaab hw) (select vg5baababbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baababbaabbabbbbbaaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbbaaab hg5baababbaabbabbbbbaaab vg5baababbaabbabbbbbaaab cents5baababbaabbabbbbbaaab
theorem g5baababbaabbabbbbbaaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbaaa := cutX (region := r5baababbaabbabbbbbaaa) g5baababbaabbabbbbbaaaa g5baababbaabbabbbbbaaab
noncomputable def r5baababbaabbabbbbbaab : Panel := {r5baababbaabbabbbbbaa with yl := r5baababbaabbabbbbbaa.yl.mid r5baababbaabbabbbbbaa.yr}
noncomputable def hg5baababbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sd4eab0b5763c1301.fees.valid (13/32768) (7/16384) r5baababbaabbabbbbbaab = true := by rw [panel_eq (a := r5baababbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd4eab0b5763c1301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4eab0b5763c1301.valid
theorem cents5baababbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sd4eab0b5763c1301.fees.pass 5 14 (select hg5baababbaabbabbbbbaab hw) (select vg5baababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baababbaabbabbbbbaab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbbaab hg5baababbaabbabbbbbaab vg5baababbaabbabbbbbaab cents5baababbaabbabbbbbaab
theorem g5baababbaabbabbbbbaa : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbaa := cutY (region := r5baababbaabbabbbbbaa) g5baababbaabbabbbbbaaa g5baababbaabbabbbbbaab
noncomputable def r5baababbaabbabbbbbab : Panel := {r5baababbaabbabbbbba with xl := r5baababbaabbabbbbba.xl.mid r5baababbaabbabbbbba.xr}
noncomputable def r5baababbaabbabbbbbaba : Panel := {r5baababbaabbabbbbbab with yr := r5baababbaabbabbbbbab.yl.mid r5baababbaabbabbbbbab.yr}
noncomputable def hg5baababbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S7b99eb26c4065fa6.fees.valid (13/32768) (7/16384) r5baababbaabbabbbbbaba = true := by rw [panel_eq (a := r5baababbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7b99eb26c4065fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b99eb26c4065fa6.valid
theorem cents5baababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S7b99eb26c4065fa6.fees.pass 5 14 (select hg5baababbaabbabbbbbaba hw) (select vg5baababbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baababbaabbabbbbbaba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbbaba hg5baababbaabbabbbbbaba vg5baababbaabbabbbbbaba cents5baababbaabbabbbbbaba
noncomputable def r5baababbaabbabbbbbabb : Panel := {r5baababbaabbabbbbbab with yl := r5baababbaabbabbbbbab.yl.mid r5baababbaabbabbbbbab.yr}
noncomputable def hg5baababbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sf5f779bd3b29c96d.fees.valid (13/32768) (7/16384) r5baababbaabbabbbbbabb = true := by rw [panel_eq (a := r5baababbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf5f779bd3b29c96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f779bd3b29c96d.valid
theorem cents5baababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sf5f779bd3b29c96d.fees.pass 5 14 (select hg5baababbaabbabbbbbabb hw) (select vg5baababbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baababbaabbabbbbbabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbbabb hg5baababbaabbabbbbbabb vg5baababbaabbabbbbbabb cents5baababbaabbabbbbbabb
theorem g5baababbaabbabbbbbab : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbab := cutY (region := r5baababbaabbabbbbbab) g5baababbaabbabbbbbaba g5baababbaabbabbbbbabb
theorem g5baababbaabbabbbbba : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbba := cutX (region := r5baababbaabbabbbbba) g5baababbaabbabbbbbaa g5baababbaabbabbbbbab
noncomputable def r5baababbaabbabbbbbb : Panel := {r5baababbaabbabbbbb with yl := r5baababbaabbabbbbb.yl.mid r5baababbaabbabbbbb.yr}
noncomputable def hg5baababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sd3d991b0c5548584.fees.valid (13/32768) (7/16384) r5baababbaabbabbbbbb = true := by rw [panel_eq (a := r5baababbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd3d991b0c5548584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d991b0c5548584.valid
theorem cents5baababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sd3d991b0c5548584.fees.pass 5 14 (select hg5baababbaabbabbbbbb hw) (select vg5baababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baababbaabbabbbbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbbbb hg5baababbaabbabbbbbb vg5baababbaabbabbbbbb cents5baababbaabbabbbbbb
theorem g5baababbaabbabbbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbbb := cutY (region := r5baababbaabbabbbbb) g5baababbaabbabbbbba g5baababbaabbabbbbbb
theorem g5baababbaabbabbbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbbb := cutX (region := r5baababbaabbabbbb) g5baababbaabbabbbba g5baababbaabbabbbbb
theorem g5baababbaabbabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabbb := cutY (region := r5baababbaabbabbb) g5baababbaabbabbba g5baababbaabbabbbb
theorem g5baababbaabbabb : At table 5 14 (13/32768) (7/16384) r5baababbaabbabb := cutX (region := r5baababbaabbabb) g5baababbaabbabba g5baababbaabbabbb
theorem g5baababbaabbab : At table 5 14 (13/32768) (7/16384) r5baababbaabbab := cutY (region := r5baababbaabbab) g5baababbaabbaba g5baababbaabbabb
theorem g5baababbaabba : At table 5 14 (13/32768) (7/16384) r5baababbaabba := cutX (region := r5baababbaabba) g5baababbaabbaa g5baababbaabbab
noncomputable def r5baababbaabbb : Panel := {r5baababbaabb with yl := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def hg5baababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbb : SqPack.T5.Cell19.CutGm.Se9d0286e4d31cec5.fees.valid (13/32768) (7/16384) r5baababbaabbb = true := by rw [panel_eq (a := r5baababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se9d0286e4d31cec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9d0286e4d31cec5.valid
theorem cents5baababbaabbb : SqPack.T5.Cell19.CutGm.Se9d0286e4d31cec5.fees.pass 5 14 (select hg5baababbaabbb hw) (select vg5baababbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbb : At table 5 14 (13/32768) (7/16384) r5baababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbb hg5baababbaabbb vg5baababbaabbb cents5baababbaabbb
theorem g5baababbaabb : At table 5 14 (13/32768) (7/16384) r5baababbaabb := cutY (region := r5baababbaabb) g5baababbaabba g5baababbaabbb
#print axioms g5baababbaabb
end SqPack.T5.Cell19.Cut5N14B0
