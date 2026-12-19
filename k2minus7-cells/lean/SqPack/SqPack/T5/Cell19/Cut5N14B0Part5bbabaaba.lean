import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1187
import SqPack.T5.Cell19.CutGm1188
import SqPack.T5.Cell19.CutGm1189
import SqPack.T5.Cell19.CutGm1190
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
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaa : SqPack.T5.Cell19.CutGm.Sfb77856c68d084b8.fees.valid (3/2048) (1/512) r5bbabaabaaaaa = true := by rw [panel_eq (a := r5bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfb77856c68d084b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb77856c68d084b8.valid
theorem cents5bbabaabaaaaa : SqPack.T5.Cell19.CutGm.Sfb77856c68d084b8.fees.pass 5 14 (select hg5bbabaabaaaaa hw) (select vg5bbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaa hg5bbabaabaaaaa vg5bbabaabaaaaa cents5bbabaabaaaaa
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Cell19.CutGm.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := by rw [panel_eq (a := r5bbabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se44c84b489c4022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Cell19.CutGm.Se44c84b489c4022b.fees.pass 5 14 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 5 14 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Cell19.CutGm.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := by rw [panel_eq (a := r5bbabaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf613096d970ab490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Cell19.CutGm.Sf613096d970ab490.fees.pass 5 14 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabb : SqPack.T5.Cell19.CutGm.S5db0e2e1f14f3790.fees.valid (3/2048) (1/512) r5bbabaabaaabb = true := by rw [panel_eq (a := r5bbabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5db0e2e1f14f3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db0e2e1f14f3790.valid
theorem cents5bbabaabaaabb : SqPack.T5.Cell19.CutGm.S5db0e2e1f14f3790.fees.pass 5 14 (select hg5bbabaabaaabb hw) (select vg5bbabaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabb hg5bbabaabaaabb vg5bbabaabaaabb cents5bbabaabaaabb
theorem g5bbabaabaaab : At table 5 14 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Cell19.CutGm.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := by rw [panel_eq (a := r5bbabaabaab) (b := SqPack.T5.Cell19.CutGm.S22081cd1a327e588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Cell19.CutGm.S22081cd1a327e588.fees.pass 5 14 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with xr := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with yr := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaa : SqPack.T5.Cell19.CutGm.S76ba34e5bd50d49e.fees.valid (3/2048) (1/512) r5bbabaababaaa = true := by rw [panel_eq (a := r5bbabaababaaa) (b := SqPack.T5.Cell19.CutGm.S76ba34e5bd50d49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76ba34e5bd50d49e.valid
theorem cents5bbabaababaaa : SqPack.T5.Cell19.CutGm.S76ba34e5bd50d49e.fees.pass 5 14 (select hg5bbabaababaaa hw) (select vg5bbabaababaaa vw) = true := by decide +kernel
theorem g5bbabaababaaa : At table 5 14 (3/2048) (1/512) r5bbabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaa hg5bbabaababaaa vg5bbabaababaaa cents5bbabaababaaa
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with yl := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaab : SqPack.T5.Cell19.CutGm.S9b9aad9967ddde89.fees.valid (3/2048) (1/512) r5bbabaababaab = true := by rw [panel_eq (a := r5bbabaababaab) (b := SqPack.T5.Cell19.CutGm.S9b9aad9967ddde89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9aad9967ddde89.valid
theorem cents5bbabaababaab : SqPack.T5.Cell19.CutGm.S9b9aad9967ddde89.fees.pass 5 14 (select hg5bbabaababaab hw) (select vg5bbabaababaab vw) = true := by decide +kernel
theorem g5bbabaababaab : At table 5 14 (3/2048) (1/512) r5bbabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaab hg5bbabaababaab vg5bbabaababaab cents5bbabaababaab
theorem g5bbabaababaa : At table 5 14 (3/2048) (1/512) r5bbabaababaa := cutY (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with xl := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def hg5bbabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababab : SqPack.T5.Cell19.CutGm.S2c3365e54619e1c5.fees.valid (3/2048) (1/512) r5bbabaababab = true := by rw [panel_eq (a := r5bbabaababab) (b := SqPack.T5.Cell19.CutGm.S2c3365e54619e1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c3365e54619e1c5.valid
theorem cents5bbabaababab : SqPack.T5.Cell19.CutGm.S2c3365e54619e1c5.fees.pass 5 14 (select hg5bbabaababab hw) (select vg5bbabaababab vw) = true := by decide +kernel
theorem g5bbabaababab : At table 5 14 (3/2048) (1/512) r5bbabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababab hg5bbabaababab vg5bbabaababab cents5bbabaababab
theorem g5bbabaababa : At table 5 14 (3/2048) (1/512) r5bbabaababa := cutX (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Cell19.CutGm.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := by rw [panel_eq (a := r5bbabaababb) (b := SqPack.T5.Cell19.CutGm.Sc38d8d00b262b852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Cell19.CutGm.Sc38d8d00b262b852.fees.pass 5 14 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 5 14 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 5 14 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 14 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
#print axioms g5bbabaaba
end SqPack.T5.Cell19.Cut5N14B0
