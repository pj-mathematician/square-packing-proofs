import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm225
import SqPack.T5.Cell19.CutGm226
import SqPack.T5.Cell19.CutGm227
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
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with xr := r5aaabaaababb.xl.mid r5aaabaaababb.xr}
noncomputable def r5aaabaaababbaa : Panel := {r5aaabaaababba with yr := r5aaabaaababba.yl.mid r5aaabaaababba.yr}
noncomputable def r5aaabaaababbaaa : Panel := {r5aaabaaababbaa with xr := r5aaabaaababbaa.xl.mid r5aaabaaababbaa.xr}
noncomputable def r5aaabaaababbaaaa : Panel := {r5aaabaaababbaaa with yr := r5aaabaaababbaaa.yl.mid r5aaabaaababbaaa.yr}
noncomputable def hg5aaabaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaaa : SqPack.T5.Cell19.CutGm.Sf8fdd9c33e1de597.fees.valid (1/65536) (9/524288) r5aaabaaababbaaaa = true := by rw [panel_eq (a := r5aaabaaababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf8fdd9c33e1de597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8fdd9c33e1de597.valid
theorem cents5aaabaaababbaaaa : SqPack.T5.Cell19.CutGm.Sf8fdd9c33e1de597.fees.pass 5 14 (select hg5aaabaaababbaaaa hw) (select vg5aaabaaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaaa hg5aaabaaababbaaaa vg5aaabaaababbaaaa cents5aaabaaababbaaaa
noncomputable def r5aaabaaababbaaab : Panel := {r5aaabaaababbaaa with yl := r5aaabaaababbaaa.yl.mid r5aaabaaababbaaa.yr}
noncomputable def r5aaabaaababbaaaba : Panel := {r5aaabaaababbaaab with xr := r5aaabaaababbaaab.xl.mid r5aaabaaababbaaab.xr}
noncomputable def r5aaabaaababbaaabaa : Panel := {r5aaabaaababbaaaba with yr := r5aaabaaababbaaaba.yl.mid r5aaabaaababbaaaba.yr}
noncomputable def hg5aaabaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaabaa : SqPack.T5.Cell19.CutGm.S50f38fbc28143e33.fees.valid (1/65536) (9/524288) r5aaabaaababbaaabaa = true := by rw [panel_eq (a := r5aaabaaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S50f38fbc28143e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50f38fbc28143e33.valid
theorem cents5aaabaaababbaaabaa : SqPack.T5.Cell19.CutGm.S50f38fbc28143e33.fees.pass 5 14 (select hg5aaabaaababbaaabaa hw) (select vg5aaabaaababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaabaa hg5aaabaaababbaaabaa vg5aaabaaababbaaabaa cents5aaabaaababbaaabaa
noncomputable def r5aaabaaababbaaabab : Panel := {r5aaabaaababbaaaba with yl := r5aaabaaababbaaaba.yl.mid r5aaabaaababbaaaba.yr}
noncomputable def r5aaabaaababbaaababa : Panel := {r5aaabaaababbaaabab with xr := r5aaabaaababbaaabab.xl.mid r5aaabaaababbaaabab.xr}
noncomputable def r5aaabaaababbaaababaa : Panel := {r5aaabaaababbaaababa with yr := r5aaabaaababbaaababa.yl.mid r5aaabaaababbaaababa.yr}
noncomputable def r5aaabaaababbaaababaaa : Panel := {r5aaabaaababbaaababaa with xr := r5aaabaaababbaaababaa.xl.mid r5aaabaaababbaaababaa.xr}
noncomputable def r5aaabaaababbaaababaaaa : Panel := {r5aaabaaababbaaababaaa with yr := r5aaabaaababbaaababaaa.yl.mid r5aaabaaababbaaababaaa.yr}
noncomputable def hg5aaabaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S30a8fdc423998653.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababaaaa = true := by rw [panel_eq (a := r5aaabaaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S30a8fdc423998653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30a8fdc423998653.valid
theorem cents5aaabaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S30a8fdc423998653.fees.pass 5 14 (select hg5aaabaaababbaaababaaaa hw) (select vg5aaabaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababaaaa hg5aaabaaababbaaababaaaa vg5aaabaaababbaaababaaaa cents5aaabaaababbaaababaaaa
noncomputable def r5aaabaaababbaaababaaab : Panel := {r5aaabaaababbaaababaaa with yl := r5aaabaaababbaaababaaa.yl.mid r5aaabaaababbaaababaaa.yr}
noncomputable def hg5aaabaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S1c5660e0a05673aa.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababaaab = true := by rw [panel_eq (a := r5aaabaaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1c5660e0a05673aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c5660e0a05673aa.valid
theorem cents5aaabaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S1c5660e0a05673aa.fees.pass 5 14 (select hg5aaabaaababbaaababaaab hw) (select vg5aaabaaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaababbaaababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababaaab hg5aaabaaababbaaababaaab vg5aaabaaababbaaababaaab cents5aaabaaababbaaababaaab
theorem g5aaabaaababbaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaaa := cutY (region := r5aaabaaababbaaababaaa) g5aaabaaababbaaababaaaa g5aaabaaababbaaababaaab
noncomputable def r5aaabaaababbaaababaab : Panel := {r5aaabaaababbaaababaa with xl := r5aaabaaababbaaababaa.xl.mid r5aaabaaababbaaababaa.xr}
noncomputable def r5aaabaaababbaaababaaba : Panel := {r5aaabaaababbaaababaab with yr := r5aaabaaababbaaababaab.yl.mid r5aaabaaababbaaababaab.yr}
noncomputable def hg5aaabaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sa2ba5ee3a4bce174.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababaaba = true := by rw [panel_eq (a := r5aaabaaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa2ba5ee3a4bce174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2ba5ee3a4bce174.valid
theorem cents5aaabaaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sa2ba5ee3a4bce174.fees.pass 5 14 (select hg5aaabaaababbaaababaaba hw) (select vg5aaabaaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaababbaaababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababaaba hg5aaabaaababbaaababaaba vg5aaabaaababbaaababaaba cents5aaabaaababbaaababaaba
noncomputable def r5aaabaaababbaaababaabb : Panel := {r5aaabaaababbaaababaab with yl := r5aaabaaababbaaababaab.yl.mid r5aaabaaababbaaababaab.yr}
noncomputable def hg5aaabaaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S89f15ffd80e4983f.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababaabb = true := by rw [panel_eq (a := r5aaabaaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S89f15ffd80e4983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89f15ffd80e4983f.valid
theorem cents5aaabaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S89f15ffd80e4983f.fees.pass 5 14 (select hg5aaabaaababbaaababaabb hw) (select vg5aaabaaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaababbaaababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababaabb hg5aaabaaababbaaababaabb vg5aaabaaababbaaababaabb cents5aaabaaababbaaababaabb
theorem g5aaabaaababbaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaab := cutY (region := r5aaabaaababbaaababaab) g5aaabaaababbaaababaaba g5aaabaaababbaaababaabb
theorem g5aaabaaababbaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababaa := cutX (region := r5aaabaaababbaaababaa) g5aaabaaababbaaababaaa g5aaabaaababbaaababaab
noncomputable def r5aaabaaababbaaababab : Panel := {r5aaabaaababbaaababa with yl := r5aaabaaababbaaababa.yl.mid r5aaabaaababbaaababa.yr}
noncomputable def hg5aaabaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababab : SqPack.T5.Cell19.CutGm.Sfe33f617e377ee8a.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababab = true := by rw [panel_eq (a := r5aaabaaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sfe33f617e377ee8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe33f617e377ee8a.valid
theorem cents5aaabaaababbaaababab : SqPack.T5.Cell19.CutGm.Sfe33f617e377ee8a.fees.pass 5 14 (select hg5aaabaaababbaaababab hw) (select vg5aaabaaababbaaababab vw) = true := by decide +kernel
theorem g5aaabaaababbaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababab hg5aaabaaababbaaababab vg5aaabaaababbaaababab cents5aaabaaababbaaababab
theorem g5aaabaaababbaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababa := cutY (region := r5aaabaaababbaaababa) g5aaabaaababbaaababaa g5aaabaaababbaaababab
noncomputable def r5aaabaaababbaaababb : Panel := {r5aaabaaababbaaabab with xl := r5aaabaaababbaaabab.xl.mid r5aaabaaababbaaabab.xr}
noncomputable def r5aaabaaababbaaababba : Panel := {r5aaabaaababbaaababb with yr := r5aaabaaababbaaababb.yl.mid r5aaabaaababbaaababb.yr}
noncomputable def r5aaabaaababbaaababbaa : Panel := {r5aaabaaababbaaababba with xr := r5aaabaaababbaaababba.xl.mid r5aaabaaababbaaababba.xr}
noncomputable def r5aaabaaababbaaababbaaa : Panel := {r5aaabaaababbaaababbaa with yr := r5aaabaaababbaaababbaa.yl.mid r5aaabaaababbaaababbaa.yr}
noncomputable def hg5aaabaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S551facc5fd4e2685.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbaaa = true := by rw [panel_eq (a := r5aaabaaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S551facc5fd4e2685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S551facc5fd4e2685.valid
theorem cents5aaabaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S551facc5fd4e2685.fees.pass 5 14 (select hg5aaabaaababbaaababbaaa hw) (select vg5aaabaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbaaa hg5aaabaaababbaaababbaaa vg5aaabaaababbaaababbaaa cents5aaabaaababbaaababbaaa
noncomputable def r5aaabaaababbaaababbaab : Panel := {r5aaabaaababbaaababbaa with yl := r5aaabaaababbaaababbaa.yl.mid r5aaabaaababbaaababbaa.yr}
noncomputable def hg5aaabaaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbaab : SqPack.T5.Cell19.CutGm.S462e412f36e2195d.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbaab = true := by rw [panel_eq (a := r5aaabaaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S462e412f36e2195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462e412f36e2195d.valid
theorem cents5aaabaaababbaaababbaab : SqPack.T5.Cell19.CutGm.S462e412f36e2195d.fees.pass 5 14 (select hg5aaabaaababbaaababbaab hw) (select vg5aaabaaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbaab hg5aaabaaababbaaababbaab vg5aaabaaababbaaababbaab cents5aaabaaababbaaababbaab
theorem g5aaabaaababbaaababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbaa := cutY (region := r5aaabaaababbaaababbaa) g5aaabaaababbaaababbaaa g5aaabaaababbaaababbaab
noncomputable def r5aaabaaababbaaababbab : Panel := {r5aaabaaababbaaababba with xl := r5aaabaaababbaaababba.xl.mid r5aaabaaababbaaababba.xr}
noncomputable def r5aaabaaababbaaababbaba : Panel := {r5aaabaaababbaaababbab with yr := r5aaabaaababbaaababbab.yl.mid r5aaabaaababbaaababbab.yr}
noncomputable def hg5aaabaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbaba : SqPack.T5.Cell19.CutGm.S5bbbc74523e559f6.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbaba = true := by rw [panel_eq (a := r5aaabaaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S5bbbc74523e559f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bbbc74523e559f6.valid
theorem cents5aaabaaababbaaababbaba : SqPack.T5.Cell19.CutGm.S5bbbc74523e559f6.fees.pass 5 14 (select hg5aaabaaababbaaababbaba hw) (select vg5aaabaaababbaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbaba hg5aaabaaababbaaababbaba vg5aaabaaababbaaababbaba cents5aaabaaababbaaababbaba
noncomputable def r5aaabaaababbaaababbabb : Panel := {r5aaabaaababbaaababbab with yl := r5aaabaaababbaaababbab.yl.mid r5aaabaaababbaaababbab.yr}
noncomputable def r5aaabaaababbaaababbabba : Panel := {r5aaabaaababbaaababbabb with xr := r5aaabaaababbaaababbabb.xl.mid r5aaabaaababbaaababbabb.xr}
noncomputable def r5aaabaaababbaaababbabbaa : Panel := {r5aaabaaababbaaababbabba with yr := r5aaabaaababbaaababbabba.yl.mid r5aaabaaababbaaababbabba.yr}
noncomputable def hg5aaabaaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sfeb18de602339498.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbabbaa = true := by rw [panel_eq (a := r5aaabaaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sfeb18de602339498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb18de602339498.valid
theorem cents5aaabaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sfeb18de602339498.fees.pass 5 14 (select hg5aaabaaababbaaababbabbaa hw) (select vg5aaabaaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbabbaa hg5aaabaaababbaaababbabbaa vg5aaabaaababbaaababbabbaa cents5aaabaaababbaaababbabbaa
noncomputable def r5aaabaaababbaaababbabbab : Panel := {r5aaabaaababbaaababbabba with yl := r5aaabaaababbaaababbabba.yl.mid r5aaabaaababbaaababbabba.yr}
noncomputable def hg5aaabaaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S62cc488292d9c841.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbabbab = true := by rw [panel_eq (a := r5aaabaaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S62cc488292d9c841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62cc488292d9c841.valid
theorem cents5aaabaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S62cc488292d9c841.fees.pass 5 14 (select hg5aaabaaababbaaababbabbab hw) (select vg5aaabaaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbabbab hg5aaabaaababbaaababbabbab vg5aaabaaababbaaababbabbab cents5aaabaaababbaaababbabbab
theorem g5aaabaaababbaaababbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabba := cutY (region := r5aaabaaababbaaababbabba) g5aaabaaababbaaababbabbaa g5aaabaaababbaaababbabbab
noncomputable def r5aaabaaababbaaababbabbb : Panel := {r5aaabaaababbaaababbabb with xl := r5aaabaaababbaaababbabb.xl.mid r5aaabaaababbaaababbabb.xr}
noncomputable def r5aaabaaababbaaababbabbba : Panel := {r5aaabaaababbaaababbabbb with yr := r5aaabaaababbaaababbabbb.yl.mid r5aaabaaababbaaababbabbb.yr}
noncomputable def hg5aaabaaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S5e4409d125b5b17a.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbabbba = true := by rw [panel_eq (a := r5aaabaaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S5e4409d125b5b17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e4409d125b5b17a.valid
theorem cents5aaabaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S5e4409d125b5b17a.fees.pass 5 14 (select hg5aaabaaababbaaababbabbba hw) (select vg5aaabaaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbabbba hg5aaabaaababbaaababbabbba vg5aaabaaababbaaababbabbba cents5aaabaaababbaaababbabbba
noncomputable def r5aaabaaababbaaababbabbbb : Panel := {r5aaabaaababbaaababbabbb with yl := r5aaabaaababbaaababbabbb.yl.mid r5aaabaaababbaaababbabbb.yr}
noncomputable def hg5aaabaaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sda56709a73203332.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbabbbb = true := by rw [panel_eq (a := r5aaabaaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sda56709a73203332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda56709a73203332.valid
theorem cents5aaabaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sda56709a73203332.fees.pass 5 14 (select hg5aaabaaababbaaababbabbbb hw) (select vg5aaabaaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbabbbb hg5aaabaaababbaaababbabbbb vg5aaabaaababbaaababbabbbb cents5aaabaaababbaaababbabbbb
theorem g5aaabaaababbaaababbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabbb := cutY (region := r5aaabaaababbaaababbabbb) g5aaabaaababbaaababbabbba g5aaabaaababbaaababbabbbb
theorem g5aaabaaababbaaababbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbabb := cutX (region := r5aaabaaababbaaababbabb) g5aaabaaababbaaababbabba g5aaabaaababbaaababbabbb
theorem g5aaabaaababbaaababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbab := cutY (region := r5aaabaaababbaaababbab) g5aaabaaababbaaababbaba g5aaabaaababbaaababbabb
theorem g5aaabaaababbaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababba := cutX (region := r5aaabaaababbaaababba) g5aaabaaababbaaababbaa g5aaabaaababbaaababbab
noncomputable def r5aaabaaababbaaababbb : Panel := {r5aaabaaababbaaababb with yl := r5aaabaaababbaaababb.yl.mid r5aaabaaababbaaababb.yr}
noncomputable def hg5aaabaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sccdac17094719bcb.fees.valid (1/65536) (9/524288) r5aaabaaababbaaababbb = true := by rw [panel_eq (a := r5aaabaaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sccdac17094719bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccdac17094719bcb.valid
theorem cents5aaabaaababbaaababbb : SqPack.T5.Cell19.CutGm.Sccdac17094719bcb.fees.pass 5 14 (select hg5aaabaaababbaaababbb hw) (select vg5aaabaaababbaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaababbb hg5aaabaaababbaaababbb vg5aaabaaababbaaababbb cents5aaabaaababbaaababbb
theorem g5aaabaaababbaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaababb := cutY (region := r5aaabaaababbaaababb) g5aaabaaababbaaababba g5aaabaaababbaaababbb
theorem g5aaabaaababbaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabab := cutX (region := r5aaabaaababbaaabab) g5aaabaaababbaaababa g5aaabaaababbaaababb
theorem g5aaabaaababbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaaba := cutY (region := r5aaabaaababbaaaba) g5aaabaaababbaaabaa g5aaabaaababbaaabab
noncomputable def r5aaabaaababbaaabb : Panel := {r5aaabaaababbaaab with xl := r5aaabaaababbaaab.xl.mid r5aaabaaababbaaab.xr}
noncomputable def r5aaabaaababbaaabba : Panel := {r5aaabaaababbaaabb with yr := r5aaabaaababbaaabb.yl.mid r5aaabaaababbaaabb.yr}
noncomputable def hg5aaabaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaabba : SqPack.T5.Cell19.CutGm.S4706d09a97f3b6c4.fees.valid (1/65536) (9/524288) r5aaabaaababbaaabba = true := by rw [panel_eq (a := r5aaabaaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S4706d09a97f3b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4706d09a97f3b6c4.valid
theorem cents5aaabaaababbaaabba : SqPack.T5.Cell19.CutGm.S4706d09a97f3b6c4.fees.pass 5 14 (select hg5aaabaaababbaaabba hw) (select vg5aaabaaababbaaabba vw) = true := by decide +kernel
theorem g5aaabaaababbaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaabba hg5aaabaaababbaaabba vg5aaabaaababbaaabba cents5aaabaaababbaaabba
noncomputable def r5aaabaaababbaaabbb : Panel := {r5aaabaaababbaaabb with yl := r5aaabaaababbaaabb.yl.mid r5aaabaaababbaaabb.yr}
noncomputable def r5aaabaaababbaaabbba : Panel := {r5aaabaaababbaaabbb with xr := r5aaabaaababbaaabbb.xl.mid r5aaabaaababbaaabbb.xr}
noncomputable def r5aaabaaababbaaabbbaa : Panel := {r5aaabaaababbaaabbba with yr := r5aaabaaababbaaabbba.yl.mid r5aaabaaababbaaabbba.yr}
noncomputable def hg5aaabaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sdd2bae5078470152.fees.valid (1/65536) (9/524288) r5aaabaaababbaaabbbaa = true := by rw [panel_eq (a := r5aaabaaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdd2bae5078470152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd2bae5078470152.valid
theorem cents5aaabaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sdd2bae5078470152.fees.pass 5 14 (select hg5aaabaaababbaaabbbaa hw) (select vg5aaabaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaabbbaa hg5aaabaaababbaaabbbaa vg5aaabaaababbaaabbbaa cents5aaabaaababbaaabbbaa
noncomputable def r5aaabaaababbaaabbbab : Panel := {r5aaabaaababbaaabbba with yl := r5aaabaaababbaaabbba.yl.mid r5aaabaaababbaaabbba.yr}
noncomputable def hg5aaabaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S49257346514aa9db.fees.valid (1/65536) (9/524288) r5aaabaaababbaaabbbab = true := by rw [panel_eq (a := r5aaabaaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S49257346514aa9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49257346514aa9db.valid
theorem cents5aaabaaababbaaabbbab : SqPack.T5.Cell19.CutGm.S49257346514aa9db.fees.pass 5 14 (select hg5aaabaaababbaaabbbab hw) (select vg5aaabaaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaababbaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaabbbab hg5aaabaaababbaaabbbab vg5aaabaaababbaaabbbab cents5aaabaaababbaaabbbab
theorem g5aaabaaababbaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbba := cutY (region := r5aaabaaababbaaabbba) g5aaabaaababbaaabbbaa g5aaabaaababbaaabbbab
noncomputable def r5aaabaaababbaaabbbb : Panel := {r5aaabaaababbaaabbb with xl := r5aaabaaababbaaabbb.xl.mid r5aaabaaababbaaabbb.xr}
noncomputable def r5aaabaaababbaaabbbba : Panel := {r5aaabaaababbaaabbbb with yr := r5aaabaaababbaaabbbb.yl.mid r5aaabaaababbaaabbbb.yr}
noncomputable def hg5aaabaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaabbbba : SqPack.T5.Cell19.CutGm.S6bcabcc7e3450798.fees.valid (1/65536) (9/524288) r5aaabaaababbaaabbbba = true := by rw [panel_eq (a := r5aaabaaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6bcabcc7e3450798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcabcc7e3450798.valid
theorem cents5aaabaaababbaaabbbba : SqPack.T5.Cell19.CutGm.S6bcabcc7e3450798.fees.pass 5 14 (select hg5aaabaaababbaaabbbba hw) (select vg5aaabaaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaababbaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaabbbba hg5aaabaaababbaaabbbba vg5aaabaaababbaaabbbba cents5aaabaaababbaaabbbba
noncomputable def r5aaabaaababbaaabbbbb : Panel := {r5aaabaaababbaaabbbb with yl := r5aaabaaababbaaabbbb.yl.mid r5aaabaaababbaaabbbb.yr}
noncomputable def hg5aaabaaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S857f846d438e1385.fees.valid (1/65536) (9/524288) r5aaabaaababbaaabbbbb = true := by rw [panel_eq (a := r5aaabaaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S857f846d438e1385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857f846d438e1385.valid
theorem cents5aaabaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S857f846d438e1385.fees.pass 5 14 (select hg5aaabaaababbaaabbbbb hw) (select vg5aaabaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaababbaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaabbbbb hg5aaabaaababbaaabbbbb vg5aaabaaababbaaabbbbb cents5aaabaaababbaaabbbbb
theorem g5aaabaaababbaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbbb := cutY (region := r5aaabaaababbaaabbbb) g5aaabaaababbaaabbbba g5aaabaaababbaaabbbbb
theorem g5aaabaaababbaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabbb := cutX (region := r5aaabaaababbaaabbb) g5aaabaaababbaaabbba g5aaabaaababbaaabbbb
theorem g5aaabaaababbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaabb := cutY (region := r5aaabaaababbaaabb) g5aaabaaababbaaabba g5aaabaaababbaaabbb
theorem g5aaabaaababbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaab := cutX (region := r5aaabaaababbaaab) g5aaabaaababbaaaba g5aaabaaababbaaabb
theorem g5aaabaaababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaa := cutY (region := r5aaabaaababbaaa) g5aaabaaababbaaaa g5aaabaaababbaaab
noncomputable def r5aaabaaababbaab : Panel := {r5aaabaaababbaa with xl := r5aaabaaababbaa.xl.mid r5aaabaaababbaa.xr}
noncomputable def r5aaabaaababbaaba : Panel := {r5aaabaaababbaab with yr := r5aaabaaababbaab.yl.mid r5aaabaaababbaab.yr}
noncomputable def hg5aaabaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaba : SqPack.T5.Cell19.CutGm.S95070c459b1070fa.fees.valid (1/65536) (9/524288) r5aaabaaababbaaba = true := by rw [panel_eq (a := r5aaabaaababbaaba) (b := SqPack.T5.Cell19.CutGm.S95070c459b1070fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95070c459b1070fa.valid
theorem cents5aaabaaababbaaba : SqPack.T5.Cell19.CutGm.S95070c459b1070fa.fees.pass 5 14 (select hg5aaabaaababbaaba hw) (select vg5aaabaaababbaaba vw) = true := by decide +kernel
theorem g5aaabaaababbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaba hg5aaabaaababbaaba vg5aaabaaababbaaba cents5aaabaaababbaaba
noncomputable def r5aaabaaababbaabb : Panel := {r5aaabaaababbaab with yl := r5aaabaaababbaab.yl.mid r5aaabaaababbaab.yr}
noncomputable def r5aaabaaababbaabba : Panel := {r5aaabaaababbaabb with xr := r5aaabaaababbaabb.xl.mid r5aaabaaababbaabb.xr}
noncomputable def r5aaabaaababbaabbaa : Panel := {r5aaabaaababbaabba with yr := r5aaabaaababbaabba.yl.mid r5aaabaaababbaabba.yr}
noncomputable def hg5aaabaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbaa : SqPack.T5.Cell19.CutGm.S8ded1233c9f8bfaa.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbaa = true := by rw [panel_eq (a := r5aaabaaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S8ded1233c9f8bfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ded1233c9f8bfaa.valid
theorem cents5aaabaaababbaabbaa : SqPack.T5.Cell19.CutGm.S8ded1233c9f8bfaa.fees.pass 5 14 (select hg5aaabaaababbaabbaa hw) (select vg5aaabaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbaa hg5aaabaaababbaabbaa vg5aaabaaababbaabbaa cents5aaabaaababbaabbaa
noncomputable def r5aaabaaababbaabbab : Panel := {r5aaabaaababbaabba with yl := r5aaabaaababbaabba.yl.mid r5aaabaaababbaabba.yr}
noncomputable def r5aaabaaababbaabbaba : Panel := {r5aaabaaababbaabbab with xr := r5aaabaaababbaabbab.xl.mid r5aaabaaababbaabbab.xr}
noncomputable def r5aaabaaababbaabbabaa : Panel := {r5aaabaaababbaabbaba with yr := r5aaabaaababbaabbaba.yl.mid r5aaabaaababbaabbaba.yr}
noncomputable def hg5aaabaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S813645899dfa45b5.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbabaa = true := by rw [panel_eq (a := r5aaabaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S813645899dfa45b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S813645899dfa45b5.valid
theorem cents5aaabaaababbaabbabaa : SqPack.T5.Cell19.CutGm.S813645899dfa45b5.fees.pass 5 14 (select hg5aaabaaababbaabbabaa hw) (select vg5aaabaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbabaa hg5aaabaaababbaabbabaa vg5aaabaaababbaabbabaa cents5aaabaaababbaabbabaa
noncomputable def r5aaabaaababbaabbabab : Panel := {r5aaabaaababbaabbaba with yl := r5aaabaaababbaabbaba.yl.mid r5aaabaaababbaabbaba.yr}
noncomputable def r5aaabaaababbaabbababa : Panel := {r5aaabaaababbaabbabab with xr := r5aaabaaababbaabbabab.xl.mid r5aaabaaababbaabbabab.xr}
noncomputable def r5aaabaaababbaabbababaa : Panel := {r5aaabaaababbaabbababa with yr := r5aaabaaababbaabbababa.yl.mid r5aaabaaababbaabbababa.yr}
noncomputable def r5aaabaaababbaabbababaaa : Panel := {r5aaabaaababbaabbababaa with xr := r5aaabaaababbaabbababaa.xl.mid r5aaabaaababbaabbababaa.xr}
noncomputable def r5aaabaaababbaabbababaaaa : Panel := {r5aaabaaababbaabbababaaa with yr := r5aaabaaababbaabbababaaa.yl.mid r5aaabaaababbaabbababaaa.yr}
noncomputable def hg5aaabaaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S415ac1065bda1a6e.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababaaaa = true := by rw [panel_eq (a := r5aaabaaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S415ac1065bda1a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S415ac1065bda1a6e.valid
theorem cents5aaabaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S415ac1065bda1a6e.fees.pass 5 14 (select hg5aaabaaababbaabbababaaaa hw) (select vg5aaabaaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababaaaa hg5aaabaaababbaabbababaaaa vg5aaabaaababbaabbababaaaa cents5aaabaaababbaabbababaaaa
noncomputable def r5aaabaaababbaabbababaaab : Panel := {r5aaabaaababbaabbababaaa with yl := r5aaabaaababbaabbababaaa.yl.mid r5aaabaaababbaabbababaaa.yr}
noncomputable def hg5aaabaaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.Sd4f14a5abd1815fa.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababaaab = true := by rw [panel_eq (a := r5aaabaaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd4f14a5abd1815fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4f14a5abd1815fa.valid
theorem cents5aaabaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.Sd4f14a5abd1815fa.fees.pass 5 14 (select hg5aaabaaababbaabbababaaab hw) (select vg5aaabaaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababaaab hg5aaabaaababbaabbababaaab vg5aaabaaababbaabbababaaab cents5aaabaaababbaabbababaaab
theorem g5aaabaaababbaabbababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaaa := cutY (region := r5aaabaaababbaabbababaaa) g5aaabaaababbaabbababaaaa g5aaabaaababbaabbababaaab
noncomputable def r5aaabaaababbaabbababaab : Panel := {r5aaabaaababbaabbababaa with xl := r5aaabaaababbaabbababaa.xl.mid r5aaabaaababbaabbababaa.xr}
noncomputable def r5aaabaaababbaabbababaaba : Panel := {r5aaabaaababbaabbababaab with yr := r5aaabaaababbaabbababaab.yl.mid r5aaabaaababbaabbababaab.yr}
noncomputable def hg5aaabaaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S1f2020d3a866611c.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababaaba = true := by rw [panel_eq (a := r5aaabaaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S1f2020d3a866611c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f2020d3a866611c.valid
theorem cents5aaabaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S1f2020d3a866611c.fees.pass 5 14 (select hg5aaabaaababbaabbababaaba hw) (select vg5aaabaaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababaaba hg5aaabaaababbaabbababaaba vg5aaabaaababbaabbababaaba cents5aaabaaababbaabbababaaba
noncomputable def r5aaabaaababbaabbababaabb : Panel := {r5aaabaaababbaabbababaab with yl := r5aaabaaababbaabbababaab.yl.mid r5aaabaaababbaabbababaab.yr}
noncomputable def hg5aaabaaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S7aace33e6c223a22.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababaabb = true := by rw [panel_eq (a := r5aaabaaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S7aace33e6c223a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aace33e6c223a22.valid
theorem cents5aaabaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S7aace33e6c223a22.fees.pass 5 14 (select hg5aaabaaababbaabbababaabb hw) (select vg5aaabaaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababaabb hg5aaabaaababbaabbababaabb vg5aaabaaababbaabbababaabb cents5aaabaaababbaabbababaabb
theorem g5aaabaaababbaabbababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaab := cutY (region := r5aaabaaababbaabbababaab) g5aaabaaababbaabbababaaba g5aaabaaababbaabbababaabb
theorem g5aaabaaababbaabbababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababaa := cutX (region := r5aaabaaababbaabbababaa) g5aaabaaababbaabbababaaa g5aaabaaababbaabbababaab
noncomputable def r5aaabaaababbaabbababab : Panel := {r5aaabaaababbaabbababa with yl := r5aaabaaababbaabbababa.yl.mid r5aaabaaababbaabbababa.yr}
noncomputable def hg5aaabaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababab : SqPack.T5.Cell19.CutGm.Sd24659c5f9dc5b55.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababab = true := by rw [panel_eq (a := r5aaabaaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sd24659c5f9dc5b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd24659c5f9dc5b55.valid
theorem cents5aaabaaababbaabbababab : SqPack.T5.Cell19.CutGm.Sd24659c5f9dc5b55.fees.pass 5 14 (select hg5aaabaaababbaabbababab hw) (select vg5aaabaaababbaabbababab vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababab hg5aaabaaababbaabbababab vg5aaabaaababbaabbababab cents5aaabaaababbaabbababab
theorem g5aaabaaababbaabbababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababa := cutY (region := r5aaabaaababbaabbababa) g5aaabaaababbaabbababaa g5aaabaaababbaabbababab
noncomputable def r5aaabaaababbaabbababb : Panel := {r5aaabaaababbaabbabab with xl := r5aaabaaababbaabbabab.xl.mid r5aaabaaababbaabbabab.xr}
noncomputable def r5aaabaaababbaabbababba : Panel := {r5aaabaaababbaabbababb with yr := r5aaabaaababbaabbababb.yl.mid r5aaabaaababbaabbababb.yr}
noncomputable def hg5aaabaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sc89b46c49900b7e6.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababba = true := by rw [panel_eq (a := r5aaabaaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sc89b46c49900b7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc89b46c49900b7e6.valid
theorem cents5aaabaaababbaabbababba : SqPack.T5.Cell19.CutGm.Sc89b46c49900b7e6.fees.pass 5 14 (select hg5aaabaaababbaabbababba hw) (select vg5aaabaaababbaabbababba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababba hg5aaabaaababbaabbababba vg5aaabaaababbaabbababba cents5aaabaaababbaabbababba
noncomputable def r5aaabaaababbaabbababbb : Panel := {r5aaabaaababbaabbababb with yl := r5aaabaaababbaabbababb.yl.mid r5aaabaaababbaabbababb.yr}
noncomputable def hg5aaabaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S626083aa37903817.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbababbb = true := by rw [panel_eq (a := r5aaabaaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S626083aa37903817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S626083aa37903817.valid
theorem cents5aaabaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S626083aa37903817.fees.pass 5 14 (select hg5aaabaaababbaabbababbb hw) (select vg5aaabaaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaababbaabbababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbababbb hg5aaabaaababbaabbababbb vg5aaabaaababbaabbababbb cents5aaabaaababbaabbababbb
theorem g5aaabaaababbaabbababb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbababb := cutY (region := r5aaabaaababbaabbababb) g5aaabaaababbaabbababba g5aaabaaababbaabbababbb
theorem g5aaabaaababbaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabab := cutX (region := r5aaabaaababbaabbabab) g5aaabaaababbaabbababa g5aaabaaababbaabbababb
theorem g5aaabaaababbaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbaba := cutY (region := r5aaabaaababbaabbaba) g5aaabaaababbaabbabaa g5aaabaaababbaabbabab
noncomputable def r5aaabaaababbaabbabb : Panel := {r5aaabaaababbaabbab with xl := r5aaabaaababbaabbab.xl.mid r5aaabaaababbaabbab.xr}
noncomputable def r5aaabaaababbaabbabba : Panel := {r5aaabaaababbaabbabb with yr := r5aaabaaababbaabbabb.yl.mid r5aaabaaababbaabbabb.yr}
noncomputable def hg5aaabaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbabba : SqPack.T5.Cell19.CutGm.S40f4d11097145e40.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbabba = true := by rw [panel_eq (a := r5aaabaaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S40f4d11097145e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40f4d11097145e40.valid
theorem cents5aaabaaababbaabbabba : SqPack.T5.Cell19.CutGm.S40f4d11097145e40.fees.pass 5 14 (select hg5aaabaaababbaabbabba hw) (select vg5aaabaaababbaabbabba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbabba hg5aaabaaababbaabbabba vg5aaabaaababbaabbabba cents5aaabaaababbaabbabba
noncomputable def r5aaabaaababbaabbabbb : Panel := {r5aaabaaababbaabbabb with yl := r5aaabaaababbaabbabb.yl.mid r5aaabaaababbaabbabb.yr}
noncomputable def r5aaabaaababbaabbabbba : Panel := {r5aaabaaababbaabbabbb with xr := r5aaabaaababbaabbabbb.xl.mid r5aaabaaababbaabbabbb.xr}
noncomputable def r5aaabaaababbaabbabbbaa : Panel := {r5aaabaaababbaabbabbba with yr := r5aaabaaababbaabbabbba.yl.mid r5aaabaaababbaabbabbba.yr}
noncomputable def hg5aaabaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S1ea3947d646d59ad.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1ea3947d646d59ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ea3947d646d59ad.valid
theorem cents5aaabaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S1ea3947d646d59ad.fees.pass 5 14 (select hg5aaabaaababbaabbabbbaa hw) (select vg5aaabaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbabbbaa hg5aaabaaababbaabbabbbaa vg5aaabaaababbaabbabbbaa cents5aaabaaababbaabbabbbaa
noncomputable def r5aaabaaababbaabbabbbab : Panel := {r5aaabaaababbaabbabbba with yl := r5aaabaaababbaabbabbba.yl.mid r5aaabaaababbaabbabbba.yr}
noncomputable def hg5aaabaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S1157325ea2a1b8a0.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbabbbab = true := by rw [panel_eq (a := r5aaabaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S1157325ea2a1b8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1157325ea2a1b8a0.valid
theorem cents5aaabaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S1157325ea2a1b8a0.fees.pass 5 14 (select hg5aaabaaababbaabbabbbab hw) (select vg5aaabaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaababbaabbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbabbbab hg5aaabaaababbaabbabbbab vg5aaabaaababbaabbabbbab cents5aaabaaababbaabbabbbab
theorem g5aaabaaababbaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbba := cutY (region := r5aaabaaababbaabbabbba) g5aaabaaababbaabbabbbaa g5aaabaaababbaabbabbbab
noncomputable def r5aaabaaababbaabbabbbb : Panel := {r5aaabaaababbaabbabbb with xl := r5aaabaaababbaabbabbb.xl.mid r5aaabaaababbaabbabbb.xr}
noncomputable def r5aaabaaababbaabbabbbba : Panel := {r5aaabaaababbaabbabbbb with yr := r5aaabaaababbaabbabbbb.yl.mid r5aaabaaababbaabbabbbb.yr}
noncomputable def hg5aaabaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sc74b6353e72da981.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbabbbba = true := by rw [panel_eq (a := r5aaabaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc74b6353e72da981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74b6353e72da981.valid
theorem cents5aaabaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sc74b6353e72da981.fees.pass 5 14 (select hg5aaabaaababbaabbabbbba hw) (select vg5aaabaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbabbbba hg5aaabaaababbaabbabbbba vg5aaabaaababbaabbabbbba cents5aaabaaababbaabbabbbba
noncomputable def r5aaabaaababbaabbabbbbb : Panel := {r5aaabaaababbaabbabbbb with yl := r5aaabaaababbaabbabbbb.yl.mid r5aaabaaababbaabbabbbb.yr}
noncomputable def hg5aaabaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8bdf428098a8ee8b.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8bdf428098a8ee8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bdf428098a8ee8b.valid
theorem cents5aaabaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8bdf428098a8ee8b.fees.pass 5 14 (select hg5aaabaaababbaabbabbbbb hw) (select vg5aaabaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaababbaabbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbabbbbb hg5aaabaaababbaabbabbbbb vg5aaabaaababbaabbabbbbb cents5aaabaaababbaabbabbbbb
theorem g5aaabaaababbaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbbb := cutY (region := r5aaabaaababbaabbabbbb) g5aaabaaababbaabbabbbba g5aaabaaababbaabbabbbbb
theorem g5aaabaaababbaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabbb := cutX (region := r5aaabaaababbaabbabbb) g5aaabaaababbaabbabbba g5aaabaaababbaabbabbbb
theorem g5aaabaaababbaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbabb := cutY (region := r5aaabaaababbaabbabb) g5aaabaaababbaabbabba g5aaabaaababbaabbabbb
theorem g5aaabaaababbaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbab := cutX (region := r5aaabaaababbaabbab) g5aaabaaababbaabbaba g5aaabaaababbaabbabb
theorem g5aaabaaababbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabba := cutY (region := r5aaabaaababbaabba) g5aaabaaababbaabbaa g5aaabaaababbaabbab
noncomputable def r5aaabaaababbaabbb : Panel := {r5aaabaaababbaabb with xl := r5aaabaaababbaabb.xl.mid r5aaabaaababbaabb.xr}
noncomputable def r5aaabaaababbaabbba : Panel := {r5aaabaaababbaabbb with yr := r5aaabaaababbaabbb.yl.mid r5aaabaaababbaabbb.yr}
noncomputable def hg5aaabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbba : SqPack.T5.Cell19.CutGm.S820a82ba04895624.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbba = true := by rw [panel_eq (a := r5aaabaaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S820a82ba04895624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S820a82ba04895624.valid
theorem cents5aaabaaababbaabbba : SqPack.T5.Cell19.CutGm.S820a82ba04895624.fees.pass 5 14 (select hg5aaabaaababbaabbba hw) (select vg5aaabaaababbaabbba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbba hg5aaabaaababbaabbba vg5aaabaaababbaabbba cents5aaabaaababbaabbba
noncomputable def r5aaabaaababbaabbbb : Panel := {r5aaabaaababbaabbb with yl := r5aaabaaababbaabbb.yl.mid r5aaabaaababbaabbb.yr}
noncomputable def r5aaabaaababbaabbbba : Panel := {r5aaabaaababbaabbbb with xr := r5aaabaaababbaabbbb.xl.mid r5aaabaaababbaabbbb.xr}
noncomputable def r5aaabaaababbaabbbbaa : Panel := {r5aaabaaababbaabbbba with yr := r5aaabaaababbaabbbba.yl.mid r5aaabaaababbaabbbba.yr}
noncomputable def hg5aaabaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sd49607116e904074.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbaa = true := by rw [panel_eq (a := r5aaabaaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd49607116e904074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd49607116e904074.valid
theorem cents5aaabaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sd49607116e904074.fees.pass 5 14 (select hg5aaabaaababbaabbbbaa hw) (select vg5aaabaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbaa hg5aaabaaababbaabbbbaa vg5aaabaaababbaabbbbaa cents5aaabaaababbaabbbbaa
noncomputable def r5aaabaaababbaabbbbab : Panel := {r5aaabaaababbaabbbba with yl := r5aaabaaababbaabbbba.yl.mid r5aaabaaababbaabbbba.yr}
noncomputable def r5aaabaaababbaabbbbaba : Panel := {r5aaabaaababbaabbbbab with xr := r5aaabaaababbaabbbbab.xl.mid r5aaabaaababbaabbbbab.xr}
noncomputable def r5aaabaaababbaabbbbabaa : Panel := {r5aaabaaababbaabbbbaba with yr := r5aaabaaababbaabbbbaba.yl.mid r5aaabaaababbaabbbbaba.yr}
noncomputable def hg5aaabaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc152fa8ddb5f8fb3.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc152fa8ddb5f8fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc152fa8ddb5f8fb3.valid
theorem cents5aaabaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc152fa8ddb5f8fb3.fees.pass 5 14 (select hg5aaabaaababbaabbbbabaa hw) (select vg5aaabaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabaa hg5aaabaaababbaabbbbabaa vg5aaabaaababbaabbbbabaa cents5aaabaaababbaabbbbabaa
noncomputable def r5aaabaaababbaabbbbabab : Panel := {r5aaabaaababbaabbbbaba with yl := r5aaabaaababbaabbbbaba.yl.mid r5aaabaaababbaabbbbaba.yr}
noncomputable def hg5aaabaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S3a40d6c3254de0c4.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabab = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S3a40d6c3254de0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a40d6c3254de0c4.valid
theorem cents5aaabaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S3a40d6c3254de0c4.fees.pass 5 14 (select hg5aaabaaababbaabbbbabab hw) (select vg5aaabaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabab hg5aaabaaababbaabbbbabab vg5aaabaaababbaabbbbabab cents5aaabaaababbaabbbbabab
theorem g5aaabaaababbaabbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbaba := cutY (region := r5aaabaaababbaabbbbaba) g5aaabaaababbaabbbbabaa g5aaabaaababbaabbbbabab
noncomputable def r5aaabaaababbaabbbbabb : Panel := {r5aaabaaababbaabbbbab with xl := r5aaabaaababbaabbbbab.xl.mid r5aaabaaababbaabbbbab.xr}
noncomputable def r5aaabaaababbaabbbbabba : Panel := {r5aaabaaababbaabbbbabb with yr := r5aaabaaababbaabbbbabb.yl.mid r5aaabaaababbaabbbbabb.yr}
noncomputable def hg5aaabaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sb7d41e317cf1ce62.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabba = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sb7d41e317cf1ce62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7d41e317cf1ce62.valid
theorem cents5aaabaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sb7d41e317cf1ce62.fees.pass 5 14 (select hg5aaabaaababbaabbbbabba hw) (select vg5aaabaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabba hg5aaabaaababbaabbbbabba vg5aaabaaababbaabbbbabba cents5aaabaaababbaabbbbabba
noncomputable def r5aaabaaababbaabbbbabbb : Panel := {r5aaabaaababbaabbbbabb with yl := r5aaabaaababbaabbbbabb.yl.mid r5aaabaaababbaabbbbabb.yr}
noncomputable def r5aaabaaababbaabbbbabbba : Panel := {r5aaabaaababbaabbbbabbb with xr := r5aaabaaababbaabbbbabbb.xl.mid r5aaabaaababbaabbbbabbb.xr}
noncomputable def r5aaabaaababbaabbbbabbbaa : Panel := {r5aaabaaababbaabbbbabbba with yr := r5aaabaaababbaabbbbabbba.yl.mid r5aaabaaababbaabbbbabbba.yr}
noncomputable def hg5aaabaaababbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S4839bee114d949a5.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4839bee114d949a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4839bee114d949a5.valid
theorem cents5aaabaaababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S4839bee114d949a5.fees.pass 5 14 (select hg5aaabaaababbaabbbbabbbaa hw) (select vg5aaabaaababbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabbbaa hg5aaabaaababbaabbbbabbbaa vg5aaabaaababbaabbbbabbbaa cents5aaabaaababbaabbbbabbbaa
noncomputable def r5aaabaaababbaabbbbabbbab : Panel := {r5aaabaaababbaabbbbabbba with yl := r5aaabaaababbaabbbbabbba.yl.mid r5aaabaaababbaabbbbabbba.yr}
noncomputable def hg5aaabaaababbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S92c5ac6450e1c086.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabbbab = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S92c5ac6450e1c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92c5ac6450e1c086.valid
theorem cents5aaabaaababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S92c5ac6450e1c086.fees.pass 5 14 (select hg5aaabaaababbaabbbbabbbab hw) (select vg5aaabaaababbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabbbab hg5aaabaaababbaabbbbabbbab vg5aaabaaababbaabbbbabbbab cents5aaabaaababbaabbbbabbbab
theorem g5aaabaaababbaabbbbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbba := cutY (region := r5aaabaaababbaabbbbabbba) g5aaabaaababbaabbbbabbbaa g5aaabaaababbaabbbbabbbab
noncomputable def r5aaabaaababbaabbbbabbbb : Panel := {r5aaabaaababbaabbbbabbb with xl := r5aaabaaababbaabbbbabbb.xl.mid r5aaabaaababbaabbbbabbb.xr}
noncomputable def r5aaabaaababbaabbbbabbbba : Panel := {r5aaabaaababbaabbbbabbbb with yr := r5aaabaaababbaabbbbabbbb.yl.mid r5aaabaaababbaabbbbabbbb.yr}
noncomputable def hg5aaabaaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa26d84ec62f570ed.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa26d84ec62f570ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa26d84ec62f570ed.valid
theorem cents5aaabaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa26d84ec62f570ed.fees.pass 5 14 (select hg5aaabaaababbaabbbbabbbba hw) (select vg5aaabaaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabbbba hg5aaabaaababbaabbbbabbbba vg5aaabaaababbaabbbbabbbba cents5aaabaaababbaabbbbabbbba
noncomputable def r5aaabaaababbaabbbbabbbbb : Panel := {r5aaabaaababbaabbbbabbbb with yl := r5aaabaaababbaabbbbabbbb.yl.mid r5aaabaaababbaabbbbabbbb.yr}
noncomputable def hg5aaabaaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf5d1cc36dd553085.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabaaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf5d1cc36dd553085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5d1cc36dd553085.valid
theorem cents5aaabaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf5d1cc36dd553085.fees.pass 5 14 (select hg5aaabaaababbaabbbbabbbbb hw) (select vg5aaabaaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbabbbbb hg5aaabaaababbaabbbbabbbbb vg5aaabaaababbaabbbbabbbbb cents5aaabaaababbaabbbbabbbbb
theorem g5aaabaaababbaabbbbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbbb := cutY (region := r5aaabaaababbaabbbbabbbb) g5aaabaaababbaabbbbabbbba g5aaabaaababbaabbbbabbbbb
theorem g5aaabaaababbaabbbbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabbb := cutX (region := r5aaabaaababbaabbbbabbb) g5aaabaaababbaabbbbabbba g5aaabaaababbaabbbbabbbb
theorem g5aaabaaababbaabbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbabb := cutY (region := r5aaabaaababbaabbbbabb) g5aaabaaababbaabbbbabba g5aaabaaababbaabbbbabbb
theorem g5aaabaaababbaabbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbab := cutX (region := r5aaabaaababbaabbbbab) g5aaabaaababbaabbbbaba g5aaabaaababbaabbbbabb
theorem g5aaabaaababbaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbba := cutY (region := r5aaabaaababbaabbbba) g5aaabaaababbaabbbbaa g5aaabaaababbaabbbbab
noncomputable def r5aaabaaababbaabbbbb : Panel := {r5aaabaaababbaabbbb with xl := r5aaabaaababbaabbbb.xl.mid r5aaabaaababbaabbbb.xr}
noncomputable def hg5aaabaaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S7c94cffbf68491e6.fees.valid (1/65536) (9/524288) r5aaabaaababbaabbbbb = true := by rw [panel_eq (a := r5aaabaaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7c94cffbf68491e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c94cffbf68491e6.valid
theorem cents5aaabaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S7c94cffbf68491e6.fees.pass 5 14 (select hg5aaabaaababbaabbbbb hw) (select vg5aaabaaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaababbaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaabbbbb hg5aaabaaababbaabbbbb vg5aaabaaababbaabbbbb cents5aaabaaababbaabbbbb
theorem g5aaabaaababbaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbbb := cutX (region := r5aaabaaababbaabbbb) g5aaabaaababbaabbbba g5aaabaaababbaabbbbb
theorem g5aaabaaababbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabbb := cutY (region := r5aaabaaababbaabbb) g5aaabaaababbaabbba g5aaabaaababbaabbbb
theorem g5aaabaaababbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaabb := cutX (region := r5aaabaaababbaabb) g5aaabaaababbaabba g5aaabaaababbaabbb
theorem g5aaabaaababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaab := cutY (region := r5aaabaaababbaab) g5aaabaaababbaaba g5aaabaaababbaabb
theorem g5aaabaaababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababbaa := cutX (region := r5aaabaaababbaa) g5aaabaaababbaaa g5aaabaaababbaab
noncomputable def r5aaabaaababbab : Panel := {r5aaabaaababba with yl := r5aaabaaababba.yl.mid r5aaabaaababba.yr}
noncomputable def hg5aaabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbab : SqPack.T5.Cell19.CutGm.S3808d1fe2436dacf.fees.valid (1/65536) (9/524288) r5aaabaaababbab = true := by rw [panel_eq (a := r5aaabaaababbab) (b := SqPack.T5.Cell19.CutGm.S3808d1fe2436dacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3808d1fe2436dacf.valid
theorem cents5aaabaaababbab : SqPack.T5.Cell19.CutGm.S3808d1fe2436dacf.fees.pass 5 14 (select hg5aaabaaababbab hw) (select vg5aaabaaababbab vw) = true := by decide +kernel
theorem g5aaabaaababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbab hg5aaabaaababbab vg5aaabaaababbab cents5aaabaaababbab
theorem g5aaabaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaababba := cutY (region := r5aaabaaababba) g5aaabaaababbaa g5aaabaaababbab
#print axioms g5aaabaaababba
end SqPack.T5.Cell19.Cut5N14B0
