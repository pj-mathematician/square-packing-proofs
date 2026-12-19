import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd319
import SqPack.T5.Cell19.CutGd320
import SqPack.T5.Cell19.CutGd321
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with xr := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with yr := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def hg5aabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaa : SqPack.T5.Cell19.CutGd.S788b52371cc077b0.fees.valid (3/65536) (1/16384) r5aabbbbaaaa = true := by rw [panel_eq (a := r5aabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S788b52371cc077b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S788b52371cc077b0.valid
theorem cents5aabbbbaaaa : SqPack.T5.Cell19.CutGd.S788b52371cc077b0.fees.pass 25 64 (select hg5aabbbbaaaa hw) (select vg5aabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaa hg5aabbbbaaaa vg5aabbbbaaaa cents5aabbbbaaaa
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with xr := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabaa : Panel := {r5aabbbbaaaba with yr := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabaa : SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.fees.valid (3/65536) (1/16384) r5aabbbbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.valid
theorem cents5aabbbbaaabaa : SqPack.T5.Cell19.CutGd.Sfca5fbf1f8969c5d.fees.pass 25 64 (select hg5aabbbbaaabaa hw) (select vg5aabbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabaa hg5aabbbbaaabaa vg5aabbbbaaabaa cents5aabbbbaaabaa
noncomputable def r5aabbbbaaabab : Panel := {r5aabbbbaaaba with yl := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def r5aabbbbaaababa : Panel := {r5aabbbbaaabab with xr := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababaa : Panel := {r5aabbbbaaababa with yr := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def r5aabbbbaaababaaa : Panel := {r5aabbbbaaababaa with xr := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def r5aabbbbaaababaaaa : Panel := {r5aabbbbaaababaaa with yr := r5aabbbbaaababaaa.yl.mid r5aabbbbaaababaaa.yr}
noncomputable def hg5aabbbbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se3e14834db47dc9c.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaaa = true := by rw [panel_eq (a := r5aabbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se3e14834db47dc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e14834db47dc9c.valid
theorem cents5aabbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se3e14834db47dc9c.fees.pass 25 64 (select hg5aabbbbaaababaaaa hw) (select vg5aabbbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaa hg5aabbbbaaababaaaa vg5aabbbbaaababaaaa cents5aabbbbaaababaaaa
noncomputable def r5aabbbbaaababaaab : Panel := {r5aabbbbaaababaaa with yl := r5aabbbbaaababaaa.yl.mid r5aabbbbaaababaaa.yr}
noncomputable def hg5aabbbbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaab : SqPack.T5.Cell19.CutGd.S3a1b692f6df54264.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaab = true := by rw [panel_eq (a := r5aabbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S3a1b692f6df54264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1b692f6df54264.valid
theorem cents5aabbbbaaababaaab : SqPack.T5.Cell19.CutGd.S3a1b692f6df54264.fees.pass 25 64 (select hg5aabbbbaaababaaab hw) (select vg5aabbbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaababaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaab hg5aabbbbaaababaaab vg5aabbbbaaababaaab cents5aabbbbaaababaaab
theorem g5aabbbbaaababaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaa := cutY (region := r5aabbbbaaababaaa) g5aabbbbaaababaaaa g5aabbbbaaababaaab
noncomputable def r5aabbbbaaababaab : Panel := {r5aabbbbaaababaa with xl := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def r5aabbbbaaababaaba : Panel := {r5aabbbbaaababaab with yr := r5aabbbbaaababaab.yl.mid r5aabbbbaaababaab.yr}
noncomputable def hg5aabbbbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaba : SqPack.T5.Cell19.CutGd.S837997a6c6bfbd54.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S837997a6c6bfbd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837997a6c6bfbd54.valid
theorem cents5aabbbbaaababaaba : SqPack.T5.Cell19.CutGd.S837997a6c6bfbd54.fees.pass 25 64 (select hg5aabbbbaaababaaba hw) (select vg5aabbbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaababaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaba hg5aabbbbaaababaaba vg5aabbbbaaababaaba cents5aabbbbaaababaaba
noncomputable def r5aabbbbaaababaabb : Panel := {r5aabbbbaaababaab with yl := r5aabbbbaaababaab.yl.mid r5aabbbbaaababaab.yr}
noncomputable def hg5aabbbbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaabb : SqPack.T5.Cell19.CutGd.S968eee42ad7921e8.fees.valid (3/65536) (1/16384) r5aabbbbaaababaabb = true := by rw [panel_eq (a := r5aabbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S968eee42ad7921e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S968eee42ad7921e8.valid
theorem cents5aabbbbaaababaabb : SqPack.T5.Cell19.CutGd.S968eee42ad7921e8.fees.pass 25 64 (select hg5aabbbbaaababaabb hw) (select vg5aabbbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaababaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaabb hg5aabbbbaaababaabb vg5aabbbbaaababaabb cents5aabbbbaaababaabb
theorem g5aabbbbaaababaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaab := cutY (region := r5aabbbbaaababaab) g5aabbbbaaababaaba g5aabbbbaaababaabb
theorem g5aabbbbaaababaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaa := cutX (region := r5aabbbbaaababaa) g5aabbbbaaababaaa g5aabbbbaaababaab
noncomputable def r5aabbbbaaababab : Panel := {r5aabbbbaaababa with yl := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def hg5aabbbbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababab : SqPack.T5.Cell19.CutGd.S6a798bf963096bab.fees.valid (3/65536) (1/16384) r5aabbbbaaababab = true := by rw [panel_eq (a := r5aabbbbaaababab) (b := SqPack.T5.Cell19.CutGd.S6a798bf963096bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a798bf963096bab.valid
theorem cents5aabbbbaaababab : SqPack.T5.Cell19.CutGd.S6a798bf963096bab.fees.pass 25 64 (select hg5aabbbbaaababab hw) (select vg5aabbbbaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaababab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababab hg5aabbbbaaababab vg5aabbbbaaababab cents5aabbbbaaababab
theorem g5aabbbbaaababa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababa := cutY (region := r5aabbbbaaababa) g5aabbbbaaababaa g5aabbbbaaababab
noncomputable def r5aabbbbaaababb : Panel := {r5aabbbbaaabab with xl := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababba : Panel := {r5aabbbbaaababb with yr := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def hg5aabbbbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaababba : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababba : SqPack.T5.Cell19.CutGd.Sc9c4a78fbf490948.fees.valid (3/65536) (1/16384) r5aabbbbaaababba = true := by rw [panel_eq (a := r5aabbbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sc9c4a78fbf490948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9c4a78fbf490948.valid
theorem cents5aabbbbaaababba : SqPack.T5.Cell19.CutGd.Sc9c4a78fbf490948.fees.pass 25 64 (select hg5aabbbbaaababba hw) (select vg5aabbbbaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaababba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababba hg5aabbbbaaababba vg5aabbbbaaababba cents5aabbbbaaababba
noncomputable def r5aabbbbaaababbb : Panel := {r5aabbbbaaababb with yl := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def hg5aabbbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbb : SqPack.T5.Cell19.CutGd.S398a255cdbb7b23d.fees.valid (3/65536) (1/16384) r5aabbbbaaababbb = true := by rw [panel_eq (a := r5aabbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S398a255cdbb7b23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S398a255cdbb7b23d.valid
theorem cents5aabbbbaaababbb : SqPack.T5.Cell19.CutGd.S398a255cdbb7b23d.fees.pass 25 64 (select hg5aabbbbaaababbb hw) (select vg5aabbbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaababbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbb hg5aabbbbaaababbb vg5aabbbbaaababbb cents5aabbbbaaababbb
theorem g5aabbbbaaababb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababb := cutY (region := r5aabbbbaaababb) g5aabbbbaaababba g5aabbbbaaababbb
theorem g5aabbbbaaabab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabab := cutX (region := r5aabbbbaaabab) g5aabbbbaaababa g5aabbbbaaababb
theorem g5aabbbbaaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaba := cutY (region := r5aabbbbaaaba) g5aabbbbaaabaa g5aabbbbaaabab
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with xl := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabba : SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.fees.valid (3/65536) (1/16384) r5aabbbbaaabba = true := by rw [panel_eq (a := r5aabbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.valid
theorem cents5aabbbbaaabba : SqPack.T5.Cell19.CutGd.S6779ad3681fe86c1.fees.pass 25 64 (select hg5aabbbbaaabba hw) (select vg5aabbbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabba hg5aabbbbaaabba vg5aabbbbaaabba cents5aabbbbaaabba
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbba : Panel := {r5aabbbbaaabbb with xr := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbaa : Panel := {r5aabbbbaaabbba with yr := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.valid
theorem cents5aabbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S1f3fe4918a4ceb8c.fees.pass 25 64 (select hg5aabbbbaaabbbaa hw) (select vg5aabbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaa hg5aabbbbaaabbbaa vg5aabbbbaaabbbaa cents5aabbbbaaabbbaa
noncomputable def r5aabbbbaaabbbab : Panel := {r5aabbbbaaabbba with yl := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.valid
theorem cents5aabbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sac1ce44b1472c427.fees.pass 25 64 (select hg5aabbbbaaabbbab hw) (select vg5aabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbab hg5aabbbbaaabbbab vg5aabbbbaaabbbab cents5aabbbbaaabbbab
theorem g5aabbbbaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbba := cutY (region := r5aabbbbaaabbba) g5aabbbbaaabbbaa g5aabbbbaaabbbab
noncomputable def r5aabbbbaaabbbb : Panel := {r5aabbbbaaabbb with xl := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbba : Panel := {r5aabbbbaaabbbb with yr := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbba : SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.valid
theorem cents5aabbbbaaabbbba : SqPack.T5.Cell19.CutGd.S2aa8b5df9cac6a8d.fees.pass 25 64 (select hg5aabbbbaaabbbba hw) (select vg5aabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbba hg5aabbbbaaabbbba vg5aabbbbaaabbbba cents5aabbbbaaabbbba
noncomputable def r5aabbbbaaabbbbb : Panel := {r5aabbbbaaabbbb with yl := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.valid
theorem cents5aabbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S04ac5db64a3bc59c.fees.pass 25 64 (select hg5aabbbbaaabbbbb hw) (select vg5aabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbbb hg5aabbbbaaabbbbb vg5aabbbbaaabbbbb cents5aabbbbaaabbbbb
theorem g5aabbbbaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbb := cutY (region := r5aabbbbaaabbbb) g5aabbbbaaabbbba g5aabbbbaaabbbbb
theorem g5aabbbbaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbb := cutX (region := r5aabbbbaaabbb) g5aabbbbaaabbba g5aabbbbaaabbbb
theorem g5aabbbbaaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaab := cutX (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with xl := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with xr := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with yr := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with xr := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def hg5aabbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5aabbbbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S457198692078db48.fees.valid (3/65536) (1/16384) r5aabbbbaabaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S457198692078db48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S457198692078db48.valid
theorem cents5aabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S457198692078db48.fees.pass 25 64 (select hg5aabbbbaabaaaa hw) (select vg5aabbbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaa hg5aabbbbaabaaaa vg5aabbbbaabaaaa cents5aabbbbaabaaaa
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with xl := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaba : Panel := {r5aabbbbaabaaab with yr := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sefb06a8bf2f80c2c.fees.valid (3/65536) (1/16384) r5aabbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sefb06a8bf2f80c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb06a8bf2f80c2c.valid
theorem cents5aabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sefb06a8bf2f80c2c.fees.pass 25 64 (select hg5aabbbbaabaaaba hw) (select vg5aabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaba hg5aabbbbaabaaaba vg5aabbbbaabaaaba cents5aabbbbaabaaaba
noncomputable def r5aabbbbaabaaabb : Panel := {r5aabbbbaabaaab with yl := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1a0b66427028ff07.fees.valid (3/65536) (1/16384) r5aabbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1a0b66427028ff07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a0b66427028ff07.valid
theorem cents5aabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1a0b66427028ff07.fees.pass 25 64 (select hg5aabbbbaabaaabb hw) (select vg5aabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabb hg5aabbbbaabaaabb vg5aabbbbaabaaabb cents5aabbbbaabaaabb
theorem g5aabbbbaabaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaaab := cutY (region := r5aabbbbaabaaab) g5aabbbbaabaaaba g5aabbbbaabaaabb
theorem g5aabbbbaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaaa := cutX (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
noncomputable def r5aabbbbaabaab : Panel := {r5aabbbbaabaa with yl := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def hg5aabbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaab : SqPack.T5.Cell19.CutGd.S9f227c51bf3843dd.fees.valid (3/65536) (1/16384) r5aabbbbaabaab = true := by rw [panel_eq (a := r5aabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S9f227c51bf3843dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f227c51bf3843dd.valid
theorem cents5aabbbbaabaab : SqPack.T5.Cell19.CutGd.S9f227c51bf3843dd.fees.pass 25 64 (select hg5aabbbbaabaab hw) (select vg5aabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaab hg5aabbbbaabaab vg5aabbbbaabaab cents5aabbbbaabaab
theorem g5aabbbbaabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabaa := cutY (region := r5aabbbbaabaa) g5aabbbbaabaaa g5aabbbbaabaab
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with xl := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababa : SqPack.T5.Cell19.CutGd.S5b5f800066a71c66.fees.valid (3/65536) (1/16384) r5aabbbbaababa = true := by rw [panel_eq (a := r5aabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S5b5f800066a71c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b5f800066a71c66.valid
theorem cents5aabbbbaababa : SqPack.T5.Cell19.CutGd.S5b5f800066a71c66.fees.pass 25 64 (select hg5aabbbbaababa hw) (select vg5aabbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbaababa : At table 25 64 (3/65536) (1/16384) r5aabbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababa hg5aabbbbaababa vg5aabbbbaababa cents5aabbbbaababa
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababb : SqPack.T5.Cell19.CutGd.Sa6367c94fc8e916e.fees.valid (3/65536) (1/16384) r5aabbbbaababb = true := by rw [panel_eq (a := r5aabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sa6367c94fc8e916e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6367c94fc8e916e.valid
theorem cents5aabbbbaababb : SqPack.T5.Cell19.CutGd.Sa6367c94fc8e916e.fees.pass 25 64 (select hg5aabbbbaababb hw) (select vg5aabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaababb : At table 25 64 (3/65536) (1/16384) r5aabbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababb hg5aabbbbaababb vg5aabbbbaababb cents5aabbbbaababb
theorem g5aabbbbaabab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaba := cutX (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with xr := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaa : SqPack.T5.Cell19.CutGd.S958669e2dff9d6ed.fees.valid (3/65536) (1/16384) r5aabbbbaabbaa = true := by rw [panel_eq (a := r5aabbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S958669e2dff9d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958669e2dff9d6ed.valid
theorem cents5aabbbbaabbaa : SqPack.T5.Cell19.CutGd.S958669e2dff9d6ed.fees.pass 25 64 (select hg5aabbbbaabbaa hw) (select vg5aabbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaa hg5aabbbbaabbaa vg5aabbbbaabbaa cents5aabbbbaabbaa
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with xr := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabaa : Panel := {r5aabbbbaabbaba with yr := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sd48cf541fb662703.fees.valid (3/65536) (1/16384) r5aabbbbaabbabaa = true := by rw [panel_eq (a := r5aabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd48cf541fb662703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd48cf541fb662703.valid
theorem cents5aabbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sd48cf541fb662703.fees.pass 25 64 (select hg5aabbbbaabbabaa hw) (select vg5aabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabaa hg5aabbbbaabbabaa vg5aabbbbaabbabaa cents5aabbbbaabbabaa
noncomputable def r5aabbbbaabbabab : Panel := {r5aabbbbaabbaba with yl := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabab : SqPack.T5.Cell19.CutGd.Sbadadffc64f6d7fa.fees.valid (3/65536) (1/16384) r5aabbbbaabbabab = true := by rw [panel_eq (a := r5aabbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sbadadffc64f6d7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbadadffc64f6d7fa.valid
theorem cents5aabbbbaabbabab : SqPack.T5.Cell19.CutGd.Sbadadffc64f6d7fa.fees.pass 25 64 (select hg5aabbbbaabbabab hw) (select vg5aabbbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbabab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabab hg5aabbbbaabbabab vg5aabbbbaabbabab cents5aabbbbaabbabab
theorem g5aabbbbaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbaba := cutY (region := r5aabbbbaabbaba) g5aabbbbaabbabaa g5aabbbbaabbabab
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with xl := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabba : Panel := {r5aabbbbaabbabb with yr := r5aabbbbaabbabb.yl.mid r5aabbbbaabbabb.yr}
noncomputable def hg5aabbbbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabba : SqPack.T5.Cell19.CutGd.Sfca95584751736d3.fees.valid (3/65536) (1/16384) r5aabbbbaabbabba = true := by rw [panel_eq (a := r5aabbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sfca95584751736d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfca95584751736d3.valid
theorem cents5aabbbbaabbabba : SqPack.T5.Cell19.CutGd.Sfca95584751736d3.fees.pass 25 64 (select hg5aabbbbaabbabba hw) (select vg5aabbbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabbabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabba hg5aabbbbaabbabba vg5aabbbbaabbabba cents5aabbbbaabbabba
noncomputable def r5aabbbbaabbabbb : Panel := {r5aabbbbaabbabb with yl := r5aabbbbaabbabb.yl.mid r5aabbbbaabbabb.yr}
noncomputable def r5aabbbbaabbabbba : Panel := {r5aabbbbaabbabbb with xr := r5aabbbbaabbabbb.xl.mid r5aabbbbaabbabbb.xr}
noncomputable def r5aabbbbaabbabbbaa : Panel := {r5aabbbbaabbabbba with yr := r5aabbbbaabbabbba.yl.mid r5aabbbbaabbabbba.yr}
noncomputable def hg5aabbbbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S9ad199c74dd594c9.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S9ad199c74dd594c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ad199c74dd594c9.valid
theorem cents5aabbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S9ad199c74dd594c9.fees.pass 25 64 (select hg5aabbbbaabbabbbaa hw) (select vg5aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbaa hg5aabbbbaabbabbbaa vg5aabbbbaabbabbbaa cents5aabbbbaabbabbbaa
noncomputable def r5aabbbbaabbabbbab : Panel := {r5aabbbbaabbabbba with yl := r5aabbbbaabbabbba.yl.mid r5aabbbbaabbabbba.yr}
noncomputable def hg5aabbbbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sd98f70da2a67f7d2.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd98f70da2a67f7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd98f70da2a67f7d2.valid
theorem cents5aabbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sd98f70da2a67f7d2.fees.pass 25 64 (select hg5aabbbbaabbabbbab hw) (select vg5aabbbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbab hg5aabbbbaabbabbbab vg5aabbbbaabbabbbab cents5aabbbbaabbabbbab
theorem g5aabbbbaabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbba := cutY (region := r5aabbbbaabbabbba) g5aabbbbaabbabbbaa g5aabbbbaabbabbbab
noncomputable def r5aabbbbaabbabbbb : Panel := {r5aabbbbaabbabbb with xl := r5aabbbbaabbabbb.xl.mid r5aabbbbaabbabbb.xr}
noncomputable def r5aabbbbaabbabbbba : Panel := {r5aabbbbaabbabbbb with yr := r5aabbbbaabbabbbb.yl.mid r5aabbbbaabbabbbb.yr}
noncomputable def hg5aabbbbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbba : SqPack.T5.Cell19.CutGd.Seababcb0dd33f8fe.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Seababcb0dd33f8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seababcb0dd33f8fe.valid
theorem cents5aabbbbaabbabbbba : SqPack.T5.Cell19.CutGd.Seababcb0dd33f8fe.fees.pass 25 64 (select hg5aabbbbaabbabbbba hw) (select vg5aabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbba hg5aabbbbaabbabbbba vg5aabbbbaabbabbbba cents5aabbbbaabbabbbba
noncomputable def r5aabbbbaabbabbbbb : Panel := {r5aabbbbaabbabbbb with yl := r5aabbbbaabbabbbb.yl.mid r5aabbbbaabbabbbb.yr}
noncomputable def hg5aabbbbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S6bc895e13f6b87c5.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6bc895e13f6b87c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bc895e13f6b87c5.valid
theorem cents5aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S6bc895e13f6b87c5.fees.pass 25 64 (select hg5aabbbbaabbabbbbb hw) (select vg5aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbbb hg5aabbbbaabbabbbbb vg5aabbbbaabbabbbbb cents5aabbbbaabbabbbbb
theorem g5aabbbbaabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbb := cutY (region := r5aabbbbaabbabbbb) g5aabbbbaabbabbbba g5aabbbbaabbabbbbb
theorem g5aabbbbaabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbb := cutX (region := r5aabbbbaabbabbb) g5aabbbbaabbabbba g5aabbbbaabbabbbb
theorem g5aabbbbaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabb := cutY (region := r5aabbbbaabbabb) g5aabbbbaabbabba g5aabbbbaabbabbb
theorem g5aabbbbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbab := cutX (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with xl := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def hg5aabbbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbb : SqPack.T5.Cell19.CutGd.S023b4955037c4162.fees.valid (3/65536) (1/16384) r5aabbbbaabbb = true := by rw [panel_eq (a := r5aabbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S023b4955037c4162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S023b4955037c4162.valid
theorem cents5aabbbbaabbb : SqPack.T5.Cell19.CutGd.S023b4955037c4162.fees.pass 25 64 (select hg5aabbbbaabbb hw) (select vg5aabbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbb hg5aabbbbaabbb vg5aabbbbaabbb cents5aabbbbaabbb
theorem g5aabbbbaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabb := cutX (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Cell19.CutGd.S405626403fae803e.fees.valid (3/65536) (1/16384) r5aabbbbabaa = true := by rw [panel_eq (a := r5aabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S405626403fae803e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405626403fae803e.valid
theorem cents5aabbbbabaa : SqPack.T5.Cell19.CutGd.S405626403fae803e.fees.pass 25 64 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Cell19.CutGd.S6934ac8967398ad8.fees.valid (3/65536) (1/16384) r5aabbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S6934ac8967398ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6934ac8967398ad8.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Cell19.CutGd.S6934ac8967398ad8.fees.pass 25 64 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaab : SqPack.T5.Cell19.CutGd.S19212d42725f626b.fees.valid (3/65536) (1/16384) r5aabbbbababaaab = true := by rw [panel_eq (a := r5aabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S19212d42725f626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19212d42725f626b.valid
theorem cents5aabbbbababaaab : SqPack.T5.Cell19.CutGd.S19212d42725f626b.fees.pass 25 64 (select hg5aabbbbababaaab hw) (select vg5aabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbababaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaab hg5aabbbbababaaab vg5aabbbbababaaab cents5aabbbbababaaab
theorem g5aabbbbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaba : Panel := {r5aabbbbababaab with yr := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaba : SqPack.T5.Cell19.CutGd.S4716d53c23986acb.fees.valid (3/65536) (1/16384) r5aabbbbababaaba = true := by rw [panel_eq (a := r5aabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S4716d53c23986acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4716d53c23986acb.valid
theorem cents5aabbbbababaaba : SqPack.T5.Cell19.CutGd.S4716d53c23986acb.fees.pass 25 64 (select hg5aabbbbababaaba hw) (select vg5aabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaba hg5aabbbbababaaba vg5aabbbbababaaba cents5aabbbbababaaba
noncomputable def r5aabbbbababaabb : Panel := {r5aabbbbababaab with yl := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabb : SqPack.T5.Cell19.CutGd.S98cd47aaff807c60.fees.valid (3/65536) (1/16384) r5aabbbbababaabb = true := by rw [panel_eq (a := r5aabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S98cd47aaff807c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98cd47aaff807c60.valid
theorem cents5aabbbbababaabb : SqPack.T5.Cell19.CutGd.S98cd47aaff807c60.fees.pass 25 64 (select hg5aabbbbababaabb hw) (select vg5aabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbababaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabb hg5aabbbbababaabb vg5aabbbbababaabb cents5aabbbbababaabb
theorem g5aabbbbababaab : At table 25 64 (3/65536) (1/16384) r5aabbbbababaab := cutY (region := r5aabbbbababaab) g5aabbbbababaaba g5aabbbbababaabb
theorem g5aabbbbababaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababab : SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.fees.valid (3/65536) (1/16384) r5aabbbbababab = true := by rw [panel_eq (a := r5aabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.valid
theorem cents5aabbbbababab : SqPack.T5.Cell19.CutGd.Sb90b559b69ac0726.fees.pass 25 64 (select hg5aabbbbababab hw) (select vg5aabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbababab : At table 25 64 (3/65536) (1/16384) r5aabbbbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababab hg5aabbbbababab vg5aabbbbababab cents5aabbbbababab
theorem g5aabbbbababa : At table 25 64 (3/65536) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with xr := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with yr := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaa : SqPack.T5.Cell19.CutGd.Sd1343cc5c1370448.fees.valid (3/65536) (1/16384) r5aabbbbababbaaa = true := by rw [panel_eq (a := r5aabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd1343cc5c1370448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1343cc5c1370448.valid
theorem cents5aabbbbababbaaa : SqPack.T5.Cell19.CutGd.Sd1343cc5c1370448.fees.pass 25 64 (select hg5aabbbbababbaaa hw) (select vg5aabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaa hg5aabbbbababbaaa vg5aabbbbababbaaa cents5aabbbbababbaaa
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with yl := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Cell19.CutGd.Sf8f8ce6a9c2a1645.fees.valid (3/65536) (1/16384) r5aabbbbababbaab = true := by rw [panel_eq (a := r5aabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sf8f8ce6a9c2a1645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8f8ce6a9c2a1645.valid
theorem cents5aabbbbababbaab : SqPack.T5.Cell19.CutGd.Sf8f8ce6a9c2a1645.fees.pass 25 64 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababbaa := cutY (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with xl := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbab : SqPack.T5.Cell19.CutGd.S257332c332c33cd1.fees.valid (3/65536) (1/16384) r5aabbbbababbab = true := by rw [panel_eq (a := r5aabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S257332c332c33cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S257332c332c33cd1.valid
theorem cents5aabbbbababbab : SqPack.T5.Cell19.CutGd.S257332c332c33cd1.fees.pass 25 64 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 25 64 (3/65536) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 25 64 (3/65536) (1/16384) r5aabbbbababba := cutX (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Cell19.CutGd.S07334c020aa1b352.fees.valid (3/65536) (1/16384) r5aabbbbababbb = true := by rw [panel_eq (a := r5aabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S07334c020aa1b352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07334c020aa1b352.valid
theorem cents5aabbbbababbb : SqPack.T5.Cell19.CutGd.S07334c020aa1b352.fees.pass 25 64 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 25 64 (3/65536) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 25 64 (3/65536) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 25 64 (3/65536) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Cell19.CutGd.S713a72e719e71699.fees.valid (3/65536) (1/16384) r5aabbbbabba = true := by rw [panel_eq (a := r5aabbbbabba) (b := SqPack.T5.Cell19.CutGd.S713a72e719e71699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713a72e719e71699.valid
theorem cents5aabbbbabba : SqPack.T5.Cell19.CutGd.S713a72e719e71699.fees.pass 25 64 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 25 64 (3/65536) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.fees.valid (3/65536) (1/16384) r5aabbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Cell19.CutGd.Scfc39336e6ccb8f6.fees.pass 25 64 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbab = true := by rw [panel_eq (a := r5aabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbab : SqPack.T5.Cell19.CutGd.Sbc678f2634174ec1.fees.pass 25 64 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := by rw [panel_eq (a := r5aabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.valid
theorem cents5aabbbbabbbba : SqPack.T5.Cell19.CutGd.S3d06d34a79c34ed6.fees.pass 25 64 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.fees.valid (3/65536) (1/16384) r5aabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Cell19.CutGd.S1e6914e1bd5be279.fees.pass 25 64 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 25 64 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
#print axioms g5aabbbba
end SqPack.T5.Cell19.Cut25N64B0
