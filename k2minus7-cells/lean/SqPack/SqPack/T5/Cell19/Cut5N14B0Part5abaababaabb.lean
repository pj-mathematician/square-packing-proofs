import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm664
import SqPack.T5.Cell19.CutGm665
import SqPack.T5.Cell19.CutGm666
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
noncomputable def r5abaababaabb : Panel := {r5abaababaab with xl := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabba : Panel := {r5abaababaabb with yr := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def r5abaababaabbaa : Panel := {r5abaababaabba with xr := r5abaababaabba.xl.mid r5abaababaabba.xr}
noncomputable def r5abaababaabbaaa : Panel := {r5abaababaabbaa with yr := r5abaababaabbaa.yl.mid r5abaababaabbaa.yr}
noncomputable def hg5abaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaaa : SqPack.T5.Cell19.CutGm.S470b5dd4e2dace61.fees.valid (5/65536) (11/131072) r5abaababaabbaaa = true := by rw [panel_eq (a := r5abaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S470b5dd4e2dace61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S470b5dd4e2dace61.valid
theorem cents5abaababaabbaaa : SqPack.T5.Cell19.CutGm.S470b5dd4e2dace61.fees.pass 5 14 (select hg5abaababaabbaaa hw) (select vg5abaababaabbaaa vw) = true := by decide +kernel
theorem g5abaababaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaaa hg5abaababaabbaaa vg5abaababaabbaaa cents5abaababaabbaaa
noncomputable def r5abaababaabbaab : Panel := {r5abaababaabbaa with yl := r5abaababaabbaa.yl.mid r5abaababaabbaa.yr}
noncomputable def r5abaababaabbaaba : Panel := {r5abaababaabbaab with xr := r5abaababaabbaab.xl.mid r5abaababaabbaab.xr}
noncomputable def r5abaababaabbaabaa : Panel := {r5abaababaabbaaba with yr := r5abaababaabbaaba.yl.mid r5abaababaabbaaba.yr}
noncomputable def r5abaababaabbaabaaa : Panel := {r5abaababaabbaabaa with xr := r5abaababaabbaabaa.xl.mid r5abaababaabbaabaa.xr}
noncomputable def r5abaababaabbaabaaaa : Panel := {r5abaababaabbaabaaa with yr := r5abaababaabbaabaaa.yl.mid r5abaababaabbaabaaa.yr}
noncomputable def hg5abaababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd3e938de844f5d05.fees.valid (5/65536) (11/131072) r5abaababaabbaabaaaa = true := by rw [panel_eq (a := r5abaababaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3e938de844f5d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3e938de844f5d05.valid
theorem cents5abaababaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd3e938de844f5d05.fees.pass 5 14 (select hg5abaababaabbaabaaaa hw) (select vg5abaababaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaababaabbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabaaaa hg5abaababaabbaabaaaa vg5abaababaabbaabaaaa cents5abaababaabbaabaaaa
noncomputable def r5abaababaabbaabaaab : Panel := {r5abaababaabbaabaaa with yl := r5abaababaabbaabaaa.yl.mid r5abaababaabbaabaaa.yr}
noncomputable def hg5abaababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabaaab : SqPack.T5.Cell19.CutGm.Sbd5b340bfb655be1.fees.valid (5/65536) (11/131072) r5abaababaabbaabaaab = true := by rw [panel_eq (a := r5abaababaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbd5b340bfb655be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd5b340bfb655be1.valid
theorem cents5abaababaabbaabaaab : SqPack.T5.Cell19.CutGm.Sbd5b340bfb655be1.fees.pass 5 14 (select hg5abaababaabbaabaaab hw) (select vg5abaababaabbaabaaab vw) = true := by decide +kernel
theorem g5abaababaabbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabaaab hg5abaababaabbaabaaab vg5abaababaabbaabaaab cents5abaababaabbaabaaab
theorem g5abaababaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaaa := cutY (region := r5abaababaabbaabaaa) g5abaababaabbaabaaaa g5abaababaabbaabaaab
noncomputable def r5abaababaabbaabaab : Panel := {r5abaababaabbaabaa with xl := r5abaababaabbaabaa.xl.mid r5abaababaabbaabaa.xr}
noncomputable def r5abaababaabbaabaaba : Panel := {r5abaababaabbaabaab with yr := r5abaababaabbaabaab.yl.mid r5abaababaabbaabaab.yr}
noncomputable def hg5abaababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabaaba : SqPack.T5.Cell19.CutGm.Sba7dda7c128c9267.fees.valid (5/65536) (11/131072) r5abaababaabbaabaaba = true := by rw [panel_eq (a := r5abaababaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sba7dda7c128c9267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba7dda7c128c9267.valid
theorem cents5abaababaabbaabaaba : SqPack.T5.Cell19.CutGm.Sba7dda7c128c9267.fees.pass 5 14 (select hg5abaababaabbaabaaba hw) (select vg5abaababaabbaabaaba vw) = true := by decide +kernel
theorem g5abaababaabbaabaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabaaba hg5abaababaabbaabaaba vg5abaababaabbaabaaba cents5abaababaabbaabaaba
noncomputable def r5abaababaabbaabaabb : Panel := {r5abaababaabbaabaab with yl := r5abaababaabbaabaab.yl.mid r5abaababaabbaabaab.yr}
noncomputable def hg5abaababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabaabb : SqPack.T5.Cell19.CutGm.Se0197c54e1fe3710.fees.valid (5/65536) (11/131072) r5abaababaabbaabaabb = true := by rw [panel_eq (a := r5abaababaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se0197c54e1fe3710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0197c54e1fe3710.valid
theorem cents5abaababaabbaabaabb : SqPack.T5.Cell19.CutGm.Se0197c54e1fe3710.fees.pass 5 14 (select hg5abaababaabbaabaabb hw) (select vg5abaababaabbaabaabb vw) = true := by decide +kernel
theorem g5abaababaabbaabaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabaabb hg5abaababaabbaabaabb vg5abaababaabbaabaabb cents5abaababaabbaabaabb
theorem g5abaababaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaab := cutY (region := r5abaababaabbaabaab) g5abaababaabbaabaaba g5abaababaabbaabaabb
theorem g5abaababaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabaa := cutX (region := r5abaababaabbaabaa) g5abaababaabbaabaaa g5abaababaabbaabaab
noncomputable def r5abaababaabbaabab : Panel := {r5abaababaabbaaba with yl := r5abaababaabbaaba.yl.mid r5abaababaabbaaba.yr}
noncomputable def hg5abaababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabab : SqPack.T5.Cell19.CutGm.Scc2dd576f7e28313.fees.valid (5/65536) (11/131072) r5abaababaabbaabab = true := by rw [panel_eq (a := r5abaababaabbaabab) (b := SqPack.T5.Cell19.CutGm.Scc2dd576f7e28313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc2dd576f7e28313.valid
theorem cents5abaababaabbaabab : SqPack.T5.Cell19.CutGm.Scc2dd576f7e28313.fees.pass 5 14 (select hg5abaababaabbaabab hw) (select vg5abaababaabbaabab vw) = true := by decide +kernel
theorem g5abaababaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabab hg5abaababaabbaabab vg5abaababaabbaabab cents5abaababaabbaabab
theorem g5abaababaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaaba := cutY (region := r5abaababaabbaaba) g5abaababaabbaabaa g5abaababaabbaabab
noncomputable def r5abaababaabbaabb : Panel := {r5abaababaabbaab with xl := r5abaababaabbaab.xl.mid r5abaababaabbaab.xr}
noncomputable def r5abaababaabbaabba : Panel := {r5abaababaabbaabb with yr := r5abaababaabbaabb.yl.mid r5abaababaabbaabb.yr}
noncomputable def r5abaababaabbaabbaa : Panel := {r5abaababaabbaabba with xr := r5abaababaabbaabba.xl.mid r5abaababaabbaabba.xr}
noncomputable def r5abaababaabbaabbaaa : Panel := {r5abaababaabbaabbaa with yr := r5abaababaabbaabbaa.yl.mid r5abaababaabbaabbaa.yr}
noncomputable def hg5abaababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaaa : SqPack.T5.Cell19.CutGm.S71c0996185223e7f.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaaa = true := by rw [panel_eq (a := r5abaababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S71c0996185223e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71c0996185223e7f.valid
theorem cents5abaababaabbaabbaaa : SqPack.T5.Cell19.CutGm.S71c0996185223e7f.fees.pass 5 14 (select hg5abaababaabbaabbaaa hw) (select vg5abaababaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaababaabbaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaaa hg5abaababaabbaabbaaa vg5abaababaabbaabbaaa cents5abaababaabbaabbaaa
noncomputable def r5abaababaabbaabbaab : Panel := {r5abaababaabbaabbaa with yl := r5abaababaabbaabbaa.yl.mid r5abaababaabbaabbaa.yr}
noncomputable def r5abaababaabbaabbaaba : Panel := {r5abaababaabbaabbaab with xr := r5abaababaabbaabbaab.xl.mid r5abaababaabbaabbaab.xr}
noncomputable def r5abaababaabbaabbaabaa : Panel := {r5abaababaabbaabbaaba with yr := r5abaababaabbaabbaaba.yl.mid r5abaababaabbaabbaaba.yr}
noncomputable def r5abaababaabbaabbaabaaa : Panel := {r5abaababaabbaabbaabaa with xr := r5abaababaabbaabbaabaa.xl.mid r5abaababaabbaabbaabaa.xr}
noncomputable def r5abaababaabbaabbaabaaaa : Panel := {r5abaababaabbaabbaabaaa with yr := r5abaababaabbaabbaabaaa.yl.mid r5abaababaabbaabbaabaaa.yr}
noncomputable def hg5abaababaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S064b6de3b45294f9.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abaababaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S064b6de3b45294f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S064b6de3b45294f9.valid
theorem cents5abaababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S064b6de3b45294f9.fees.pass 5 14 (select hg5abaababaabbaabbaabaaaa hw) (select vg5abaababaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabaaaa hg5abaababaabbaabbaabaaaa vg5abaababaabbaabbaabaaaa cents5abaababaabbaabbaabaaaa
noncomputable def r5abaababaabbaabbaabaaab : Panel := {r5abaababaabbaabbaabaaa with yl := r5abaababaabbaabbaabaaa.yl.mid r5abaababaabbaabbaabaaa.yr}
noncomputable def hg5abaababaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1c4f1eb3aa8e0971.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabaaab = true := by rw [panel_eq (a := r5abaababaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1c4f1eb3aa8e0971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c4f1eb3aa8e0971.valid
theorem cents5abaababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1c4f1eb3aa8e0971.fees.pass 5 14 (select hg5abaababaabbaabbaabaaab hw) (select vg5abaababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabaaab hg5abaababaabbaabbaabaaab vg5abaababaabbaabbaabaaab cents5abaababaabbaabbaabaaab
theorem g5abaababaabbaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaaa := cutY (region := r5abaababaabbaabbaabaaa) g5abaababaabbaabbaabaaaa g5abaababaabbaabbaabaaab
noncomputable def r5abaababaabbaabbaabaab : Panel := {r5abaababaabbaabbaabaa with xl := r5abaababaabbaabbaabaa.xl.mid r5abaababaabbaabbaabaa.xr}
noncomputable def r5abaababaabbaabbaabaaba : Panel := {r5abaababaabbaabbaabaab with yr := r5abaababaabbaabbaabaab.yl.mid r5abaababaabbaabbaabaab.yr}
noncomputable def hg5abaababaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc68dd71552847081.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabaaba = true := by rw [panel_eq (a := r5abaababaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc68dd71552847081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68dd71552847081.valid
theorem cents5abaababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc68dd71552847081.fees.pass 5 14 (select hg5abaababaabbaabbaabaaba hw) (select vg5abaababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabaaba hg5abaababaabbaabbaabaaba vg5abaababaabbaabbaabaaba cents5abaababaabbaabbaabaaba
noncomputable def r5abaababaabbaabbaabaabb : Panel := {r5abaababaabbaabbaabaab with yl := r5abaababaabbaabbaabaab.yl.mid r5abaababaabbaabbaabaab.yr}
noncomputable def hg5abaababaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb8595083686f0ef9.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabaabb = true := by rw [panel_eq (a := r5abaababaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb8595083686f0ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8595083686f0ef9.valid
theorem cents5abaababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb8595083686f0ef9.fees.pass 5 14 (select hg5abaababaabbaabbaabaabb hw) (select vg5abaababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabaabb hg5abaababaabbaabbaabaabb vg5abaababaabbaabbaabaabb cents5abaababaabbaabbaabaabb
theorem g5abaababaabbaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaab := cutY (region := r5abaababaabbaabbaabaab) g5abaababaabbaabbaabaaba g5abaababaabbaabbaabaabb
theorem g5abaababaabbaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabaa := cutX (region := r5abaababaabbaabbaabaa) g5abaababaabbaabbaabaaa g5abaababaabbaabbaabaab
noncomputable def r5abaababaabbaabbaabab : Panel := {r5abaababaabbaabbaaba with yl := r5abaababaabbaabbaaba.yl.mid r5abaababaabbaabbaaba.yr}
noncomputable def hg5abaababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabab : SqPack.T5.Cell19.CutGm.Scbb39bbdfe07b91e.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabab = true := by rw [panel_eq (a := r5abaababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Scbb39bbdfe07b91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbb39bbdfe07b91e.valid
theorem cents5abaababaabbaabbaabab : SqPack.T5.Cell19.CutGm.Scbb39bbdfe07b91e.fees.pass 5 14 (select hg5abaababaabbaabbaabab hw) (select vg5abaababaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabab hg5abaababaabbaabbaabab vg5abaababaabbaabbaabab cents5abaababaabbaabbaabab
theorem g5abaababaabbaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaaba := cutY (region := r5abaababaabbaabbaaba) g5abaababaabbaabbaabaa g5abaababaabbaabbaabab
noncomputable def r5abaababaabbaabbaabb : Panel := {r5abaababaabbaabbaab with xl := r5abaababaabbaabbaab.xl.mid r5abaababaabbaabbaab.xr}
noncomputable def r5abaababaabbaabbaabba : Panel := {r5abaababaabbaabbaabb with yr := r5abaababaabbaabbaabb.yl.mid r5abaababaabbaabbaabb.yr}
noncomputable def hg5abaababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sbfc2e991a2942edf.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabba = true := by rw [panel_eq (a := r5abaababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sbfc2e991a2942edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfc2e991a2942edf.valid
theorem cents5abaababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sbfc2e991a2942edf.fees.pass 5 14 (select hg5abaababaabbaabbaabba hw) (select vg5abaababaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabba hg5abaababaabbaabbaabba vg5abaababaabbaabbaabba cents5abaababaabbaabbaabba
noncomputable def r5abaababaabbaabbaabbb : Panel := {r5abaababaabbaabbaabb with yl := r5abaababaabbaabbaabb.yl.mid r5abaababaabbaabbaabb.yr}
noncomputable def hg5abaababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sc760cc8fc7392bf9.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaabbb = true := by rw [panel_eq (a := r5abaababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc760cc8fc7392bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc760cc8fc7392bf9.valid
theorem cents5abaababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sc760cc8fc7392bf9.fees.pass 5 14 (select hg5abaababaabbaabbaabbb hw) (select vg5abaababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaababaabbaabbaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaabbb hg5abaababaabbaabbaabbb vg5abaababaabbaabbaabbb cents5abaababaabbaabbaabbb
theorem g5abaababaabbaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaabb := cutY (region := r5abaababaabbaabbaabb) g5abaababaabbaabbaabba g5abaababaabbaabbaabbb
theorem g5abaababaabbaabbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaab := cutX (region := r5abaababaabbaabbaab) g5abaababaabbaabbaaba g5abaababaabbaabbaabb
theorem g5abaababaabbaabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaa := cutY (region := r5abaababaabbaabbaa) g5abaababaabbaabbaaa g5abaababaabbaabbaab
noncomputable def r5abaababaabbaabbab : Panel := {r5abaababaabbaabba with xl := r5abaababaabbaabba.xl.mid r5abaababaabbaabba.xr}
noncomputable def r5abaababaabbaabbaba : Panel := {r5abaababaabbaabbab with yr := r5abaababaabbaabbab.yl.mid r5abaababaabbaabbab.yr}
noncomputable def hg5abaababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sf456dd25136ecb58.fees.valid (5/65536) (11/131072) r5abaababaabbaabbaba = true := by rw [panel_eq (a := r5abaababaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf456dd25136ecb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf456dd25136ecb58.valid
theorem cents5abaababaabbaabbaba : SqPack.T5.Cell19.CutGm.Sf456dd25136ecb58.fees.pass 5 14 (select hg5abaababaabbaabbaba hw) (select vg5abaababaabbaabbaba vw) = true := by decide +kernel
theorem g5abaababaabbaabbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbaba hg5abaababaabbaabbaba vg5abaababaabbaabbaba cents5abaababaabbaabbaba
noncomputable def r5abaababaabbaabbabb : Panel := {r5abaababaabbaabbab with yl := r5abaababaabbaabbab.yl.mid r5abaababaabbaabbab.yr}
noncomputable def r5abaababaabbaabbabba : Panel := {r5abaababaabbaabbabb with xr := r5abaababaabbaabbabb.xl.mid r5abaababaabbaabbabb.xr}
noncomputable def r5abaababaabbaabbabbaa : Panel := {r5abaababaabbaabbabba with yr := r5abaababaabbaabbabba.yl.mid r5abaababaabbaabbabba.yr}
noncomputable def hg5abaababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se827343334b843be.fees.valid (5/65536) (11/131072) r5abaababaabbaabbabbaa = true := by rw [panel_eq (a := r5abaababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se827343334b843be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se827343334b843be.valid
theorem cents5abaababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se827343334b843be.fees.pass 5 14 (select hg5abaababaabbaabbabbaa hw) (select vg5abaababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaababaabbaabbabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbabbaa hg5abaababaabbaabbabbaa vg5abaababaabbaabbabbaa cents5abaababaabbaabbabbaa
noncomputable def r5abaababaabbaabbabbab : Panel := {r5abaababaabbaabbabba with yl := r5abaababaabbaabbabba.yl.mid r5abaababaabbaabbabba.yr}
noncomputable def hg5abaababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S7f85000ed7aa7f0e.fees.valid (5/65536) (11/131072) r5abaababaabbaabbabbab = true := by rw [panel_eq (a := r5abaababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7f85000ed7aa7f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f85000ed7aa7f0e.valid
theorem cents5abaababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S7f85000ed7aa7f0e.fees.pass 5 14 (select hg5abaababaabbaabbabbab hw) (select vg5abaababaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaababaabbaabbabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbabbab hg5abaababaabbaabbabbab vg5abaababaabbaabbabbab cents5abaababaabbaabbabbab
theorem g5abaababaabbaabbabba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabba := cutY (region := r5abaababaabbaabbabba) g5abaababaabbaabbabbaa g5abaababaabbaabbabbab
noncomputable def r5abaababaabbaabbabbb : Panel := {r5abaababaabbaabbabb with xl := r5abaababaabbaabbabb.xl.mid r5abaababaabbaabbabb.xr}
noncomputable def r5abaababaabbaabbabbba : Panel := {r5abaababaabbaabbabbb with yr := r5abaababaabbaabbabbb.yl.mid r5abaababaabbaabbabbb.yr}
noncomputable def hg5abaababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sae351c0cdfd9159f.fees.valid (5/65536) (11/131072) r5abaababaabbaabbabbba = true := by rw [panel_eq (a := r5abaababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sae351c0cdfd9159f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae351c0cdfd9159f.valid
theorem cents5abaababaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sae351c0cdfd9159f.fees.pass 5 14 (select hg5abaababaabbaabbabbba hw) (select vg5abaababaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaababaabbaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbabbba hg5abaababaabbaabbabbba vg5abaababaabbaabbabbba cents5abaababaabbaabbabbba
noncomputable def r5abaababaabbaabbabbbb : Panel := {r5abaababaabbaabbabbb with yl := r5abaababaabbaabbabbb.yl.mid r5abaababaabbaabbabbb.yr}
noncomputable def hg5abaababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sca95cc0bee532ea2.fees.valid (5/65536) (11/131072) r5abaababaabbaabbabbbb = true := by rw [panel_eq (a := r5abaababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sca95cc0bee532ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca95cc0bee532ea2.valid
theorem cents5abaababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sca95cc0bee532ea2.fees.pass 5 14 (select hg5abaababaabbaabbabbbb hw) (select vg5abaababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaababaabbaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbabbbb hg5abaababaabbaabbabbbb vg5abaababaabbaabbabbbb cents5abaababaabbaabbabbbb
theorem g5abaababaabbaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabbb := cutY (region := r5abaababaabbaabbabbb) g5abaababaabbaabbabbba g5abaababaabbaabbabbbb
theorem g5abaababaabbaabbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbabb := cutX (region := r5abaababaabbaabbabb) g5abaababaabbaabbabba g5abaababaabbaabbabbb
theorem g5abaababaabbaabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbab := cutY (region := r5abaababaabbaabbab) g5abaababaabbaabbaba g5abaababaabbaabbabb
theorem g5abaababaabbaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabba := cutX (region := r5abaababaabbaabba) g5abaababaabbaabbaa g5abaababaabbaabbab
noncomputable def r5abaababaabbaabbb : Panel := {r5abaababaabbaabb with yl := r5abaababaabbaabb.yl.mid r5abaababaabbaabb.yr}
noncomputable def hg5abaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbb : SqPack.T5.Cell19.CutGm.Sfcf91f65ba17724a.fees.valid (5/65536) (11/131072) r5abaababaabbaabbb = true := by rw [panel_eq (a := r5abaababaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfcf91f65ba17724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf91f65ba17724a.valid
theorem cents5abaababaabbaabbb : SqPack.T5.Cell19.CutGm.Sfcf91f65ba17724a.fees.pass 5 14 (select hg5abaababaabbaabbb hw) (select vg5abaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaababaabbaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbb hg5abaababaabbaabbb vg5abaababaabbaabbb cents5abaababaabbaabbb
theorem g5abaababaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbaabb := cutY (region := r5abaababaabbaabb) g5abaababaabbaabba g5abaababaabbaabbb
theorem g5abaababaabbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbaab := cutX (region := r5abaababaabbaab) g5abaababaabbaaba g5abaababaabbaabb
theorem g5abaababaabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbaa := cutY (region := r5abaababaabbaa) g5abaababaabbaaa g5abaababaabbaab
noncomputable def r5abaababaabbab : Panel := {r5abaababaabba with xl := r5abaababaabba.xl.mid r5abaababaabba.xr}
noncomputable def r5abaababaabbaba : Panel := {r5abaababaabbab with yr := r5abaababaabbab.yl.mid r5abaababaabbab.yr}
noncomputable def hg5abaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaba : SqPack.T5.Cell19.CutGm.S4d0b2e04afd90f76.fees.valid (5/65536) (11/131072) r5abaababaabbaba = true := by rw [panel_eq (a := r5abaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S4d0b2e04afd90f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d0b2e04afd90f76.valid
theorem cents5abaababaabbaba : SqPack.T5.Cell19.CutGm.S4d0b2e04afd90f76.fees.pass 5 14 (select hg5abaababaabbaba hw) (select vg5abaababaabbaba vw) = true := by decide +kernel
theorem g5abaababaabbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaba hg5abaababaabbaba vg5abaababaabbaba cents5abaababaabbaba
noncomputable def r5abaababaabbabb : Panel := {r5abaababaabbab with yl := r5abaababaabbab.yl.mid r5abaababaabbab.yr}
noncomputable def r5abaababaabbabba : Panel := {r5abaababaabbabb with xr := r5abaababaabbabb.xl.mid r5abaababaabbabb.xr}
noncomputable def r5abaababaabbabbaa : Panel := {r5abaababaabbabba with yr := r5abaababaabbabba.yl.mid r5abaababaabbabba.yr}
noncomputable def r5abaababaabbabbaaa : Panel := {r5abaababaabbabbaa with xr := r5abaababaabbabbaa.xl.mid r5abaababaabbabbaa.xr}
noncomputable def r5abaababaabbabbaaaa : Panel := {r5abaababaabbabbaaa with yr := r5abaababaabbabbaaa.yl.mid r5abaababaabbabbaaa.yr}
noncomputable def hg5abaababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S3c9d2220eafc65d3.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaaa = true := by rw [panel_eq (a := r5abaababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S3c9d2220eafc65d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c9d2220eafc65d3.valid
theorem cents5abaababaabbabbaaaa : SqPack.T5.Cell19.CutGm.S3c9d2220eafc65d3.fees.pass 5 14 (select hg5abaababaabbabbaaaa hw) (select vg5abaababaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaababaabbabbaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaaa hg5abaababaabbabbaaaa vg5abaababaabbabbaaaa cents5abaababaabbabbaaaa
noncomputable def r5abaababaabbabbaaab : Panel := {r5abaababaabbabbaaa with yl := r5abaababaabbabbaaa.yl.mid r5abaababaabbabbaaa.yr}
noncomputable def r5abaababaabbabbaaaba : Panel := {r5abaababaabbabbaaab with xr := r5abaababaabbabbaaab.xl.mid r5abaababaabbabbaaab.xr}
noncomputable def r5abaababaabbabbaaabaa : Panel := {r5abaababaabbabbaaaba with yr := r5abaababaabbabbaaaba.yl.mid r5abaababaabbabbaaaba.yr}
noncomputable def hg5abaababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S0a2a9c612bf696c0.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabaa = true := by rw [panel_eq (a := r5abaababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0a2a9c612bf696c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a2a9c612bf696c0.valid
theorem cents5abaababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S0a2a9c612bf696c0.fees.pass 5 14 (select hg5abaababaabbabbaaabaa hw) (select vg5abaababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabaa hg5abaababaabbabbaaabaa vg5abaababaabbabbaaabaa cents5abaababaabbabbaaabaa
noncomputable def r5abaababaabbabbaaabab : Panel := {r5abaababaabbabbaaaba with yl := r5abaababaabbabbaaaba.yl.mid r5abaababaabbabbaaaba.yr}
noncomputable def hg5abaababaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S49360d50fa08db11.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabab = true := by rw [panel_eq (a := r5abaababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S49360d50fa08db11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49360d50fa08db11.valid
theorem cents5abaababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S49360d50fa08db11.fees.pass 5 14 (select hg5abaababaabbabbaaabab hw) (select vg5abaababaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabab hg5abaababaabbabbaaabab vg5abaababaabbabbaaabab cents5abaababaabbabbaaabab
theorem g5abaababaabbabbaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaaba := cutY (region := r5abaababaabbabbaaaba) g5abaababaabbabbaaabaa g5abaababaabbabbaaabab
noncomputable def r5abaababaabbabbaaabb : Panel := {r5abaababaabbabbaaab with xl := r5abaababaabbabbaaab.xl.mid r5abaababaabbabbaaab.xr}
noncomputable def r5abaababaabbabbaaabba : Panel := {r5abaababaabbabbaaabb with yr := r5abaababaabbabbaaabb.yl.mid r5abaababaabbabbaaabb.yr}
noncomputable def hg5abaababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S1f9d2f51a30c14bb.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabba = true := by rw [panel_eq (a := r5abaababaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S1f9d2f51a30c14bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f9d2f51a30c14bb.valid
theorem cents5abaababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S1f9d2f51a30c14bb.fees.pass 5 14 (select hg5abaababaabbabbaaabba hw) (select vg5abaababaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabba hg5abaababaabbabbaaabba vg5abaababaabbabbaaabba cents5abaababaabbabbaaabba
noncomputable def r5abaababaabbabbaaabbb : Panel := {r5abaababaabbabbaaabb with yl := r5abaababaabbabbaaabb.yl.mid r5abaababaabbabbaaabb.yr}
noncomputable def r5abaababaabbabbaaabbba : Panel := {r5abaababaabbabbaaabbb with xr := r5abaababaabbabbaaabbb.xl.mid r5abaababaabbabbaaabbb.xr}
noncomputable def r5abaababaabbabbaaabbbaa : Panel := {r5abaababaabbabbaaabbba with yr := r5abaababaabbabbaaabbba.yl.mid r5abaababaabbabbaaabbba.yr}
noncomputable def hg5abaababaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S9b9fbdce5eff7fc2.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abaababaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9b9fbdce5eff7fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9fbdce5eff7fc2.valid
theorem cents5abaababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S9b9fbdce5eff7fc2.fees.pass 5 14 (select hg5abaababaabbabbaaabbbaa hw) (select vg5abaababaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabbbaa hg5abaababaabbabbaaabbbaa vg5abaababaabbabbaaabbbaa cents5abaababaabbabbaaabbbaa
noncomputable def r5abaababaabbabbaaabbbab : Panel := {r5abaababaabbabbaaabbba with yl := r5abaababaabbabbaaabbba.yl.mid r5abaababaabbabbaaabbba.yr}
noncomputable def hg5abaababaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sf9c3cd7c1ce98ee2.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabbbab = true := by rw [panel_eq (a := r5abaababaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf9c3cd7c1ce98ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9c3cd7c1ce98ee2.valid
theorem cents5abaababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sf9c3cd7c1ce98ee2.fees.pass 5 14 (select hg5abaababaabbabbaaabbbab hw) (select vg5abaababaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabbbab hg5abaababaabbabbaaabbbab vg5abaababaabbabbaaabbbab cents5abaababaabbabbaaabbbab
theorem g5abaababaabbabbaaabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbba := cutY (region := r5abaababaabbabbaaabbba) g5abaababaabbabbaaabbbaa g5abaababaabbabbaaabbbab
noncomputable def r5abaababaabbabbaaabbbb : Panel := {r5abaababaabbabbaaabbb with xl := r5abaababaabbabbaaabbb.xl.mid r5abaababaabbabbaaabbb.xr}
noncomputable def r5abaababaabbabbaaabbbba : Panel := {r5abaababaabbabbaaabbbb with yr := r5abaababaabbabbaaabbbb.yl.mid r5abaababaabbabbaaabbbb.yr}
noncomputable def hg5abaababaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Scd6f9f293d35644a.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabbbba = true := by rw [panel_eq (a := r5abaababaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Scd6f9f293d35644a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd6f9f293d35644a.valid
theorem cents5abaababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Scd6f9f293d35644a.fees.pass 5 14 (select hg5abaababaabbabbaaabbbba hw) (select vg5abaababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabbbba hg5abaababaabbabbaaabbbba vg5abaababaabbabbaaabbbba cents5abaababaabbabbaaabbbba
noncomputable def r5abaababaabbabbaaabbbbb : Panel := {r5abaababaabbabbaaabbbb with yl := r5abaababaabbabbaaabbbb.yl.mid r5abaababaabbabbaaabbbb.yr}
noncomputable def hg5abaababaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbad5666191f086cf.fees.valid (5/65536) (11/131072) r5abaababaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abaababaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbad5666191f086cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad5666191f086cf.valid
theorem cents5abaababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbad5666191f086cf.fees.pass 5 14 (select hg5abaababaabbabbaaabbbbb hw) (select vg5abaababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaabbabbaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaaabbbbb hg5abaababaabbabbaaabbbbb vg5abaababaabbabbaaabbbbb cents5abaababaabbabbaaabbbbb
theorem g5abaababaabbabbaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbbb := cutY (region := r5abaababaabbabbaaabbbb) g5abaababaabbabbaaabbbba g5abaababaabbabbaaabbbbb
theorem g5abaababaabbabbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabbb := cutX (region := r5abaababaabbabbaaabbb) g5abaababaabbabbaaabbba g5abaababaabbabbaaabbbb
theorem g5abaababaabbabbaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaabb := cutY (region := r5abaababaabbabbaaabb) g5abaababaabbabbaaabba g5abaababaabbabbaaabbb
theorem g5abaababaabbabbaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaab := cutX (region := r5abaababaabbabbaaab) g5abaababaabbabbaaaba g5abaababaabbabbaaabb
theorem g5abaababaabbabbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaaa := cutY (region := r5abaababaabbabbaaa) g5abaababaabbabbaaaa g5abaababaabbabbaaab
noncomputable def r5abaababaabbabbaab : Panel := {r5abaababaabbabbaa with xl := r5abaababaabbabbaa.xl.mid r5abaababaabbabbaa.xr}
noncomputable def hg5abaababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaab : SqPack.T5.Cell19.CutGm.S062ed0e8bf241da5.fees.valid (5/65536) (11/131072) r5abaababaabbabbaab = true := by rw [panel_eq (a := r5abaababaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S062ed0e8bf241da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S062ed0e8bf241da5.valid
theorem cents5abaababaabbabbaab : SqPack.T5.Cell19.CutGm.S062ed0e8bf241da5.fees.pass 5 14 (select hg5abaababaabbabbaab hw) (select vg5abaababaabbabbaab vw) = true := by decide +kernel
theorem g5abaababaabbabbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaab hg5abaababaabbabbaab vg5abaababaabbabbaab cents5abaababaabbabbaab
theorem g5abaababaabbabbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbaa := cutX (region := r5abaababaabbabbaa) g5abaababaabbabbaaa g5abaababaabbabbaab
noncomputable def r5abaababaabbabbab : Panel := {r5abaababaabbabba with yl := r5abaababaabbabba.yl.mid r5abaababaabbabba.yr}
noncomputable def hg5abaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbab : SqPack.T5.Cell19.CutGm.S9ed7a81b6706567e.fees.valid (5/65536) (11/131072) r5abaababaabbabbab = true := by rw [panel_eq (a := r5abaababaabbabbab) (b := SqPack.T5.Cell19.CutGm.S9ed7a81b6706567e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed7a81b6706567e.valid
theorem cents5abaababaabbabbab : SqPack.T5.Cell19.CutGm.S9ed7a81b6706567e.fees.pass 5 14 (select hg5abaababaabbabbab hw) (select vg5abaababaabbabbab vw) = true := by decide +kernel
theorem g5abaababaabbabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbab hg5abaababaabbabbab vg5abaababaabbabbab cents5abaababaabbabbab
theorem g5abaababaabbabba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabba := cutY (region := r5abaababaabbabba) g5abaababaabbabbaa g5abaababaabbabbab
noncomputable def r5abaababaabbabbb : Panel := {r5abaababaabbabb with xl := r5abaababaabbabb.xl.mid r5abaababaabbabb.xr}
noncomputable def r5abaababaabbabbba : Panel := {r5abaababaabbabbb with yr := r5abaababaabbabbb.yl.mid r5abaababaabbabbb.yr}
noncomputable def hg5abaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbba : SqPack.T5.Cell19.CutGm.S94a38f334c12ee66.fees.valid (5/65536) (11/131072) r5abaababaabbabbba = true := by rw [panel_eq (a := r5abaababaabbabbba) (b := SqPack.T5.Cell19.CutGm.S94a38f334c12ee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94a38f334c12ee66.valid
theorem cents5abaababaabbabbba : SqPack.T5.Cell19.CutGm.S94a38f334c12ee66.fees.pass 5 14 (select hg5abaababaabbabbba hw) (select vg5abaababaabbabbba vw) = true := by decide +kernel
theorem g5abaababaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbba hg5abaababaabbabbba vg5abaababaabbabbba cents5abaababaabbabbba
noncomputable def r5abaababaabbabbbb : Panel := {r5abaababaabbabbb with yl := r5abaababaabbabbb.yl.mid r5abaababaabbabbb.yr}
noncomputable def r5abaababaabbabbbba : Panel := {r5abaababaabbabbbb with xr := r5abaababaabbabbbb.xl.mid r5abaababaabbabbbb.xr}
noncomputable def hg5abaababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbba : SqPack.T5.Cell19.CutGm.Sa6b80379ce6c1c52.fees.valid (5/65536) (11/131072) r5abaababaabbabbbba = true := by rw [panel_eq (a := r5abaababaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa6b80379ce6c1c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6b80379ce6c1c52.valid
theorem cents5abaababaabbabbbba : SqPack.T5.Cell19.CutGm.Sa6b80379ce6c1c52.fees.pass 5 14 (select hg5abaababaabbabbbba hw) (select vg5abaababaabbabbbba vw) = true := by decide +kernel
theorem g5abaababaabbabbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbba hg5abaababaabbabbbba vg5abaababaabbabbbba cents5abaababaabbabbbba
noncomputable def r5abaababaabbabbbbb : Panel := {r5abaababaabbabbbb with xl := r5abaababaabbabbbb.xl.mid r5abaababaabbabbbb.xr}
noncomputable def r5abaababaabbabbbbba : Panel := {r5abaababaabbabbbbb with yr := r5abaababaabbabbbbb.yl.mid r5abaababaabbabbbbb.yr}
noncomputable def r5abaababaabbabbbbbaa : Panel := {r5abaababaabbabbbbba with xr := r5abaababaabbabbbbba.xl.mid r5abaababaabbabbbbba.xr}
noncomputable def r5abaababaabbabbbbbaaa : Panel := {r5abaababaabbabbbbbaa with yr := r5abaababaabbabbbbbaa.yl.mid r5abaababaabbabbbbbaa.yr}
noncomputable def r5abaababaabbabbbbbaaaa : Panel := {r5abaababaabbabbbbbaaa with xr := r5abaababaabbabbbbbaaa.xl.mid r5abaababaabbabbbbbaaa.xr}
noncomputable def r5abaababaabbabbbbbaaaaa : Panel := {r5abaababaabbabbbbbaaaa with yr := r5abaababaabbabbbbbaaaa.yl.mid r5abaababaabbabbbbbaaaa.yr}
noncomputable def hg5abaababaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S559201f69094891b.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abaababaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S559201f69094891b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S559201f69094891b.valid
theorem cents5abaababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S559201f69094891b.fees.pass 5 14 (select hg5abaababaabbabbbbbaaaaa hw) (select vg5abaababaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbaaaaa hg5abaababaabbabbbbbaaaaa vg5abaababaabbabbbbbaaaaa cents5abaababaabbabbbbbaaaaa
noncomputable def r5abaababaabbabbbbbaaaab : Panel := {r5abaababaabbabbbbbaaaa with yl := r5abaababaabbabbbbbaaaa.yl.mid r5abaababaabbabbbbbaaaa.yr}
noncomputable def hg5abaababaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Secc07441660b718b.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abaababaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Secc07441660b718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secc07441660b718b.valid
theorem cents5abaababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Secc07441660b718b.fees.pass 5 14 (select hg5abaababaabbabbbbbaaaab hw) (select vg5abaababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbaaaab hg5abaababaabbabbbbbaaaab vg5abaababaabbabbbbbaaaab cents5abaababaabbabbbbbaaaab
theorem g5abaababaabbabbbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaaa := cutY (region := r5abaababaabbabbbbbaaaa) g5abaababaabbabbbbbaaaaa g5abaababaabbabbbbbaaaab
noncomputable def r5abaababaabbabbbbbaaab : Panel := {r5abaababaabbabbbbbaaa with xl := r5abaababaabbabbbbbaaa.xl.mid r5abaababaabbabbbbbaaa.xr}
noncomputable def r5abaababaabbabbbbbaaaba : Panel := {r5abaababaabbabbbbbaaab with yr := r5abaababaabbabbbbbaaab.yl.mid r5abaababaabbabbbbbaaab.yr}
noncomputable def hg5abaababaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S68e7833788147ec9.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abaababaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S68e7833788147ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68e7833788147ec9.valid
theorem cents5abaababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S68e7833788147ec9.fees.pass 5 14 (select hg5abaababaabbabbbbbaaaba hw) (select vg5abaababaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbaaaba hg5abaababaabbabbbbbaaaba vg5abaababaabbabbbbbaaaba cents5abaababaabbabbbbbaaaba
noncomputable def r5abaababaabbabbbbbaaabb : Panel := {r5abaababaabbabbbbbaaab with yl := r5abaababaabbabbbbbaaab.yl.mid r5abaababaabbabbbbbaaab.yr}
noncomputable def hg5abaababaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S972dd4fd5af08e73.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abaababaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S972dd4fd5af08e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S972dd4fd5af08e73.valid
theorem cents5abaababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S972dd4fd5af08e73.fees.pass 5 14 (select hg5abaababaabbabbbbbaaabb hw) (select vg5abaababaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbaaabb hg5abaababaabbabbbbbaaabb vg5abaababaabbabbbbbaaabb cents5abaababaabbabbbbbaaabb
theorem g5abaababaabbabbbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaab := cutY (region := r5abaababaabbabbbbbaaab) g5abaababaabbabbbbbaaaba g5abaababaabbabbbbbaaabb
theorem g5abaababaabbabbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaaa := cutX (region := r5abaababaabbabbbbbaaa) g5abaababaabbabbbbbaaaa g5abaababaabbabbbbbaaab
noncomputable def r5abaababaabbabbbbbaab : Panel := {r5abaababaabbabbbbbaa with yl := r5abaababaabbabbbbbaa.yl.mid r5abaababaabbabbbbbaa.yr}
noncomputable def hg5abaababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa7e2115eaef6ab7e.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbaab = true := by rw [panel_eq (a := r5abaababaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa7e2115eaef6ab7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7e2115eaef6ab7e.valid
theorem cents5abaababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa7e2115eaef6ab7e.fees.pass 5 14 (select hg5abaababaabbabbbbbaab hw) (select vg5abaababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbaab hg5abaababaabbabbbbbaab vg5abaababaabbabbbbbaab cents5abaababaabbabbbbbaab
theorem g5abaababaabbabbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaa := cutY (region := r5abaababaabbabbbbbaa) g5abaababaabbabbbbbaaa g5abaababaabbabbbbbaab
noncomputable def r5abaababaabbabbbbbab : Panel := {r5abaababaabbabbbbba with xl := r5abaababaabbabbbbba.xl.mid r5abaababaabbabbbbba.xr}
noncomputable def r5abaababaabbabbbbbaba : Panel := {r5abaababaabbabbbbbab with yr := r5abaababaabbabbbbbab.yl.mid r5abaababaabbabbbbbab.yr}
noncomputable def hg5abaababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S2be6edd50bd252b3.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbaba = true := by rw [panel_eq (a := r5abaababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S2be6edd50bd252b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2be6edd50bd252b3.valid
theorem cents5abaababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S2be6edd50bd252b3.fees.pass 5 14 (select hg5abaababaabbabbbbbaba hw) (select vg5abaababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbaba hg5abaababaabbabbbbbaba vg5abaababaabbabbbbbaba cents5abaababaabbabbbbbaba
noncomputable def r5abaababaabbabbbbbabb : Panel := {r5abaababaabbabbbbbab with yl := r5abaababaabbabbbbbab.yl.mid r5abaababaabbabbbbbab.yr}
noncomputable def hg5abaababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sdbcdbf719b73d60d.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbabb = true := by rw [panel_eq (a := r5abaababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sdbcdbf719b73d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbcdbf719b73d60d.valid
theorem cents5abaababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sdbcdbf719b73d60d.fees.pass 5 14 (select hg5abaababaabbabbbbbabb hw) (select vg5abaababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbabb hg5abaababaabbabbbbbabb vg5abaababaabbabbbbbabb cents5abaababaabbabbbbbabb
theorem g5abaababaabbabbbbbab : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbab := cutY (region := r5abaababaabbabbbbbab) g5abaababaabbabbbbbaba g5abaababaabbabbbbbabb
theorem g5abaababaabbabbbbba : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbba := cutX (region := r5abaababaabbabbbbba) g5abaababaabbabbbbbaa g5abaababaabbabbbbbab
noncomputable def r5abaababaabbabbbbbb : Panel := {r5abaababaabbabbbbb with yl := r5abaababaabbabbbbb.yl.mid r5abaababaabbabbbbb.yr}
noncomputable def hg5abaababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S8afec31fdae4953f.fees.valid (5/65536) (11/131072) r5abaababaabbabbbbbb = true := by rw [panel_eq (a := r5abaababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S8afec31fdae4953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8afec31fdae4953f.valid
theorem cents5abaababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S8afec31fdae4953f.fees.pass 5 14 (select hg5abaababaabbabbbbbb hw) (select vg5abaababaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaababaabbabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbbbb hg5abaababaabbabbbbbb vg5abaababaabbabbbbbb cents5abaababaabbabbbbbb
theorem g5abaababaabbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbbb := cutY (region := r5abaababaabbabbbbb) g5abaababaabbabbbbba g5abaababaabbabbbbbb
theorem g5abaababaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbbb := cutX (region := r5abaababaabbabbbb) g5abaababaabbabbbba g5abaababaabbabbbbb
theorem g5abaababaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabbb := cutY (region := r5abaababaabbabbb) g5abaababaabbabbba g5abaababaabbabbbb
theorem g5abaababaabbabb : At table 5 14 (5/65536) (11/131072) r5abaababaabbabb := cutX (region := r5abaababaabbabb) g5abaababaabbabba g5abaababaabbabbb
theorem g5abaababaabbab : At table 5 14 (5/65536) (11/131072) r5abaababaabbab := cutY (region := r5abaababaabbab) g5abaababaabbaba g5abaababaabbabb
theorem g5abaababaabba : At table 5 14 (5/65536) (11/131072) r5abaababaabba := cutX (region := r5abaababaabba) g5abaababaabbaa g5abaababaabbab
noncomputable def r5abaababaabbb : Panel := {r5abaababaabb with yl := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def hg5abaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbb : SqPack.T5.Cell19.CutGm.Sd8ce6fda1c15b802.fees.valid (5/65536) (11/131072) r5abaababaabbb = true := by rw [panel_eq (a := r5abaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sd8ce6fda1c15b802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8ce6fda1c15b802.valid
theorem cents5abaababaabbb : SqPack.T5.Cell19.CutGm.Sd8ce6fda1c15b802.fees.pass 5 14 (select hg5abaababaabbb hw) (select vg5abaababaabbb vw) = true := by decide +kernel
theorem g5abaababaabbb : At table 5 14 (5/65536) (11/131072) r5abaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbb hg5abaababaabbb vg5abaababaabbb cents5abaababaabbb
theorem g5abaababaabb : At table 5 14 (5/65536) (11/131072) r5abaababaabb := cutY (region := r5abaababaabb) g5abaababaabba g5abaababaabbb
#print axioms g5abaababaabb
end SqPack.T5.Cell19.Cut5N14B0
