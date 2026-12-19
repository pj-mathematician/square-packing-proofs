import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm222
import SqPack.T5.Cell19.CutGm223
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
noncomputable def r5aaabaaabaabaab : Panel := {r5aaabaaabaabaa with xl := r5aaabaaabaabaa.xl.mid r5aaabaaabaabaa.xr}
noncomputable def r5aaabaaabaabaaba : Panel := {r5aaabaaabaabaab with yr := r5aaabaaabaabaab.yl.mid r5aaabaaabaabaab.yr}
noncomputable def hg5aaabaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaaba : SqPack.T5.Cell19.CutGm.Sf45950dd3f5e2df7.fees.valid (1/65536) (9/524288) r5aaabaaabaabaaba = true := by rw [panel_eq (a := r5aaabaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf45950dd3f5e2df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf45950dd3f5e2df7.valid
theorem cents5aaabaaabaabaaba : SqPack.T5.Cell19.CutGm.Sf45950dd3f5e2df7.fees.pass 5 14 (select hg5aaabaaabaabaaba hw) (select vg5aaabaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaaba hg5aaabaaabaabaaba vg5aaabaaabaabaaba cents5aaabaaabaabaaba
noncomputable def r5aaabaaabaabaabb : Panel := {r5aaabaaabaabaab with yl := r5aaabaaabaabaab.yl.mid r5aaabaaabaabaab.yr}
noncomputable def r5aaabaaabaabaabba : Panel := {r5aaabaaabaabaabb with xr := r5aaabaaabaabaabb.xl.mid r5aaabaaabaabaabb.xr}
noncomputable def r5aaabaaabaabaabbaa : Panel := {r5aaabaaabaabaabba with yr := r5aaabaaabaabaabba.yl.mid r5aaabaaabaabaabba.yr}
noncomputable def r5aaabaaabaabaabbaaa : Panel := {r5aaabaaabaabaabbaa with xr := r5aaabaaabaabaabbaa.xl.mid r5aaabaaabaabaabbaa.xr}
noncomputable def r5aaabaaabaabaabbaaaa : Panel := {r5aaabaaabaabaabbaaa with yr := r5aaabaaabaabaabbaaa.yl.mid r5aaabaaabaabaabbaaa.yr}
noncomputable def r5aaabaaabaabaabbaaaaa : Panel := {r5aaabaaabaabaabbaaaa with xr := r5aaabaaabaabaabbaaaa.xl.mid r5aaabaaabaabaabbaaaa.xr}
noncomputable def hg5aaabaaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S7a43f856f2dc0e09.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7a43f856f2dc0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a43f856f2dc0e09.valid
theorem cents5aaabaaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S7a43f856f2dc0e09.fees.pass 5 14 (select hg5aaabaaabaabaabbaaaaa hw) (select vg5aaabaaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaaaaa hg5aaabaaabaabaabbaaaaa vg5aaabaaabaabaabbaaaaa cents5aaabaaabaabaabbaaaaa
noncomputable def r5aaabaaabaabaabbaaaab : Panel := {r5aaabaaabaabaabbaaaa with xl := r5aaabaaabaabaabbaaaa.xl.mid r5aaabaaabaabaabbaaaa.xr}
noncomputable def r5aaabaaabaabaabbaaaaba : Panel := {r5aaabaaabaabaabbaaaab with yr := r5aaabaaabaabaabbaaaab.yl.mid r5aaabaaabaabaabbaaaab.yr}
noncomputable def r5aaabaaabaabaabbaaaabaa : Panel := {r5aaabaaabaabaabbaaaaba with xr := r5aaabaaabaabaabbaaaaba.xl.mid r5aaabaaabaabaabbaaaaba.xr}
noncomputable def hg5aaabaaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Se9be040019bfd1ac.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se9be040019bfd1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9be040019bfd1ac.valid
theorem cents5aaabaaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Se9be040019bfd1ac.fees.pass 5 14 (select hg5aaabaaabaabaabbaaaabaa hw) (select vg5aaabaaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaaaabaa hg5aaabaaabaabaabbaaaabaa vg5aaabaaabaabaabbaaaabaa cents5aaabaaabaabaabbaaaabaa
noncomputable def r5aaabaaabaabaabbaaaabab : Panel := {r5aaabaaabaabaabbaaaaba with xl := r5aaabaaabaabaabbaaaaba.xl.mid r5aaabaaabaabaabbaaaaba.xr}
noncomputable def r5aaabaaabaabaabbaaaababa : Panel := {r5aaabaaabaabaabbaaaabab with yr := r5aaabaaabaabaabbaaaabab.yl.mid r5aaabaaabaabaabbaaaabab.yr}
noncomputable def hg5aaabaaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S1b69c9763a0753b7.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabaaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S1b69c9763a0753b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b69c9763a0753b7.valid
theorem cents5aaabaaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S1b69c9763a0753b7.fees.pass 5 14 (select hg5aaabaaabaabaabbaaaababa hw) (select vg5aaabaaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaaaababa hg5aaabaaabaabaabbaaaababa vg5aaabaaabaabaabbaaaababa cents5aaabaaabaabaabbaaaababa
noncomputable def r5aaabaaabaabaabbaaaababb : Panel := {r5aaabaaabaabaabbaaaabab with yl := r5aaabaaabaabaabbaaaabab.yl.mid r5aaabaaabaabaabbaaaabab.yr}
noncomputable def hg5aaabaaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se0cca69555270976.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabaaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se0cca69555270976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0cca69555270976.valid
theorem cents5aaabaaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Se0cca69555270976.fees.pass 5 14 (select hg5aaabaaabaabaabbaaaababb hw) (select vg5aaabaaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaaaababb hg5aaabaaabaabaabbaaaababb vg5aaabaaabaabaabbaaaababb cents5aaabaaabaabaabbaaaababb
theorem g5aaabaaabaabaabbaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaabab := cutY (region := r5aaabaaabaabaabbaaaabab) g5aaabaaabaabaabbaaaababa g5aaabaaabaabaabbaaaababb
theorem g5aaabaaabaabaabbaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaaba := cutX (region := r5aaabaaabaabaabbaaaaba) g5aaabaaabaabaabbaaaabaa g5aaabaaabaabaabbaaaabab
noncomputable def r5aaabaaabaabaabbaaaabb : Panel := {r5aaabaaabaabaabbaaaab with yl := r5aaabaaabaabaabbaaaab.yl.mid r5aaabaaabaabaabbaaaab.yr}
noncomputable def hg5aaabaaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S1e5c7f3d5240bad7.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabaaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S1e5c7f3d5240bad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e5c7f3d5240bad7.valid
theorem cents5aaabaaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S1e5c7f3d5240bad7.fees.pass 5 14 (select hg5aaabaaabaabaabbaaaabb hw) (select vg5aaabaaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaaaabb hg5aaabaaabaabaabbaaaabb vg5aaabaaabaabaabbaaaabb cents5aaabaaabaabaabbaaaabb
theorem g5aaabaaabaabaabbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaab := cutY (region := r5aaabaaabaabaabbaaaab) g5aaabaaabaabaabbaaaaba g5aaabaaabaabaabbaaaabb
theorem g5aaabaaabaabaabbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaaa := cutX (region := r5aaabaaabaabaabbaaaa) g5aaabaaabaabaabbaaaaa g5aaabaaabaabaabbaaaab
noncomputable def r5aaabaaabaabaabbaaab : Panel := {r5aaabaaabaabaabbaaa with yl := r5aaabaaabaabaabbaaa.yl.mid r5aaabaaabaabaabbaaa.yr}
noncomputable def hg5aaabaaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sf7df4c2ac863e35c.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaaab = true := by rw [panel_eq (a := r5aaabaaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sf7df4c2ac863e35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7df4c2ac863e35c.valid
theorem cents5aaabaaabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sf7df4c2ac863e35c.fees.pass 5 14 (select hg5aaabaaabaabaabbaaab hw) (select vg5aaabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaaab hg5aaabaaabaabaabbaaab vg5aaabaaabaabaabbaaab cents5aaabaaabaabaabbaaab
theorem g5aaabaaabaabaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaa := cutY (region := r5aaabaaabaabaabbaaa) g5aaabaaabaabaabbaaaa g5aaabaaabaabaabbaaab
noncomputable def r5aaabaaabaabaabbaab : Panel := {r5aaabaaabaabaabbaa with xl := r5aaabaaabaabaabbaa.xl.mid r5aaabaaabaabaabbaa.xr}
noncomputable def r5aaabaaabaabaabbaaba : Panel := {r5aaabaaabaabaabbaab with yr := r5aaabaaabaabaabbaab.yl.mid r5aaabaaabaabaabbaab.yr}
noncomputable def r5aaabaaabaabaabbaabaa : Panel := {r5aaabaaabaabaabbaaba with xr := r5aaabaaabaabaabbaaba.xl.mid r5aaabaaabaabaabbaaba.xr}
noncomputable def r5aaabaaabaabaabbaabaaa : Panel := {r5aaabaaabaabaabbaabaa with yr := r5aaabaaabaabaabbaabaa.yl.mid r5aaabaaabaabaabbaabaa.yr}
noncomputable def r5aaabaaabaabaabbaabaaaa : Panel := {r5aaabaaabaabaabbaabaaa with xr := r5aaabaaabaabaabbaabaaa.xl.mid r5aaabaaabaabaabbaabaaa.xr}
noncomputable def r5aaabaaabaabaabbaabaaaaa : Panel := {r5aaabaaabaabaabbaabaaaa with yr := r5aaabaaabaabaabbaabaaaa.yl.mid r5aaabaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S323de951b2cc7dac.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S323de951b2cc7dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S323de951b2cc7dac.valid
theorem cents5aaabaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S323de951b2cc7dac.fees.pass 5 14 (select hg5aaabaaabaabaabbaabaaaaa hw) (select vg5aaabaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaabaaaaa hg5aaabaaabaabaabbaabaaaaa vg5aaabaaabaabaabbaabaaaaa cents5aaabaaabaabaabbaabaaaaa
noncomputable def r5aaabaaabaabaabbaabaaaab : Panel := {r5aaabaaabaabaabbaabaaaa with yl := r5aaabaaabaabaabbaabaaaa.yl.mid r5aaabaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabaaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9a4558a72f136d98.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabaaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9a4558a72f136d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a4558a72f136d98.valid
theorem cents5aaabaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9a4558a72f136d98.fees.pass 5 14 (select hg5aaabaaabaabaabbaabaaaab hw) (select vg5aaabaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaabaaaab hg5aaabaaabaabaabbaabaaaab vg5aaabaaabaabaabbaabaaaab cents5aaabaaabaabaabbaabaaaab
theorem g5aaabaaabaabaabbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaa := cutY (region := r5aaabaaabaabaabbaabaaaa) g5aaabaaabaabaabbaabaaaaa g5aaabaaabaabaabbaabaaaab
noncomputable def r5aaabaaabaabaabbaabaaab : Panel := {r5aaabaaabaabaabbaabaaa with xl := r5aaabaaabaabaabbaabaaa.xl.mid r5aaabaaabaabaabbaabaaa.xr}
noncomputable def r5aaabaaabaabaabbaabaaaba : Panel := {r5aaabaaabaabaabbaabaaab with yr := r5aaabaaabaabaabbaabaaab.yl.mid r5aaabaaabaabaabbaabaaab.yr}
noncomputable def hg5aaabaaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0bee70215584e1ff.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabaaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0bee70215584e1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bee70215584e1ff.valid
theorem cents5aaabaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S0bee70215584e1ff.fees.pass 5 14 (select hg5aaabaaabaabaabbaabaaaba hw) (select vg5aaabaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaabaaaba hg5aaabaaabaabaabbaabaaaba vg5aaabaaabaabaabbaabaaaba cents5aaabaaabaabaabbaabaaaba
noncomputable def r5aaabaaabaabaabbaabaaabb : Panel := {r5aaabaaabaabaabbaabaaab with yl := r5aaabaaabaabaabbaabaaab.yl.mid r5aaabaaabaabaabbaabaaab.yr}
noncomputable def hg5aaabaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3aa7846f65457da6.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabaaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3aa7846f65457da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aa7846f65457da6.valid
theorem cents5aaabaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S3aa7846f65457da6.fees.pass 5 14 (select hg5aaabaaabaabaabbaabaaabb hw) (select vg5aaabaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaabaaabb hg5aaabaaabaabaabbaabaaabb vg5aaabaaabaabaabbaabaaabb cents5aaabaaabaabaabbaabaaabb
theorem g5aaabaaabaabaabbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaab := cutY (region := r5aaabaaabaabaabbaabaaab) g5aaabaaabaabaabbaabaaaba g5aaabaaabaabaabbaabaaabb
theorem g5aaabaaabaabaabbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaaa := cutX (region := r5aaabaaabaabaabbaabaaa) g5aaabaaabaabaabbaabaaaa g5aaabaaabaabaabbaabaaab
noncomputable def r5aaabaaabaabaabbaabaab : Panel := {r5aaabaaabaabaabbaabaa with yl := r5aaabaaabaabaabbaabaa.yl.mid r5aaabaaabaabaabbaabaa.yr}
noncomputable def hg5aaabaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S12d6e3ef978909aa.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaabaab = true := by rw [panel_eq (a := r5aaabaaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S12d6e3ef978909aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12d6e3ef978909aa.valid
theorem cents5aaabaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S12d6e3ef978909aa.fees.pass 5 14 (select hg5aaabaaabaabaabbaabaab hw) (select vg5aaabaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaabaab hg5aaabaaabaabaabbaabaab vg5aaabaaabaabaabbaabaab cents5aaabaaabaabaabbaabaab
theorem g5aaabaaabaabaabbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabaa := cutY (region := r5aaabaaabaabaabbaabaa) g5aaabaaabaabaabbaabaaa g5aaabaaabaabaabbaabaab
noncomputable def r5aaabaaabaabaabbaabab : Panel := {r5aaabaaabaabaabbaaba with xl := r5aaabaaabaabaabbaaba.xl.mid r5aaabaaabaabaabbaaba.xr}
noncomputable def r5aaabaaabaabaabbaababa : Panel := {r5aaabaaabaabaabbaabab with yr := r5aaabaaabaabaabbaabab.yl.mid r5aaabaaabaabaabbaabab.yr}
noncomputable def r5aaabaaabaabaabbaababaa : Panel := {r5aaabaaabaabaabbaababa with xr := r5aaabaaabaabaabbaababa.xl.mid r5aaabaaabaabaabbaababa.xr}
noncomputable def r5aaabaaabaabaabbaababaaa : Panel := {r5aaabaaabaabaabbaababaa with yr := r5aaabaaabaabaabbaababaa.yl.mid r5aaabaaabaabaabbaababaa.yr}
noncomputable def hg5aaabaaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S693292f020fa2fe3.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S693292f020fa2fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S693292f020fa2fe3.valid
theorem cents5aaabaaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S693292f020fa2fe3.fees.pass 5 14 (select hg5aaabaaabaabaabbaababaaa hw) (select vg5aaabaaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaababaaa hg5aaabaaabaabaabbaababaaa vg5aaabaaabaabaabbaababaaa cents5aaabaaabaabaabbaababaaa
noncomputable def r5aaabaaabaabaabbaababaab : Panel := {r5aaabaaabaabaabbaababaa with yl := r5aaabaaabaabaabbaababaa.yl.mid r5aaabaaabaabaabbaababaa.yr}
noncomputable def hg5aaabaaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S864511fb19ef7346.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaababaab = true := by rw [panel_eq (a := r5aaabaaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S864511fb19ef7346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S864511fb19ef7346.valid
theorem cents5aaabaaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S864511fb19ef7346.fees.pass 5 14 (select hg5aaabaaabaabaabbaababaab hw) (select vg5aaabaaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaababaab hg5aaabaaabaabaabbaababaab vg5aaabaaabaabaabbaababaab cents5aaabaaabaabaabbaababaab
theorem g5aaabaaabaabaabbaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaababaa := cutY (region := r5aaabaaabaabaabbaababaa) g5aaabaaabaabaabbaababaaa g5aaabaaabaabaabbaababaab
noncomputable def r5aaabaaabaabaabbaababab : Panel := {r5aaabaaabaabaabbaababa with xl := r5aaabaaabaabaabbaababa.xl.mid r5aaabaaabaabaabbaababa.xr}
noncomputable def hg5aaabaaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Sd983762e4dfdac79.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaababab = true := by rw [panel_eq (a := r5aaabaaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Sd983762e4dfdac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd983762e4dfdac79.valid
theorem cents5aaabaaabaabaabbaababab : SqPack.T5.Cell19.CutGm.Sd983762e4dfdac79.fees.pass 5 14 (select hg5aaabaaabaabaabbaababab hw) (select vg5aaabaaabaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaababab hg5aaabaaabaabaabbaababab vg5aaabaaabaabaabbaababab cents5aaabaaabaabaabbaababab
theorem g5aaabaaabaabaabbaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaababa := cutX (region := r5aaabaaabaabaabbaababa) g5aaabaaabaabaabbaababaa g5aaabaaabaabaabbaababab
noncomputable def r5aaabaaabaabaabbaababb : Panel := {r5aaabaaabaabaabbaabab with yl := r5aaabaaabaabaabbaabab.yl.mid r5aaabaaabaabaabbaabab.yr}
noncomputable def hg5aaabaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S6f317cde11322bf0.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaababb = true := by rw [panel_eq (a := r5aaabaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6f317cde11322bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f317cde11322bf0.valid
theorem cents5aaabaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S6f317cde11322bf0.fees.pass 5 14 (select hg5aaabaaabaabaabbaababb hw) (select vg5aaabaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaababb hg5aaabaaabaabaabbaababb vg5aaabaaabaabaabbaababb cents5aaabaaabaabaabbaababb
theorem g5aaabaaabaabaabbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabab := cutY (region := r5aaabaaabaabaabbaabab) g5aaabaaabaabaabbaababa g5aaabaaabaabaabbaababb
theorem g5aaabaaabaabaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaaba := cutX (region := r5aaabaaabaabaabbaaba) g5aaabaaabaabaabbaabaa g5aaabaaabaabaabbaabab
noncomputable def r5aaabaaabaabaabbaabb : Panel := {r5aaabaaabaabaabbaab with yl := r5aaabaaabaabaabbaab.yl.mid r5aaabaaabaabaabbaab.yr}
noncomputable def hg5aaabaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S6b57688ff0193d1a.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbaabb = true := by rw [panel_eq (a := r5aaabaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6b57688ff0193d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b57688ff0193d1a.valid
theorem cents5aaabaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S6b57688ff0193d1a.fees.pass 5 14 (select hg5aaabaaabaabaabbaabb hw) (select vg5aaabaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbaabb hg5aaabaaabaabaabbaabb vg5aaabaaabaabaabbaabb cents5aaabaaabaabaabbaabb
theorem g5aaabaaabaabaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaab := cutY (region := r5aaabaaabaabaabbaab) g5aaabaaabaabaabbaaba g5aaabaaabaabaabbaabb
theorem g5aaabaaabaabaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbaa := cutX (region := r5aaabaaabaabaabbaa) g5aaabaaabaabaabbaaa g5aaabaaabaabaabbaab
noncomputable def r5aaabaaabaabaabbab : Panel := {r5aaabaaabaabaabba with yl := r5aaabaaabaabaabba.yl.mid r5aaabaaabaabaabba.yr}
noncomputable def hg5aaabaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbab : SqPack.T5.Cell19.CutGm.S98b4dff827089700.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbab = true := by rw [panel_eq (a := r5aaabaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S98b4dff827089700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b4dff827089700.valid
theorem cents5aaabaaabaabaabbab : SqPack.T5.Cell19.CutGm.S98b4dff827089700.fees.pass 5 14 (select hg5aaabaaabaabaabbab hw) (select vg5aaabaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbab hg5aaabaaabaabaabbab vg5aaabaaabaabaabbab cents5aaabaaabaabaabbab
theorem g5aaabaaabaabaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabba := cutY (region := r5aaabaaabaabaabba) g5aaabaaabaabaabbaa g5aaabaaabaabaabbab
noncomputable def r5aaabaaabaabaabbb : Panel := {r5aaabaaabaabaabb with xl := r5aaabaaabaabaabb.xl.mid r5aaabaaabaabaabb.xr}
noncomputable def r5aaabaaabaabaabbba : Panel := {r5aaabaaabaabaabbb with yr := r5aaabaaabaabaabbb.yl.mid r5aaabaaabaabaabbb.yr}
noncomputable def r5aaabaaabaabaabbbaa : Panel := {r5aaabaaabaabaabbba with xr := r5aaabaaabaabaabbba.xl.mid r5aaabaaabaabaabbba.xr}
noncomputable def r5aaabaaabaabaabbbaaa : Panel := {r5aaabaaabaabaabbbaa with yr := r5aaabaaabaabaabbbaa.yl.mid r5aaabaaabaabaabbbaa.yr}
noncomputable def r5aaabaaabaabaabbbaaaa : Panel := {r5aaabaaabaabaabbbaaa with xr := r5aaabaaabaabaabbbaaa.xl.mid r5aaabaaabaabaabbbaaa.xr}
noncomputable def r5aaabaaabaabaabbbaaaaa : Panel := {r5aaabaaabaabaabbbaaaa with yr := r5aaabaaabaabaabbbaaaa.yl.mid r5aaabaaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S12a64a4d194061bc.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S12a64a4d194061bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12a64a4d194061bc.valid
theorem cents5aaabaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S12a64a4d194061bc.fees.pass 5 14 (select hg5aaabaaabaabaabbbaaaaa hw) (select vg5aaabaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbaaaaa hg5aaabaaabaabaabbbaaaaa vg5aaabaaabaabaabbbaaaaa cents5aaabaaabaabaabbbaaaaa
noncomputable def r5aaabaaabaabaabbbaaaab : Panel := {r5aaabaaabaabaabbbaaaa with yl := r5aaabaaabaabaabbbaaaa.yl.mid r5aaabaaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2f09cecfea057eb1.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2f09cecfea057eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f09cecfea057eb1.valid
theorem cents5aaabaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2f09cecfea057eb1.fees.pass 5 14 (select hg5aaabaaabaabaabbbaaaab hw) (select vg5aaabaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbaaaab hg5aaabaaabaabaabbbaaaab vg5aaabaaabaabaabbbaaaab cents5aaabaaabaabaabbbaaaab
theorem g5aaabaaabaabaabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaaa := cutY (region := r5aaabaaabaabaabbbaaaa) g5aaabaaabaabaabbbaaaaa g5aaabaaabaabaabbbaaaab
noncomputable def r5aaabaaabaabaabbbaaab : Panel := {r5aaabaaabaabaabbbaaa with xl := r5aaabaaabaabaabbbaaa.xl.mid r5aaabaaabaabaabbbaaa.xr}
noncomputable def r5aaabaaabaabaabbbaaaba : Panel := {r5aaabaaabaabaabbbaaab with yr := r5aaabaaabaabaabbbaaab.yl.mid r5aaabaaabaabaabbbaaab.yr}
noncomputable def hg5aaabaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S18d9e8423fcc51b9.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S18d9e8423fcc51b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18d9e8423fcc51b9.valid
theorem cents5aaabaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S18d9e8423fcc51b9.fees.pass 5 14 (select hg5aaabaaabaabaabbbaaaba hw) (select vg5aaabaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbaaaba hg5aaabaaabaabaabbbaaaba vg5aaabaaabaabaabbbaaaba cents5aaabaaabaabaabbbaaaba
noncomputable def r5aaabaaabaabaabbbaaabb : Panel := {r5aaabaaabaabaabbbaaab with yl := r5aaabaaabaabaabbbaaab.yl.mid r5aaabaaabaabaabbbaaab.yr}
noncomputable def hg5aaabaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb786e731038aa68b.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb786e731038aa68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb786e731038aa68b.valid
theorem cents5aaabaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sb786e731038aa68b.fees.pass 5 14 (select hg5aaabaaabaabaabbbaaabb hw) (select vg5aaabaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbaaabb hg5aaabaaabaabaabbbaaabb vg5aaabaaabaabaabbbaaabb cents5aaabaaabaabaabbbaaabb
theorem g5aaabaaabaabaabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaab := cutY (region := r5aaabaaabaabaabbbaaab) g5aaabaaabaabaabbbaaaba g5aaabaaabaabaabbbaaabb
theorem g5aaabaaabaabaabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaaa := cutX (region := r5aaabaaabaabaabbbaaa) g5aaabaaabaabaabbbaaaa g5aaabaaabaabaabbbaaab
noncomputable def r5aaabaaabaabaabbbaab : Panel := {r5aaabaaabaabaabbbaa with yl := r5aaabaaabaabaabbbaa.yl.mid r5aaabaaabaabaabbbaa.yr}
noncomputable def hg5aaabaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sfedbec3ccf869ed1.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbaab = true := by rw [panel_eq (a := r5aaabaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sfedbec3ccf869ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfedbec3ccf869ed1.valid
theorem cents5aaabaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sfedbec3ccf869ed1.fees.pass 5 14 (select hg5aaabaaabaabaabbbaab hw) (select vg5aaabaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbaab hg5aaabaaabaabaabbbaab vg5aaabaaabaabaabbbaab cents5aaabaaabaabaabbbaab
theorem g5aaabaaabaabaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaa := cutY (region := r5aaabaaabaabaabbbaa) g5aaabaaabaabaabbbaaa g5aaabaaabaabaabbbaab
noncomputable def r5aaabaaabaabaabbbab : Panel := {r5aaabaaabaabaabbba with xl := r5aaabaaabaabaabbba.xl.mid r5aaabaaabaabaabbba.xr}
noncomputable def r5aaabaaabaabaabbbaba : Panel := {r5aaabaaabaabaabbbab with yr := r5aaabaaabaabaabbbab.yl.mid r5aaabaaabaabaabbbab.yr}
noncomputable def r5aaabaaabaabaabbbabaa : Panel := {r5aaabaaabaabaabbbaba with xr := r5aaabaaabaabaabbbaba.xl.mid r5aaabaaabaabaabbbaba.xr}
noncomputable def r5aaabaaabaabaabbbabaaa : Panel := {r5aaabaaabaabaabbbabaa with yr := r5aaabaaabaabaabbbabaa.yl.mid r5aaabaaabaabaabbbabaa.yr}
noncomputable def hg5aaabaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S2f3ce30d4e7dd9aa.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2f3ce30d4e7dd9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f3ce30d4e7dd9aa.valid
theorem cents5aaabaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S2f3ce30d4e7dd9aa.fees.pass 5 14 (select hg5aaabaaabaabaabbbabaaa hw) (select vg5aaabaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbabaaa hg5aaabaaabaabaabbbabaaa vg5aaabaaabaabaabbbabaaa cents5aaabaaabaabaabbbabaaa
noncomputable def r5aaabaaabaabaabbbabaab : Panel := {r5aaabaaabaabaabbbabaa with yl := r5aaabaaabaabaabbbabaa.yl.mid r5aaabaaabaabaabbbabaa.yr}
noncomputable def r5aaabaaabaabaabbbabaaba : Panel := {r5aaabaaabaabaabbbabaab with xr := r5aaabaaabaabaabbbabaab.xl.mid r5aaabaaabaabaabbbabaab.xr}
noncomputable def hg5aaabaaabaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S9c9474af6b1f22c4.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbabaaba = true := by rw [panel_eq (a := r5aaabaaabaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S9c9474af6b1f22c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c9474af6b1f22c4.valid
theorem cents5aaabaaabaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S9c9474af6b1f22c4.fees.pass 5 14 (select hg5aaabaaabaabaabbbabaaba hw) (select vg5aaabaaabaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbabaaba hg5aaabaaabaabaabbbabaaba vg5aaabaaabaabaabbbabaaba cents5aaabaaabaabaabbbabaaba
noncomputable def r5aaabaaabaabaabbbabaabb : Panel := {r5aaabaaabaabaabbbabaab with xl := r5aaabaaabaabaabbbabaab.xl.mid r5aaabaaabaabaabbbabaab.xr}
noncomputable def r5aaabaaabaabaabbbabaabba : Panel := {r5aaabaaabaabaabbbabaabb with yr := r5aaabaaabaabaabbbabaabb.yl.mid r5aaabaaabaabaabbbabaabb.yr}
noncomputable def hg5aaabaaabaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S64da0397b024cb17.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbabaabba = true := by rw [panel_eq (a := r5aaabaaabaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S64da0397b024cb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64da0397b024cb17.valid
theorem cents5aaabaaabaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S64da0397b024cb17.fees.pass 5 14 (select hg5aaabaaabaabaabbbabaabba hw) (select vg5aaabaaabaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbabaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbabaabba hg5aaabaaabaabaabbbabaabba vg5aaabaaabaabaabbbabaabba cents5aaabaaabaabaabbbabaabba
noncomputable def r5aaabaaabaabaabbbabaabbb : Panel := {r5aaabaaabaabaabbbabaabb with yl := r5aaabaaabaabaabbbabaabb.yl.mid r5aaabaaabaabaabbbabaabb.yr}
noncomputable def hg5aaabaaabaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S614c88d305d8718f.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaabaaabaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S614c88d305d8718f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S614c88d305d8718f.valid
theorem cents5aaabaaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S614c88d305d8718f.fees.pass 5 14 (select hg5aaabaaabaabaabbbabaabbb hw) (select vg5aaabaaabaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbabaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbabaabbb hg5aaabaaabaabaabbbabaabbb vg5aaabaaabaabaabbbabaabbb cents5aaabaaabaabaabbbabaabbb
theorem g5aaabaaabaabaabbbabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaabb := cutY (region := r5aaabaaabaabaabbbabaabb) g5aaabaaabaabaabbbabaabba g5aaabaaabaabaabbbabaabbb
theorem g5aaabaaabaabaabbbabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaab := cutX (region := r5aaabaaabaabaabbbabaab) g5aaabaaabaabaabbbabaaba g5aaabaaabaabaabbbabaabb
theorem g5aaabaaabaabaabbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabaa := cutY (region := r5aaabaaabaabaabbbabaa) g5aaabaaabaabaabbbabaaa g5aaabaaabaabaabbbabaab
noncomputable def r5aaabaaabaabaabbbabab : Panel := {r5aaabaaabaabaabbbaba with xl := r5aaabaaabaabaabbbaba.xl.mid r5aaabaaabaabaabbbaba.xr}
noncomputable def r5aaabaaabaabaabbbababa : Panel := {r5aaabaaabaabaabbbabab with yr := r5aaabaaabaabaabbbabab.yl.mid r5aaabaaabaabaabbbabab.yr}
noncomputable def hg5aaabaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sd73975e9a0f2f52f.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbababa = true := by rw [panel_eq (a := r5aaabaaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd73975e9a0f2f52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd73975e9a0f2f52f.valid
theorem cents5aaabaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sd73975e9a0f2f52f.fees.pass 5 14 (select hg5aaabaaabaabaabbbababa hw) (select vg5aaabaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbababa hg5aaabaaabaabaabbbababa vg5aaabaaabaabaabbbababa cents5aaabaaabaabaabbbababa
noncomputable def r5aaabaaabaabaabbbababb : Panel := {r5aaabaaabaabaabbbabab with yl := r5aaabaaabaabaabbbabab.yl.mid r5aaabaaabaabaabbbabab.yr}
noncomputable def r5aaabaaabaabaabbbababba : Panel := {r5aaabaaabaabaabbbababb with xr := r5aaabaaabaabaabbbababb.xl.mid r5aaabaaabaabaabbbababb.xr}
noncomputable def r5aaabaaabaabaabbbababbaa : Panel := {r5aaabaaabaabaabbbababba with yr := r5aaabaaabaabaabbbababba.yl.mid r5aaabaaabaabaabbbababba.yr}
noncomputable def hg5aaabaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S014114fd688de788.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabaaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S014114fd688de788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S014114fd688de788.valid
theorem cents5aaabaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S014114fd688de788.fees.pass 5 14 (select hg5aaabaaabaabaabbbababbaa hw) (select vg5aaabaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbababbaa hg5aaabaaabaabaabbbababbaa vg5aaabaaabaabaabbbababbaa cents5aaabaaabaabaabbbababbaa
noncomputable def r5aaabaaabaabaabbbababbab : Panel := {r5aaabaaabaabaabbbababba with yl := r5aaabaaabaabaabbbababba.yl.mid r5aaabaaabaabaabbbababba.yr}
noncomputable def hg5aaabaaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S1f03ddbfe5453798.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbababbab = true := by rw [panel_eq (a := r5aaabaaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S1f03ddbfe5453798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f03ddbfe5453798.valid
theorem cents5aaabaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S1f03ddbfe5453798.fees.pass 5 14 (select hg5aaabaaabaabaabbbababbab hw) (select vg5aaabaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbababbab hg5aaabaaabaabaabbbababbab vg5aaabaaabaabaabbbababbab cents5aaabaaabaabaabbbababbab
theorem g5aaabaaabaabaabbbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababba := cutY (region := r5aaabaaabaabaabbbababba) g5aaabaaabaabaabbbababbaa g5aaabaaabaabaabbbababbab
noncomputable def r5aaabaaabaabaabbbababbb : Panel := {r5aaabaaabaabaabbbababb with xl := r5aaabaaabaabaabbbababb.xl.mid r5aaabaaabaabaabbbababb.xr}
noncomputable def r5aaabaaabaabaabbbababbba : Panel := {r5aaabaaabaabaabbbababbb with yr := r5aaabaaabaabaabbbababbb.yl.mid r5aaabaaabaabaabbbababbb.yr}
noncomputable def hg5aaabaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S027ec1f22ccb41b7.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbababbba = true := by rw [panel_eq (a := r5aaabaaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S027ec1f22ccb41b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S027ec1f22ccb41b7.valid
theorem cents5aaabaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S027ec1f22ccb41b7.fees.pass 5 14 (select hg5aaabaaabaabaabbbababbba hw) (select vg5aaabaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbababbba hg5aaabaaabaabaabbbababbba vg5aaabaaabaabaabbbababbba cents5aaabaaabaabaabbbababbba
noncomputable def r5aaabaaabaabaabbbababbbb : Panel := {r5aaabaaabaabaabbbababbb with yl := r5aaabaaabaabaabbbababbb.yl.mid r5aaabaaabaabaabbbababbb.yr}
noncomputable def hg5aaabaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S1d0279decc97d80d.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabaaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S1d0279decc97d80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d0279decc97d80d.valid
theorem cents5aaabaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S1d0279decc97d80d.fees.pass 5 14 (select hg5aaabaaabaabaabbbababbbb hw) (select vg5aaabaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbababbbb hg5aaabaaabaabaabbbababbbb vg5aaabaaabaabaabbbababbbb cents5aaabaaabaabaabbbababbbb
theorem g5aaabaaabaabaabbbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababbb := cutY (region := r5aaabaaabaabaabbbababbb) g5aaabaaabaabaabbbababbba g5aaabaaabaabaabbbababbbb
theorem g5aaabaaabaabaabbbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbababb := cutX (region := r5aaabaaabaabaabbbababb) g5aaabaaabaabaabbbababba g5aaabaaabaabaabbbababbb
theorem g5aaabaaabaabaabbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabab := cutY (region := r5aaabaaabaabaabbbabab) g5aaabaaabaabaabbbababa g5aaabaaabaabaabbbababb
theorem g5aaabaaabaabaabbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbaba := cutX (region := r5aaabaaabaabaabbbaba) g5aaabaaabaabaabbbabaa g5aaabaaabaabaabbbabab
noncomputable def r5aaabaaabaabaabbbabb : Panel := {r5aaabaaabaabaabbbab with yl := r5aaabaaabaabaabbbab.yl.mid r5aaabaaabaabaabbbab.yr}
noncomputable def hg5aaabaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S8e14b4f565a8b264.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbabb = true := by rw [panel_eq (a := r5aaabaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8e14b4f565a8b264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e14b4f565a8b264.valid
theorem cents5aaabaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S8e14b4f565a8b264.fees.pass 5 14 (select hg5aaabaaabaabaabbbabb hw) (select vg5aaabaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbabb hg5aaabaaabaabaabbbabb vg5aaabaaabaabaabbbabb cents5aaabaaabaabaabbbabb
theorem g5aaabaaabaabaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbab := cutY (region := r5aaabaaabaabaabbbab) g5aaabaaabaabaabbbaba g5aaabaaabaabaabbbabb
theorem g5aaabaaabaabaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbba := cutX (region := r5aaabaaabaabaabbba) g5aaabaaabaabaabbbaa g5aaabaaabaabaabbbab
noncomputable def r5aaabaaabaabaabbbb : Panel := {r5aaabaaabaabaabbb with yl := r5aaabaaabaabaabbb.yl.mid r5aaabaaabaabaabbb.yr}
noncomputable def hg5aaabaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S5d90b0c4db7f543e.fees.valid (1/65536) (9/524288) r5aaabaaabaabaabbbb = true := by rw [panel_eq (a := r5aaabaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S5d90b0c4db7f543e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d90b0c4db7f543e.valid
theorem cents5aaabaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S5d90b0c4db7f543e.fees.pass 5 14 (select hg5aaabaaabaabaabbbb hw) (select vg5aaabaaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabaabbbb hg5aaabaaabaabaabbbb vg5aaabaaabaabaabbbb cents5aaabaaabaabaabbbb
theorem g5aaabaaabaabaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabbb := cutY (region := r5aaabaaabaabaabbb) g5aaabaaabaabaabbba g5aaabaaabaabaabbbb
theorem g5aaabaaabaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaabb := cutX (region := r5aaabaaabaabaabb) g5aaabaaabaabaabba g5aaabaaabaabaabbb
theorem g5aaabaaabaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabaab := cutY (region := r5aaabaaabaabaab) g5aaabaaabaabaaba g5aaabaaabaabaabb
#print axioms g5aaabaaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
