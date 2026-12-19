import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb195
import SqPack.T5.Cell19.CutGb196
import SqPack.T5.Cell19.CutGb197
import SqPack.T5.Cell19.CutGb199
import SqPack.T5.Cell19.CutGb200
import SqPack.T5.Cell19.CutGb201
import SqPack.T5.Cell19.CutGb202
import SqPack.T5.Cell19.CutGb203
import SqPack.T5.Cell19.CutGb204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGb.Se8594c0d538e77f9.fees.valid (1/32768) (9/262144) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se8594c0d538e77f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8594c0d538e77f9.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGb.Se8594c0d538e77f9.fees.pass 5 84 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with xr := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def r5aabaaaaaababaaa : Panel := {r5aabaaaaaababaa with xr := r5aabaaaaaababaa.xl.mid r5aabaaaaaababaa.xr}
noncomputable def r5aabaaaaaababaaaa : Panel := {r5aabaaaaaababaaa with yr := r5aabaaaaaababaaa.yl.mid r5aabaaaaaababaaa.yr}
noncomputable def r5aabaaaaaababaaaaa : Panel := {r5aabaaaaaababaaaa with xr := r5aabaaaaaababaaaa.xl.mid r5aabaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaababaaaaaa : Panel := {r5aabaaaaaababaaaaa with yr := r5aabaaaaaababaaaaa.yl.mid r5aabaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sa956259400f64551.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa956259400f64551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa956259400f64551.valid
theorem cents5aabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sa956259400f64551.fees.pass 5 84 (select hg5aabaaaaaababaaaaaa hw) (select vg5aabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaaaaa hg5aabaaaaaababaaaaaa vg5aabaaaaaababaaaaaa cents5aabaaaaaababaaaaaa
noncomputable def r5aabaaaaaababaaaaab : Panel := {r5aabaaaaaababaaaaa with yl := r5aabaaaaaababaaaaa.yl.mid r5aabaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaababaaaaaba : Panel := {r5aabaaaaaababaaaaab with xr := r5aabaaaaaababaaaaab.xl.mid r5aabaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaababaaaaabaa : Panel := {r5aabaaaaaababaaaaaba with yr := r5aabaaaaaababaaaaaba.yl.mid r5aabaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4035edad454acc22.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S4035edad454acc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4035edad454acc22.valid
theorem cents5aabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4035edad454acc22.fees.pass 5 84 (select hg5aabaaaaaababaaaaabaa hw) (select vg5aabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaaaabaa hg5aabaaaaaababaaaaabaa vg5aabaaaaaababaaaaabaa cents5aabaaaaaababaaaaabaa
noncomputable def r5aabaaaaaababaaaaabab : Panel := {r5aabaaaaaababaaaaaba with yl := r5aabaaaaaababaaaaaba.yl.mid r5aabaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S002bb9b53a15ce95.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S002bb9b53a15ce95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S002bb9b53a15ce95.valid
theorem cents5aabaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S002bb9b53a15ce95.fees.pass 5 84 (select hg5aabaaaaaababaaaaabab hw) (select vg5aabaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaababaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaaaabab hg5aabaaaaaababaaaaabab vg5aabaaaaaababaaaaabab cents5aabaaaaaababaaaaabab
theorem g5aabaaaaaababaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaaba := cutY (region := r5aabaaaaaababaaaaaba) g5aabaaaaaababaaaaabaa g5aabaaaaaababaaaaabab
noncomputable def r5aabaaaaaababaaaaabb : Panel := {r5aabaaaaaababaaaaab with xl := r5aabaaaaaababaaaaab.xl.mid r5aabaaaaaababaaaaab.xr}
noncomputable def hg5aabaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S07b0955e7f520741.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S07b0955e7f520741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07b0955e7f520741.valid
theorem cents5aabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S07b0955e7f520741.fees.pass 5 84 (select hg5aabaaaaaababaaaaabb hw) (select vg5aabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaababaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaaaabb hg5aabaaaaaababaaaaabb vg5aabaaaaaababaaaaabb cents5aabaaaaaababaaaaabb
theorem g5aabaaaaaababaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaab := cutX (region := r5aabaaaaaababaaaaab) g5aabaaaaaababaaaaaba g5aabaaaaaababaaaaabb
theorem g5aabaaaaaababaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaaa := cutY (region := r5aabaaaaaababaaaaa) g5aabaaaaaababaaaaaa g5aabaaaaaababaaaaab
noncomputable def r5aabaaaaaababaaaab : Panel := {r5aabaaaaaababaaaa with xl := r5aabaaaaaababaaaa.xl.mid r5aabaaaaaababaaaa.xr}
noncomputable def hg5aabaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sb70ce83e7d02a854.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaaab = true := by rw [panel_eq (a := r5aabaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sb70ce83e7d02a854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb70ce83e7d02a854.valid
theorem cents5aabaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sb70ce83e7d02a854.fees.pass 5 84 (select hg5aabaaaaaababaaaab hw) (select vg5aabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaaab hg5aabaaaaaababaaaab vg5aabaaaaaababaaaab cents5aabaaaaaababaaaab
theorem g5aabaaaaaababaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaaa := cutX (region := r5aabaaaaaababaaaa) g5aabaaaaaababaaaaa g5aabaaaaaababaaaab
noncomputable def r5aabaaaaaababaaab : Panel := {r5aabaaaaaababaaa with yl := r5aabaaaaaababaaa.yl.mid r5aabaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S7d3089cdb43e31e7.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S7d3089cdb43e31e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d3089cdb43e31e7.valid
theorem cents5aabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S7d3089cdb43e31e7.fees.pass 5 84 (select hg5aabaaaaaababaaab hw) (select vg5aabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaababaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaab hg5aabaaaaaababaaab vg5aabaaaaaababaaab cents5aabaaaaaababaaab
theorem g5aabaaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaa := cutY (region := r5aabaaaaaababaaa) g5aabaaaaaababaaaa g5aabaaaaaababaaab
noncomputable def r5aabaaaaaababaab : Panel := {r5aabaaaaaababaa with xl := r5aabaaaaaababaa.xl.mid r5aabaaaaaababaa.xr}
noncomputable def r5aabaaaaaababaaba : Panel := {r5aabaaaaaababaab with yr := r5aabaaaaaababaab.yl.mid r5aabaaaaaababaab.yr}
noncomputable def hg5aabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa31a3d38017c2d43.fees.valid (1/32768) (9/262144) r5aabaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa31a3d38017c2d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa31a3d38017c2d43.valid
theorem cents5aabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa31a3d38017c2d43.fees.pass 5 84 (select hg5aabaaaaaababaaba hw) (select vg5aabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaaba hg5aabaaaaaababaaba vg5aabaaaaaababaaba cents5aabaaaaaababaaba
noncomputable def r5aabaaaaaababaabb : Panel := {r5aabaaaaaababaab with yl := r5aabaaaaaababaab.yl.mid r5aabaaaaaababaab.yr}
noncomputable def hg5aabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sc23b381edfda6ae5.fees.valid (1/32768) (9/262144) r5aabaaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sc23b381edfda6ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23b381edfda6ae5.valid
theorem cents5aabaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sc23b381edfda6ae5.fees.pass 5 84 (select hg5aabaaaaaababaabb hw) (select vg5aabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaabb hg5aabaaaaaababaabb vg5aabaaaaaababaabb cents5aabaaaaaababaabb
theorem g5aabaaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaab := cutY (region := r5aabaaaaaababaab) g5aabaaaaaababaaba g5aabaaaaaababaabb
theorem g5aabaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababaa := cutX (region := r5aabaaaaaababaa) g5aabaaaaaababaaa g5aabaaaaaababaab
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd14c2c52c22d9833.fees.valid (1/32768) (9/262144) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd14c2c52c22d9833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd14c2c52c22d9833.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd14c2c52c22d9833.fees.pass 5 84 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with xl := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababba : Panel := {r5aabaaaaaababb with yr := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def r5aabaaaaaababbaa : Panel := {r5aabaaaaaababba with xr := r5aabaaaaaababba.xl.mid r5aabaaaaaababba.xr}
noncomputable def r5aabaaaaaababbaaa : Panel := {r5aabaaaaaababbaa with yr := r5aabaaaaaababbaa.yl.mid r5aabaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sdd672d288b81d0fc.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sdd672d288b81d0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd672d288b81d0fc.valid
theorem cents5aabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sdd672d288b81d0fc.fees.pass 5 84 (select hg5aabaaaaaababbaaa hw) (select vg5aabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaaa hg5aabaaaaaababbaaa vg5aabaaaaaababbaaa cents5aabaaaaaababbaaa
noncomputable def r5aabaaaaaababbaab : Panel := {r5aabaaaaaababbaa with yl := r5aabaaaaaababbaa.yl.mid r5aabaaaaaababbaa.yr}
noncomputable def r5aabaaaaaababbaaba : Panel := {r5aabaaaaaababbaab with xr := r5aabaaaaaababbaab.xl.mid r5aabaaaaaababbaab.xr}
noncomputable def r5aabaaaaaababbaabaa : Panel := {r5aabaaaaaababbaaba with yr := r5aabaaaaaababbaaba.yl.mid r5aabaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaababbaabaaa : Panel := {r5aabaaaaaababbaabaa with xr := r5aabaaaaaababbaabaa.xl.mid r5aabaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S50279a7d1663d2e3.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aabaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S50279a7d1663d2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50279a7d1663d2e3.valid
theorem cents5aabaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S50279a7d1663d2e3.fees.pass 5 84 (select hg5aabaaaaaababbaabaaa hw) (select vg5aabaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababbaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaabaaa hg5aabaaaaaababbaabaaa vg5aabaaaaaababbaabaaa cents5aabaaaaaababbaabaaa
noncomputable def r5aabaaaaaababbaabaab : Panel := {r5aabaaaaaababbaabaa with xl := r5aabaaaaaababbaabaa.xl.mid r5aabaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S9ea40c5e772681d9.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaabaab = true := by rw [panel_eq (a := r5aabaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S9ea40c5e772681d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ea40c5e772681d9.valid
theorem cents5aabaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S9ea40c5e772681d9.fees.pass 5 84 (select hg5aabaaaaaababbaabaab hw) (select vg5aabaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaababbaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaabaab hg5aabaaaaaababbaabaab vg5aabaaaaaababbaabaab cents5aabaaaaaababbaabaab
theorem g5aabaaaaaababbaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabaa := cutX (region := r5aabaaaaaababbaabaa) g5aabaaaaaababbaabaaa g5aabaaaaaababbaabaab
noncomputable def r5aabaaaaaababbaabab : Panel := {r5aabaaaaaababbaaba with yl := r5aabaaaaaababbaaba.yl.mid r5aabaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sfbf846ebb27bd5c6.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaabab = true := by rw [panel_eq (a := r5aabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sfbf846ebb27bd5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbf846ebb27bd5c6.valid
theorem cents5aabaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sfbf846ebb27bd5c6.fees.pass 5 84 (select hg5aabaaaaaababbaabab hw) (select vg5aabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaababbaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaabab hg5aabaaaaaababbaabab vg5aabaaaaaababbaabab cents5aabaaaaaababbaabab
theorem g5aabaaaaaababbaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaaba := cutY (region := r5aabaaaaaababbaaba) g5aabaaaaaababbaabaa g5aabaaaaaababbaabab
noncomputable def r5aabaaaaaababbaabb : Panel := {r5aabaaaaaababbaab with xl := r5aabaaaaaababbaab.xl.mid r5aabaaaaaababbaab.xr}
noncomputable def r5aabaaaaaababbaabba : Panel := {r5aabaaaaaababbaabb with yr := r5aabaaaaaababbaabb.yl.mid r5aabaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sb902c767d36875f9.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaabba = true := by rw [panel_eq (a := r5aabaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sb902c767d36875f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb902c767d36875f9.valid
theorem cents5aabaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sb902c767d36875f9.fees.pass 5 84 (select hg5aabaaaaaababbaabba hw) (select vg5aabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaababbaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaabba hg5aabaaaaaababbaabba vg5aabaaaaaababbaabba cents5aabaaaaaababbaabba
noncomputable def r5aabaaaaaababbaabbb : Panel := {r5aabaaaaaababbaabb with yl := r5aabaaaaaababbaabb.yl.mid r5aabaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S38e90a4ccb75eccc.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S38e90a4ccb75eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38e90a4ccb75eccc.valid
theorem cents5aabaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S38e90a4ccb75eccc.fees.pass 5 84 (select hg5aabaaaaaababbaabbb hw) (select vg5aabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaabbb hg5aabaaaaaababbaabbb vg5aabaaaaaababbaabbb cents5aabaaaaaababbaabbb
theorem g5aabaaaaaababbaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaabb := cutY (region := r5aabaaaaaababbaabb) g5aabaaaaaababbaabba g5aabaaaaaababbaabbb
theorem g5aabaaaaaababbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaab := cutX (region := r5aabaaaaaababbaab) g5aabaaaaaababbaaba g5aabaaaaaababbaabb
theorem g5aabaaaaaababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaa := cutY (region := r5aabaaaaaababbaa) g5aabaaaaaababbaaa g5aabaaaaaababbaab
noncomputable def r5aabaaaaaababbab : Panel := {r5aabaaaaaababba with xl := r5aabaaaaaababba.xl.mid r5aabaaaaaababba.xr}
noncomputable def r5aabaaaaaababbaba : Panel := {r5aabaaaaaababbab with yr := r5aabaaaaaababbab.yl.mid r5aabaaaaaababbab.yr}
noncomputable def hg5aabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbaba : SqPack.T5.Cell19.CutGb.S1bfd2398814c5266.fees.valid (1/32768) (9/262144) r5aabaaaaaababbaba = true := by rw [panel_eq (a := r5aabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S1bfd2398814c5266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bfd2398814c5266.valid
theorem cents5aabaaaaaababbaba : SqPack.T5.Cell19.CutGb.S1bfd2398814c5266.fees.pass 5 84 (select hg5aabaaaaaababbaba hw) (select vg5aabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaababbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbaba hg5aabaaaaaababbaba vg5aabaaaaaababbaba cents5aabaaaaaababbaba
noncomputable def r5aabaaaaaababbabb : Panel := {r5aabaaaaaababbab with yl := r5aabaaaaaababbab.yl.mid r5aabaaaaaababbab.yr}
noncomputable def r5aabaaaaaababbabba : Panel := {r5aabaaaaaababbabb with xr := r5aabaaaaaababbabb.xl.mid r5aabaaaaaababbabb.xr}
noncomputable def r5aabaaaaaababbabbaa : Panel := {r5aabaaaaaababbabba with yr := r5aabaaaaaababbabba.yl.mid r5aabaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S1ba4ee4ad7a62b66.fees.valid (1/32768) (9/262144) r5aabaaaaaababbabbaa = true := by rw [panel_eq (a := r5aabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S1ba4ee4ad7a62b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ba4ee4ad7a62b66.valid
theorem cents5aabaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S1ba4ee4ad7a62b66.fees.pass 5 84 (select hg5aabaaaaaababbabbaa hw) (select vg5aabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaababbabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbabbaa hg5aabaaaaaababbabbaa vg5aabaaaaaababbabbaa cents5aabaaaaaababbabbaa
noncomputable def r5aabaaaaaababbabbab : Panel := {r5aabaaaaaababbabba with yl := r5aabaaaaaababbabba.yl.mid r5aabaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S1b6cf2ab5a03ee64.fees.valid (1/32768) (9/262144) r5aabaaaaaababbabbab = true := by rw [panel_eq (a := r5aabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S1b6cf2ab5a03ee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b6cf2ab5a03ee64.valid
theorem cents5aabaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S1b6cf2ab5a03ee64.fees.pass 5 84 (select hg5aabaaaaaababbabbab hw) (select vg5aabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaababbabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbabbab hg5aabaaaaaababbabbab vg5aabaaaaaababbabbab cents5aabaaaaaababbabbab
theorem g5aabaaaaaababbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabba := cutY (region := r5aabaaaaaababbabba) g5aabaaaaaababbabbaa g5aabaaaaaababbabbab
noncomputable def r5aabaaaaaababbabbb : Panel := {r5aabaaaaaababbabb with xl := r5aabaaaaaababbabb.xl.mid r5aabaaaaaababbabb.xr}
noncomputable def r5aabaaaaaababbabbba : Panel := {r5aabaaaaaababbabbb with yr := r5aabaaaaaababbabbb.yl.mid r5aabaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf9ee00ae6a68b2f0.fees.valid (1/32768) (9/262144) r5aabaaaaaababbabbba = true := by rw [panel_eq (a := r5aabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sf9ee00ae6a68b2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9ee00ae6a68b2f0.valid
theorem cents5aabaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf9ee00ae6a68b2f0.fees.pass 5 84 (select hg5aabaaaaaababbabbba hw) (select vg5aabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaababbabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbabbba hg5aabaaaaaababbabbba vg5aabaaaaaababbabbba cents5aabaaaaaababbabbba
noncomputable def r5aabaaaaaababbabbbb : Panel := {r5aabaaaaaababbabbb with yl := r5aabaaaaaababbabbb.yl.mid r5aabaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S6b73a65685f316ff.fees.valid (1/32768) (9/262144) r5aabaaaaaababbabbbb = true := by rw [panel_eq (a := r5aabaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S6b73a65685f316ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b73a65685f316ff.valid
theorem cents5aabaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S6b73a65685f316ff.fees.pass 5 84 (select hg5aabaaaaaababbabbbb hw) (select vg5aabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbabbbb hg5aabaaaaaababbabbbb vg5aabaaaaaababbabbbb cents5aabaaaaaababbabbbb
theorem g5aabaaaaaababbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabbb := cutY (region := r5aabaaaaaababbabbb) g5aabaaaaaababbabbba g5aabaaaaaababbabbbb
theorem g5aabaaaaaababbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbabb := cutX (region := r5aabaaaaaababbabb) g5aabaaaaaababbabba g5aabaaaaaababbabbb
theorem g5aabaaaaaababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbab := cutY (region := r5aabaaaaaababbab) g5aabaaaaaababbaba g5aabaaaaaababbabb
theorem g5aabaaaaaababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababba := cutX (region := r5aabaaaaaababba) g5aabaaaaaababbaa g5aabaaaaaababbab
noncomputable def r5aabaaaaaababbb : Panel := {r5aabaaaaaababb with yl := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6dc00f7ec688210f.fees.valid (1/32768) (9/262144) r5aabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6dc00f7ec688210f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dc00f7ec688210f.valid
theorem cents5aabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6dc00f7ec688210f.fees.pass 5 84 (select hg5aabaaaaaababbb hw) (select vg5aabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbb hg5aabaaaaaababbb vg5aabaaaaaababbb cents5aabaaaaaababbb
theorem g5aabaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaababb := cutY (region := r5aabaaaaaababb) g5aabaaaaaababba g5aabaaaaaababbb
theorem g5aabaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabab := cutX (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Cell19.CutGb.S03bc512fb3cf6c39.fees.valid (1/32768) (9/262144) r5aabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S03bc512fb3cf6c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03bc512fb3cf6c39.valid
theorem cents5aabaaaaaabba : SqPack.T5.Cell19.CutGb.S03bc512fb3cf6c39.fees.pass 5 84 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with xr := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabbbaa : Panel := {r5aabaaaaaabbba with yr := r5aabaaaaaabbba.yl.mid r5aabaaaaaabbba.yr}
noncomputable def r5aabaaaaaabbbaaa : Panel := {r5aabaaaaaabbbaa with xr := r5aabaaaaaabbbaa.xl.mid r5aabaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaabbbaaaa : Panel := {r5aabaaaaaabbbaaa with yr := r5aabaaaaaabbbaaa.yl.mid r5aabaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sdf2fac6612112efd.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sdf2fac6612112efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf2fac6612112efd.valid
theorem cents5aabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sdf2fac6612112efd.fees.pass 5 84 (select hg5aabaaaaaabbbaaaa hw) (select vg5aabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaaaa hg5aabaaaaaabbbaaaa vg5aabaaaaaabbbaaaa cents5aabaaaaaabbbaaaa
noncomputable def r5aabaaaaaabbbaaab : Panel := {r5aabaaaaaabbbaaa with yl := r5aabaaaaaabbbaaa.yl.mid r5aabaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaabbbaaaba : Panel := {r5aabaaaaaabbbaaab with xr := r5aabaaaaaabbbaaab.xl.mid r5aabaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaabbbaaabaa : Panel := {r5aabaaaaaabbbaaaba with yr := r5aabaaaaaabbbaaaba.yl.mid r5aabaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S459f5c19635cb094.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S459f5c19635cb094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S459f5c19635cb094.valid
theorem cents5aabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S459f5c19635cb094.fees.pass 5 84 (select hg5aabaaaaaabbbaaabaa hw) (select vg5aabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaaabaa hg5aabaaaaaabbbaaabaa vg5aabaaaaaabbbaaabaa cents5aabaaaaaabbbaaabaa
noncomputable def r5aabaaaaaabbbaaabab : Panel := {r5aabaaaaaabbbaaaba with yl := r5aabaaaaaabbbaaaba.yl.mid r5aabaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sb8bfd6141dfcb97e.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sb8bfd6141dfcb97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8bfd6141dfcb97e.valid
theorem cents5aabaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sb8bfd6141dfcb97e.fees.pass 5 84 (select hg5aabaaaaaabbbaaabab hw) (select vg5aabaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaaabab hg5aabaaaaaabbbaaabab vg5aabaaaaaabbbaaabab cents5aabaaaaaabbbaaabab
theorem g5aabaaaaaabbbaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaaba := cutY (region := r5aabaaaaaabbbaaaba) g5aabaaaaaabbbaaabaa g5aabaaaaaabbbaaabab
noncomputable def r5aabaaaaaabbbaaabb : Panel := {r5aabaaaaaabbbaaab with xl := r5aabaaaaaabbbaaab.xl.mid r5aabaaaaaabbbaaab.xr}
noncomputable def hg5aabaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S47d463b250962ce6.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S47d463b250962ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47d463b250962ce6.valid
theorem cents5aabaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S47d463b250962ce6.fees.pass 5 84 (select hg5aabaaaaaabbbaaabb hw) (select vg5aabaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaaabb hg5aabaaaaaabbbaaabb vg5aabaaaaaabbbaaabb cents5aabaaaaaabbbaaabb
theorem g5aabaaaaaabbbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaab := cutX (region := r5aabaaaaaabbbaaab) g5aabaaaaaabbbaaaba g5aabaaaaaabbbaaabb
theorem g5aabaaaaaabbbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaaa := cutY (region := r5aabaaaaaabbbaaa) g5aabaaaaaabbbaaaa g5aabaaaaaabbbaaab
noncomputable def r5aabaaaaaabbbaab : Panel := {r5aabaaaaaabbbaa with xl := r5aabaaaaaabbbaa.xl.mid r5aabaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S8014e3d2298a29c0.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S8014e3d2298a29c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8014e3d2298a29c0.valid
theorem cents5aabaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S8014e3d2298a29c0.fees.pass 5 84 (select hg5aabaaaaaabbbaab hw) (select vg5aabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbaab hg5aabaaaaaabbbaab vg5aabaaaaaabbbaab cents5aabaaaaaabbbaab
theorem g5aabaaaaaabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbaa := cutX (region := r5aabaaaaaabbbaa) g5aabaaaaaabbbaaa g5aabaaaaaabbbaab
noncomputable def r5aabaaaaaabbbab : Panel := {r5aabaaaaaabbba with yl := r5aabaaaaaabbba.yl.mid r5aabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S27f09af9b077f322.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S27f09af9b077f322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27f09af9b077f322.valid
theorem cents5aabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S27f09af9b077f322.fees.pass 5 84 (select hg5aabaaaaaabbbab hw) (select vg5aabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbab hg5aabaaaaaabbbab vg5aabaaaaaabbbab cents5aabaaaaaabbbab
theorem g5aabaaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbba := cutY (region := r5aabaaaaaabbba) g5aabaaaaaabbbaa g5aabaaaaaabbbab
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with xl := r5aabaaaaaabbb.xl.mid r5aabaaaaaabbb.xr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with yr := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sfd96ad139991788b.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sfd96ad139991788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd96ad139991788b.valid
theorem cents5aabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sfd96ad139991788b.fees.pass 5 84 (select hg5aabaaaaaabbbba hw) (select vg5aabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbba hg5aabaaaaaabbbba vg5aabaaaaaabbbba cents5aabaaaaaabbbba
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with yl := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S32820f17ad6386cb.fees.valid (1/32768) (9/262144) r5aabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S32820f17ad6386cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32820f17ad6386cb.valid
theorem cents5aabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S32820f17ad6386cb.fees.pass 5 84 (select hg5aabaaaaaabbbbb hw) (select vg5aabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbb hg5aabaaaaaabbbbb vg5aabaaaaaabbbbb cents5aabaaaaaabbbbb
theorem g5aabaaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbbb := cutY (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabbb := cutX (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
#print axioms g5aabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
