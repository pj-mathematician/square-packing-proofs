import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd34
import SqPack.T5.Cell19.CutGd35
import SqPack.T5.Cell19.CutGd36
import SqPack.T5.Cell19.CutGd37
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
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with xr := r5aaaabbaa.xl.mid r5aaaabbaa.xr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with yr := r5aaaabbaaa.yl.mid r5aaaabbaaa.yr}
noncomputable def hg5aaaabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaa : SqPack.T5.Cell19.CutGd.S9c3fb29c9a168db5.fees.valid 0 (1/65536) r5aaaabbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S9c3fb29c9a168db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3fb29c9a168db5.valid
theorem cents5aaaabbaaaa : SqPack.T5.Cell19.CutGd.S9c3fb29c9a168db5.fees.pass 25 64 (select hg5aaaabbaaaa hw) (select vg5aaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaa : At table 25 64 0 (1/65536) r5aaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaa hg5aaaabbaaaa vg5aaaabbaaaa cents5aaaabbaaaa
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with yl := r5aaaabbaaa.yl.mid r5aaaabbaaa.yr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with xr := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabaa : Panel := {r5aaaabbaaaba with yr := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaa : SqPack.T5.Cell19.CutGd.S696ed64cd5712b2d.fees.valid 0 (1/65536) r5aaaabbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S696ed64cd5712b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S696ed64cd5712b2d.valid
theorem cents5aaaabbaaabaa : SqPack.T5.Cell19.CutGd.S696ed64cd5712b2d.fees.pass 25 64 (select hg5aaaabbaaabaa hw) (select vg5aaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabaa : At table 25 64 0 (1/65536) r5aaaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaa hg5aaaabbaaabaa vg5aaaabbaaabaa cents5aaaabbaaabaa
noncomputable def r5aaaabbaaabab : Panel := {r5aaaabbaaaba with yl := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def r5aaaabbaaababa : Panel := {r5aaaabbaaabab with xr := r5aaaabbaaabab.xl.mid r5aaaabbaaabab.xr}
noncomputable def r5aaaabbaaababaa : Panel := {r5aaaabbaaababa with yr := r5aaaabbaaababa.yl.mid r5aaaabbaaababa.yr}
noncomputable def r5aaaabbaaababaaa : Panel := {r5aaaabbaaababaa with xr := r5aaaabbaaababaa.xl.mid r5aaaabbaaababaa.xr}
noncomputable def r5aaaabbaaababaaaa : Panel := {r5aaaabbaaababaaa with yr := r5aaaabbaaababaaa.yl.mid r5aaaabbaaababaaa.yr}
noncomputable def hg5aaaabbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S8ac448217cbe2b42.fees.valid 0 (1/65536) r5aaaabbaaababaaaa = true := by rw [panel_eq (a := r5aaaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S8ac448217cbe2b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ac448217cbe2b42.valid
theorem cents5aaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S8ac448217cbe2b42.fees.pass 25 64 (select hg5aaaabbaaababaaaa hw) (select vg5aaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababaaaa : At table 25 64 0 (1/65536) r5aaaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaaa hg5aaaabbaaababaaaa vg5aaaabbaaababaaaa cents5aaaabbaaababaaaa
noncomputable def r5aaaabbaaababaaab : Panel := {r5aaaabbaaababaaa with yl := r5aaaabbaaababaaa.yl.mid r5aaaabbaaababaaa.yr}
noncomputable def hg5aaaabbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaab : SqPack.T5.Cell19.CutGd.Sc5e23a1957b3d763.fees.valid 0 (1/65536) r5aaaabbaaababaaab = true := by rw [panel_eq (a := r5aaaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sc5e23a1957b3d763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5e23a1957b3d763.valid
theorem cents5aaaabbaaababaaab : SqPack.T5.Cell19.CutGd.Sc5e23a1957b3d763.fees.pass 25 64 (select hg5aaaabbaaababaaab hw) (select vg5aaaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaababaaab : At table 25 64 0 (1/65536) r5aaaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaab hg5aaaabbaaababaaab vg5aaaabbaaababaaab cents5aaaabbaaababaaab
theorem g5aaaabbaaababaaa : At table 25 64 0 (1/65536) r5aaaabbaaababaaa := cutY (region := r5aaaabbaaababaaa) g5aaaabbaaababaaaa g5aaaabbaaababaaab
noncomputable def r5aaaabbaaababaab : Panel := {r5aaaabbaaababaa with xl := r5aaaabbaaababaa.xl.mid r5aaaabbaaababaa.xr}
noncomputable def r5aaaabbaaababaaba : Panel := {r5aaaabbaaababaab with yr := r5aaaabbaaababaab.yl.mid r5aaaabbaaababaab.yr}
noncomputable def hg5aaaabbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaba : SqPack.T5.Cell19.CutGd.S957b09f991edae76.fees.valid 0 (1/65536) r5aaaabbaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S957b09f991edae76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S957b09f991edae76.valid
theorem cents5aaaabbaaababaaba : SqPack.T5.Cell19.CutGd.S957b09f991edae76.fees.pass 25 64 (select hg5aaaabbaaababaaba hw) (select vg5aaaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaababaaba : At table 25 64 0 (1/65536) r5aaaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaba hg5aaaabbaaababaaba vg5aaaabbaaababaaba cents5aaaabbaaababaaba
noncomputable def r5aaaabbaaababaabb : Panel := {r5aaaabbaaababaab with yl := r5aaaabbaaababaab.yl.mid r5aaaabbaaababaab.yr}
noncomputable def hg5aaaabbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaabb : SqPack.T5.Cell19.CutGd.S01e9431f050a5730.fees.valid 0 (1/65536) r5aaaabbaaababaabb = true := by rw [panel_eq (a := r5aaaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S01e9431f050a5730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e9431f050a5730.valid
theorem cents5aaaabbaaababaabb : SqPack.T5.Cell19.CutGd.S01e9431f050a5730.fees.pass 25 64 (select hg5aaaabbaaababaabb hw) (select vg5aaaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaababaabb : At table 25 64 0 (1/65536) r5aaaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaabb hg5aaaabbaaababaabb vg5aaaabbaaababaabb cents5aaaabbaaababaabb
theorem g5aaaabbaaababaab : At table 25 64 0 (1/65536) r5aaaabbaaababaab := cutY (region := r5aaaabbaaababaab) g5aaaabbaaababaaba g5aaaabbaaababaabb
theorem g5aaaabbaaababaa : At table 25 64 0 (1/65536) r5aaaabbaaababaa := cutX (region := r5aaaabbaaababaa) g5aaaabbaaababaaa g5aaaabbaaababaab
noncomputable def r5aaaabbaaababab : Panel := {r5aaaabbaaababa with yl := r5aaaabbaaababa.yl.mid r5aaaabbaaababa.yr}
noncomputable def hg5aaaabbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababab : SqPack.T5.Cell19.CutGd.S51139e054fc6315d.fees.valid 0 (1/65536) r5aaaabbaaababab = true := by rw [panel_eq (a := r5aaaabbaaababab) (b := SqPack.T5.Cell19.CutGd.S51139e054fc6315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51139e054fc6315d.valid
theorem cents5aaaabbaaababab : SqPack.T5.Cell19.CutGd.S51139e054fc6315d.fees.pass 25 64 (select hg5aaaabbaaababab hw) (select vg5aaaabbaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaababab : At table 25 64 0 (1/65536) r5aaaabbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababab hg5aaaabbaaababab vg5aaaabbaaababab cents5aaaabbaaababab
theorem g5aaaabbaaababa : At table 25 64 0 (1/65536) r5aaaabbaaababa := cutY (region := r5aaaabbaaababa) g5aaaabbaaababaa g5aaaabbaaababab
noncomputable def r5aaaabbaaababb : Panel := {r5aaaabbaaabab with xl := r5aaaabbaaabab.xl.mid r5aaaabbaaabab.xr}
noncomputable def r5aaaabbaaababba : Panel := {r5aaaabbaaababb with yr := r5aaaabbaaababb.yl.mid r5aaaabbaaababb.yr}
noncomputable def r5aaaabbaaababbaa : Panel := {r5aaaabbaaababba with xr := r5aaaabbaaababba.xl.mid r5aaaabbaaababba.xr}
noncomputable def r5aaaabbaaababbaaa : Panel := {r5aaaabbaaababbaa with yr := r5aaaabbaaababbaa.yl.mid r5aaaabbaaababbaa.yr}
noncomputable def hg5aaaabbaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S8396cd069ca5263d.fees.valid 0 (1/65536) r5aaaabbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S8396cd069ca5263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8396cd069ca5263d.valid
theorem cents5aaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S8396cd069ca5263d.fees.pass 25 64 (select hg5aaaabbaaababbaaa hw) (select vg5aaaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababbaaa : At table 25 64 0 (1/65536) r5aaaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaaa hg5aaaabbaaababbaaa vg5aaaabbaaababbaaa cents5aaaabbaaababbaaa
noncomputable def r5aaaabbaaababbaab : Panel := {r5aaaabbaaababbaa with yl := r5aaaabbaaababbaa.yl.mid r5aaaabbaaababbaa.yr}
noncomputable def hg5aaaabbaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbaaababbaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbaab : SqPack.T5.Cell19.CutGd.Seae38a24a09b8705.fees.valid 0 (1/65536) r5aaaabbaaababbaab = true := by rw [panel_eq (a := r5aaaabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Seae38a24a09b8705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seae38a24a09b8705.valid
theorem cents5aaaabbaaababbaab : SqPack.T5.Cell19.CutGd.Seae38a24a09b8705.fees.pass 25 64 (select hg5aaaabbaaababbaab hw) (select vg5aaaabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaababbaab : At table 25 64 0 (1/65536) r5aaaabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbaab hg5aaaabbaaababbaab vg5aaaabbaaababbaab cents5aaaabbaaababbaab
theorem g5aaaabbaaababbaa : At table 25 64 0 (1/65536) r5aaaabbaaababbaa := cutY (region := r5aaaabbaaababbaa) g5aaaabbaaababbaaa g5aaaabbaaababbaab
noncomputable def r5aaaabbaaababbab : Panel := {r5aaaabbaaababba with xl := r5aaaabbaaababba.xl.mid r5aaaabbaaababba.xr}
noncomputable def hg5aaaabbaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbab : SqPack.T5.Cell19.CutGd.Sc8599c1a82de8a26.fees.valid 0 (1/65536) r5aaaabbaaababbab = true := by rw [panel_eq (a := r5aaaabbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sc8599c1a82de8a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8599c1a82de8a26.valid
theorem cents5aaaabbaaababbab : SqPack.T5.Cell19.CutGd.Sc8599c1a82de8a26.fees.pass 25 64 (select hg5aaaabbaaababbab hw) (select vg5aaaabbaaababbab vw) = true := by decide +kernel
theorem g5aaaabbaaababbab : At table 25 64 0 (1/65536) r5aaaabbaaababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbab hg5aaaabbaaababbab vg5aaaabbaaababbab cents5aaaabbaaababbab
theorem g5aaaabbaaababba : At table 25 64 0 (1/65536) r5aaaabbaaababba := cutX (region := r5aaaabbaaababba) g5aaaabbaaababbaa g5aaaabbaaababbab
noncomputable def r5aaaabbaaababbb : Panel := {r5aaaabbaaababb with yl := r5aaaabbaaababb.yl.mid r5aaaabbaaababb.yr}
noncomputable def hg5aaaabbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababbb : SqPack.T5.Cell19.CutGd.S963639d68ce0c4bf.fees.valid 0 (1/65536) r5aaaabbaaababbb = true := by rw [panel_eq (a := r5aaaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S963639d68ce0c4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S963639d68ce0c4bf.valid
theorem cents5aaaabbaaababbb : SqPack.T5.Cell19.CutGd.S963639d68ce0c4bf.fees.pass 25 64 (select hg5aaaabbaaababbb hw) (select vg5aaaabbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaababbb : At table 25 64 0 (1/65536) r5aaaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababbb hg5aaaabbaaababbb vg5aaaabbaaababbb cents5aaaabbaaababbb
theorem g5aaaabbaaababb : At table 25 64 0 (1/65536) r5aaaabbaaababb := cutY (region := r5aaaabbaaababb) g5aaaabbaaababba g5aaaabbaaababbb
theorem g5aaaabbaaabab : At table 25 64 0 (1/65536) r5aaaabbaaabab := cutX (region := r5aaaabbaaabab) g5aaaabbaaababa g5aaaabbaaababb
theorem g5aaaabbaaaba : At table 25 64 0 (1/65536) r5aaaabbaaaba := cutY (region := r5aaaabbaaaba) g5aaaabbaaabaa g5aaaabbaaabab
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with xl := r5aaaabbaaab.xl.mid r5aaaabbaaab.xr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabba : SqPack.T5.Cell19.CutGd.S2be8667a22e02437.fees.valid 0 (1/65536) r5aaaabbaaabba = true := by rw [panel_eq (a := r5aaaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S2be8667a22e02437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be8667a22e02437.valid
theorem cents5aaaabbaaabba : SqPack.T5.Cell19.CutGd.S2be8667a22e02437.fees.pass 25 64 (select hg5aaaabbaaabba hw) (select vg5aaaabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabba : At table 25 64 0 (1/65536) r5aaaabbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabba hg5aaaabbaaabba vg5aaaabbaaabba cents5aaaabbaaabba
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbba : Panel := {r5aaaabbaaabbb with xr := r5aaaabbaaabbb.xl.mid r5aaaabbaaabbb.xr}
noncomputable def r5aaaabbaaabbbaa : Panel := {r5aaaabbaaabbba with yr := r5aaaabbaaabbba.yl.mid r5aaaabbaaabbba.yr}
noncomputable def hg5aaaabbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sefd0b48c876e89e8.fees.valid 0 (1/65536) r5aaaabbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sefd0b48c876e89e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefd0b48c876e89e8.valid
theorem cents5aaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sefd0b48c876e89e8.fees.pass 25 64 (select hg5aaaabbaaabbbaa hw) (select vg5aaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaa : At table 25 64 0 (1/65536) r5aaaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaa hg5aaaabbaaabbbaa vg5aaaabbaaabbbaa cents5aaaabbaaabbbaa
noncomputable def r5aaaabbaaabbbab : Panel := {r5aaaabbaaabbba with yl := r5aaaabbaaabbba.yl.mid r5aaaabbaaabbba.yr}
noncomputable def hg5aaaabbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbab : SqPack.T5.Cell19.CutGd.Sadaf8b090ee64749.fees.valid 0 (1/65536) r5aaaabbaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sadaf8b090ee64749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadaf8b090ee64749.valid
theorem cents5aaaabbaaabbbab : SqPack.T5.Cell19.CutGd.Sadaf8b090ee64749.fees.pass 25 64 (select hg5aaaabbaaabbbab hw) (select vg5aaaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbab : At table 25 64 0 (1/65536) r5aaaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbab hg5aaaabbaaabbbab vg5aaaabbaaabbbab cents5aaaabbaaabbbab
theorem g5aaaabbaaabbba : At table 25 64 0 (1/65536) r5aaaabbaaabbba := cutY (region := r5aaaabbaaabbba) g5aaaabbaaabbbaa g5aaaabbaaabbbab
noncomputable def r5aaaabbaaabbbb : Panel := {r5aaaabbaaabbb with xl := r5aaaabbaaabbb.xl.mid r5aaaabbaaabbb.xr}
noncomputable def r5aaaabbaaabbbba : Panel := {r5aaaabbaaabbbb with yr := r5aaaabbaaabbbb.yl.mid r5aaaabbaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbba : SqPack.T5.Cell19.CutGd.S7197cd125569fb9d.fees.valid 0 (1/65536) r5aaaabbaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7197cd125569fb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7197cd125569fb9d.valid
theorem cents5aaaabbaaabbbba : SqPack.T5.Cell19.CutGd.S7197cd125569fb9d.fees.pass 25 64 (select hg5aaaabbaaabbbba hw) (select vg5aaaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbba : At table 25 64 0 (1/65536) r5aaaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbba hg5aaaabbaaabbbba vg5aaaabbaaabbbba cents5aaaabbaaabbbba
noncomputable def r5aaaabbaaabbbbb : Panel := {r5aaaabbaaabbbb with yl := r5aaaabbaaabbbb.yl.mid r5aaaabbaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S23421843a4086468.fees.valid 0 (1/65536) r5aaaabbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S23421843a4086468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23421843a4086468.valid
theorem cents5aaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S23421843a4086468.fees.pass 25 64 (select hg5aaaabbaaabbbbb hw) (select vg5aaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbbb : At table 25 64 0 (1/65536) r5aaaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbbb hg5aaaabbaaabbbbb vg5aaaabbaaabbbbb cents5aaaabbaaabbbbb
theorem g5aaaabbaaabbbb : At table 25 64 0 (1/65536) r5aaaabbaaabbbb := cutY (region := r5aaaabbaaabbbb) g5aaaabbaaabbbba g5aaaabbaaabbbbb
theorem g5aaaabbaaabbb : At table 25 64 0 (1/65536) r5aaaabbaaabbb := cutX (region := r5aaaabbaaabbb) g5aaaabbaaabbba g5aaaabbaaabbbb
theorem g5aaaabbaaabb : At table 25 64 0 (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 25 64 0 (1/65536) r5aaaabbaaab := cutX (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 25 64 0 (1/65536) r5aaaabbaaa := cutY (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with xl := r5aaaabbaa.xl.mid r5aaaabbaa.xr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with xr := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with yr := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with xr := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[3,2,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S7598b01354bfa052.fees.valid 0 (1/65536) r5aaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S7598b01354bfa052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7598b01354bfa052.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S7598b01354bfa052.fees.pass 25 64 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 25 64 0 (1/65536) r5aaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with xl := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaba : Panel := {r5aaaabbaabaaab with yr := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaabbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaba : SqPack.T5.Cell19.CutGd.S842e7d8514cb5e74.fees.valid 0 (1/65536) r5aaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S842e7d8514cb5e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S842e7d8514cb5e74.valid
theorem cents5aaaabbaabaaaba : SqPack.T5.Cell19.CutGd.S842e7d8514cb5e74.fees.pass 25 64 (select hg5aaaabbaabaaaba hw) (select vg5aaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaba : At table 25 64 0 (1/65536) r5aaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaba hg5aaaabbaabaaaba vg5aaaabbaabaaaba cents5aaaabbaabaaaba
noncomputable def r5aaaabbaabaaabb : Panel := {r5aaaabbaabaaab with yl := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Sfb944f87e6617470.fees.valid 0 (1/65536) r5aaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb944f87e6617470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb944f87e6617470.valid
theorem cents5aaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Sfb944f87e6617470.fees.pass 25 64 (select hg5aaaabbaabaaabb hw) (select vg5aaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabb : At table 25 64 0 (1/65536) r5aaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabb hg5aaaabbaabaaabb vg5aaaabbaabaaabb cents5aaaabbaabaaabb
theorem g5aaaabbaabaaab : At table 25 64 0 (1/65536) r5aaaabbaabaaab := cutY (region := r5aaaabbaabaaab) g5aaaabbaabaaaba g5aaaabbaabaaabb
theorem g5aaaabbaabaaa : At table 25 64 0 (1/65536) r5aaaabbaabaaa := cutX (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with yl := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Cell19.CutGd.S420973aab88d176d.fees.valid 0 (1/65536) r5aaaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S420973aab88d176d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S420973aab88d176d.valid
theorem cents5aaaabbaabaab : SqPack.T5.Cell19.CutGd.S420973aab88d176d.fees.pass 25 64 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 25 64 0 (1/65536) r5aaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 25 64 0 (1/65536) r5aaaabbaabaa := cutY (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with xl := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aaaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababa : SqPack.T5.Cell19.CutGd.S761257d7fa9208ad.fees.valid 0 (1/65536) r5aaaabbaababa = true := by rw [panel_eq (a := r5aaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S761257d7fa9208ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S761257d7fa9208ad.valid
theorem cents5aaaabbaababa : SqPack.T5.Cell19.CutGd.S761257d7fa9208ad.fees.pass 25 64 (select hg5aaaabbaababa hw) (select vg5aaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaababa : At table 25 64 0 (1/65536) r5aaaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababa hg5aaaabbaababa vg5aaaabbaababa cents5aaaabbaababa
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Cell19.CutGd.S66488291fb6d64d0.fees.valid 0 (1/65536) r5aaaabbaababb = true := by rw [panel_eq (a := r5aaaabbaababb) (b := SqPack.T5.Cell19.CutGd.S66488291fb6d64d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66488291fb6d64d0.valid
theorem cents5aaaabbaababb : SqPack.T5.Cell19.CutGd.S66488291fb6d64d0.fees.pass 25 64 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 25 64 0 (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 25 64 0 (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 25 64 0 (1/65536) r5aaaabbaaba := cutX (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with xr := r5aaaabbaabb.xl.mid r5aaaabbaabb.xr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with yr := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def hg5aaaabbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaa : SqPack.T5.Cell19.CutGd.Sc284f0b37cda48e0.fees.valid 0 (1/65536) r5aaaabbaabbaa = true := by rw [panel_eq (a := r5aaaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc284f0b37cda48e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc284f0b37cda48e0.valid
theorem cents5aaaabbaabbaa : SqPack.T5.Cell19.CutGd.Sc284f0b37cda48e0.fees.pass 25 64 (select hg5aaaabbaabbaa hw) (select vg5aaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaa : At table 25 64 0 (1/65536) r5aaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaa hg5aaaabbaabbaa vg5aaaabbaabbaa cents5aaaabbaabbaa
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with yl := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def r5aaaabbaabbaba : Panel := {r5aaaabbaabbab with xr := r5aaaabbaabbab.xl.mid r5aaaabbaabbab.xr}
noncomputable def r5aaaabbaabbabaa : Panel := {r5aaaabbaabbaba with yr := r5aaaabbaabbaba.yl.mid r5aaaabbaabbaba.yr}
noncomputable def hg5aaaabbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sc0a09e749e41d7d8.fees.valid 0 (1/65536) r5aaaabbaabbabaa = true := by rw [panel_eq (a := r5aaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0a09e749e41d7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0a09e749e41d7d8.valid
theorem cents5aaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sc0a09e749e41d7d8.fees.pass 25 64 (select hg5aaaabbaabbabaa hw) (select vg5aaaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbabaa : At table 25 64 0 (1/65536) r5aaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabaa hg5aaaabbaabbabaa vg5aaaabbaabbabaa cents5aaaabbaabbabaa
noncomputable def r5aaaabbaabbabab : Panel := {r5aaaabbaabbaba with yl := r5aaaabbaabbaba.yl.mid r5aaaabbaabbaba.yr}
noncomputable def hg5aaaabbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabab : SqPack.T5.Cell19.CutGd.S6cd1077d6374aad6.fees.valid 0 (1/65536) r5aaaabbaabbabab = true := by rw [panel_eq (a := r5aaaabbaabbabab) (b := SqPack.T5.Cell19.CutGd.S6cd1077d6374aad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd1077d6374aad6.valid
theorem cents5aaaabbaabbabab : SqPack.T5.Cell19.CutGd.S6cd1077d6374aad6.fees.pass 25 64 (select hg5aaaabbaabbabab hw) (select vg5aaaabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabbabab : At table 25 64 0 (1/65536) r5aaaabbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabab hg5aaaabbaabbabab vg5aaaabbaabbabab cents5aaaabbaabbabab
theorem g5aaaabbaabbaba : At table 25 64 0 (1/65536) r5aaaabbaabbaba := cutY (region := r5aaaabbaabbaba) g5aaaabbaabbabaa g5aaaabbaabbabab
noncomputable def r5aaaabbaabbabb : Panel := {r5aaaabbaabbab with xl := r5aaaabbaabbab.xl.mid r5aaaabbaabbab.xr}
noncomputable def r5aaaabbaabbabba : Panel := {r5aaaabbaabbabb with yr := r5aaaabbaabbabb.yl.mid r5aaaabbaabbabb.yr}
noncomputable def hg5aaaabbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabba : SqPack.T5.Cell19.CutGd.Sed1f6ba971f3cdf1.fees.valid 0 (1/65536) r5aaaabbaabbabba = true := by rw [panel_eq (a := r5aaaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sed1f6ba971f3cdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed1f6ba971f3cdf1.valid
theorem cents5aaaabbaabbabba : SqPack.T5.Cell19.CutGd.Sed1f6ba971f3cdf1.fees.pass 25 64 (select hg5aaaabbaabbabba hw) (select vg5aaaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaabbabba : At table 25 64 0 (1/65536) r5aaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabba hg5aaaabbaabbabba vg5aaaabbaabbabba cents5aaaabbaabbabba
noncomputable def r5aaaabbaabbabbb : Panel := {r5aaaabbaabbabb with yl := r5aaaabbaabbabb.yl.mid r5aaaabbaabbabb.yr}
noncomputable def r5aaaabbaabbabbba : Panel := {r5aaaabbaabbabbb with xr := r5aaaabbaabbabbb.xl.mid r5aaaabbaabbabbb.xr}
noncomputable def r5aaaabbaabbabbbaa : Panel := {r5aaaabbaabbabbba with yr := r5aaaabbaabbabbba.yl.mid r5aaaabbaabbabbba.yr}
noncomputable def hg5aaaabbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S832a226ba7c1d98b.fees.valid 0 (1/65536) r5aaaabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S832a226ba7c1d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S832a226ba7c1d98b.valid
theorem cents5aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S832a226ba7c1d98b.fees.pass 25 64 (select hg5aaaabbaabbabbbaa hw) (select vg5aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbaa : At table 25 64 0 (1/65536) r5aaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbaa hg5aaaabbaabbabbbaa vg5aaaabbaabbabbbaa cents5aaaabbaabbabbbaa
noncomputable def r5aaaabbaabbabbbab : Panel := {r5aaaabbaabbabbba with yl := r5aaaabbaabbabbba.yl.mid r5aaaabbaabbabbba.yr}
noncomputable def hg5aaaabbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sae6ad1bb7bbcfc3f.fees.valid 0 (1/65536) r5aaaabbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sae6ad1bb7bbcfc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae6ad1bb7bbcfc3f.valid
theorem cents5aaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sae6ad1bb7bbcfc3f.fees.pass 25 64 (select hg5aaaabbaabbabbbab hw) (select vg5aaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbab : At table 25 64 0 (1/65536) r5aaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbab hg5aaaabbaabbabbbab vg5aaaabbaabbabbbab cents5aaaabbaabbabbbab
theorem g5aaaabbaabbabbba : At table 25 64 0 (1/65536) r5aaaabbaabbabbba := cutY (region := r5aaaabbaabbabbba) g5aaaabbaabbabbbaa g5aaaabbaabbabbbab
noncomputable def r5aaaabbaabbabbbb : Panel := {r5aaaabbaabbabbb with xl := r5aaaabbaabbabbb.xl.mid r5aaaabbaabbabbb.xr}
noncomputable def r5aaaabbaabbabbbba : Panel := {r5aaaabbaabbabbbb with yr := r5aaaabbaabbabbbb.yl.mid r5aaaabbaabbabbbb.yr}
noncomputable def hg5aaaabbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.Sddbf9b50c833baa9.fees.valid 0 (1/65536) r5aaaabbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sddbf9b50c833baa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddbf9b50c833baa9.valid
theorem cents5aaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.Sddbf9b50c833baa9.fees.pass 25 64 (select hg5aaaabbaabbabbbba hw) (select vg5aaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbba : At table 25 64 0 (1/65536) r5aaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbba hg5aaaabbaabbabbbba vg5aaaabbaabbabbbba cents5aaaabbaabbabbbba
noncomputable def r5aaaabbaabbabbbbb : Panel := {r5aaaabbaabbabbbb with yl := r5aaaabbaabbabbbb.yl.mid r5aaaabbaabbabbbb.yr}
noncomputable def hg5aaaabbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S08c0df4cb4a31e83.fees.valid 0 (1/65536) r5aaaabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S08c0df4cb4a31e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08c0df4cb4a31e83.valid
theorem cents5aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S08c0df4cb4a31e83.fees.pass 25 64 (select hg5aaaabbaabbabbbbb hw) (select vg5aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbbb : At table 25 64 0 (1/65536) r5aaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbbb hg5aaaabbaabbabbbbb vg5aaaabbaabbabbbbb cents5aaaabbaabbabbbbb
theorem g5aaaabbaabbabbbb : At table 25 64 0 (1/65536) r5aaaabbaabbabbbb := cutY (region := r5aaaabbaabbabbbb) g5aaaabbaabbabbbba g5aaaabbaabbabbbbb
theorem g5aaaabbaabbabbb : At table 25 64 0 (1/65536) r5aaaabbaabbabbb := cutX (region := r5aaaabbaabbabbb) g5aaaabbaabbabbba g5aaaabbaabbabbbb
theorem g5aaaabbaabbabb : At table 25 64 0 (1/65536) r5aaaabbaabbabb := cutY (region := r5aaaabbaabbabb) g5aaaabbaabbabba g5aaaabbaabbabbb
theorem g5aaaabbaabbab : At table 25 64 0 (1/65536) r5aaaabbaabbab := cutX (region := r5aaaabbaabbab) g5aaaabbaabbaba g5aaaabbaabbabb
theorem g5aaaabbaabba : At table 25 64 0 (1/65536) r5aaaabbaabba := cutY (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with xl := r5aaaabbaabb.xl.mid r5aaaabbaabb.xr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Cell19.CutGd.S0c1cc284476b0ccf.fees.valid 0 (1/65536) r5aaaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S0c1cc284476b0ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1cc284476b0ccf.valid
theorem cents5aaaabbaabbb : SqPack.T5.Cell19.CutGd.S0c1cc284476b0ccf.fees.pass 25 64 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 25 64 0 (1/65536) r5aaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 25 64 0 (1/65536) r5aaaabbaabb := cutX (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 25 64 0 (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 25 64 0 (1/65536) r5aaaabbaa := cutX (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Cell19.CutGd.Se640c30839a4638d.fees.valid 0 (1/65536) r5aaaabbabaa = true := by rw [panel_eq (a := r5aaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Se640c30839a4638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se640c30839a4638d.valid
theorem cents5aaaabbabaa : SqPack.T5.Cell19.CutGd.Se640c30839a4638d.fees.pass 25 64 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 25 64 0 (1/65536) r5aaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with xr := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with xr := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaaa : Panel := {r5aaaabbababaaa with yr := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaaa : SqPack.T5.Cell19.CutGd.S9efcc1da76435265.fees.valid 0 (1/65536) r5aaaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S9efcc1da76435265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9efcc1da76435265.valid
theorem cents5aaaabbababaaaa : SqPack.T5.Cell19.CutGd.S9efcc1da76435265.fees.pass 25 64 (select hg5aaaabbababaaaa hw) (select vg5aaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaaa : At table 25 64 0 (1/65536) r5aaaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaaa hg5aaaabbababaaaa vg5aaaabbababaaaa cents5aaaabbababaaaa
noncomputable def r5aaaabbababaaab : Panel := {r5aaaabbababaaa with yl := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaab : SqPack.T5.Cell19.CutGd.Scf54b49a7aca96c9.fees.valid 0 (1/65536) r5aaaabbababaaab = true := by rw [panel_eq (a := r5aaaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Scf54b49a7aca96c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf54b49a7aca96c9.valid
theorem cents5aaaabbababaaab : SqPack.T5.Cell19.CutGd.Scf54b49a7aca96c9.fees.pass 25 64 (select hg5aaaabbababaaab hw) (select vg5aaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbababaaab : At table 25 64 0 (1/65536) r5aaaabbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaab hg5aaaabbababaaab vg5aaaabbababaaab cents5aaaabbababaaab
theorem g5aaaabbababaaa : At table 25 64 0 (1/65536) r5aaaabbababaaa := cutY (region := r5aaaabbababaaa) g5aaaabbababaaaa g5aaaabbababaaab
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with xl := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaba : Panel := {r5aaaabbababaab with yr := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaba : SqPack.T5.Cell19.CutGd.S1651e4cfd5a55ba9.fees.valid 0 (1/65536) r5aaaabbababaaba = true := by rw [panel_eq (a := r5aaaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S1651e4cfd5a55ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1651e4cfd5a55ba9.valid
theorem cents5aaaabbababaaba : SqPack.T5.Cell19.CutGd.S1651e4cfd5a55ba9.fees.pass 25 64 (select hg5aaaabbababaaba hw) (select vg5aaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbababaaba : At table 25 64 0 (1/65536) r5aaaabbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaba hg5aaaabbababaaba vg5aaaabbababaaba cents5aaaabbababaaba
noncomputable def r5aaaabbababaabb : Panel := {r5aaaabbababaab with yl := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaabb : SqPack.T5.Cell19.CutGd.S7421a2adbafbd82a.fees.valid 0 (1/65536) r5aaaabbababaabb = true := by rw [panel_eq (a := r5aaaabbababaabb) (b := SqPack.T5.Cell19.CutGd.S7421a2adbafbd82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7421a2adbafbd82a.valid
theorem cents5aaaabbababaabb : SqPack.T5.Cell19.CutGd.S7421a2adbafbd82a.fees.pass 25 64 (select hg5aaaabbababaabb hw) (select vg5aaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbababaabb : At table 25 64 0 (1/65536) r5aaaabbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabb hg5aaaabbababaabb vg5aaaabbababaabb cents5aaaabbababaabb
theorem g5aaaabbababaab : At table 25 64 0 (1/65536) r5aaaabbababaab := cutY (region := r5aaaabbababaab) g5aaaabbababaaba g5aaaabbababaabb
theorem g5aaaabbababaa : At table 25 64 0 (1/65536) r5aaaabbababaa := cutX (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababab : SqPack.T5.Cell19.CutGd.S5509f1e74af68d76.fees.valid 0 (1/65536) r5aaaabbababab = true := by rw [panel_eq (a := r5aaaabbababab) (b := SqPack.T5.Cell19.CutGd.S5509f1e74af68d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5509f1e74af68d76.valid
theorem cents5aaaabbababab : SqPack.T5.Cell19.CutGd.S5509f1e74af68d76.fees.pass 25 64 (select hg5aaaabbababab hw) (select vg5aaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbababab : At table 25 64 0 (1/65536) r5aaaabbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababab hg5aaaabbababab vg5aaaabbababab cents5aaaabbababab
theorem g5aaaabbababa : At table 25 64 0 (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with xl := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with yr := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with xr := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with yr := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaa : SqPack.T5.Cell19.CutGd.Sb6df72050ab00928.fees.valid 0 (1/65536) r5aaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sb6df72050ab00928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6df72050ab00928.valid
theorem cents5aaaabbababbaaa : SqPack.T5.Cell19.CutGd.Sb6df72050ab00928.fees.pass 25 64 (select hg5aaaabbababbaaa hw) (select vg5aaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaa : At table 25 64 0 (1/65536) r5aaaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaa hg5aaaabbababbaaa vg5aaaabbababbaaa cents5aaaabbababbaaa
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with yl := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Cell19.CutGd.S06f81080d08e4523.fees.valid 0 (1/65536) r5aaaabbababbaab = true := by rw [panel_eq (a := r5aaaabbababbaab) (b := SqPack.T5.Cell19.CutGd.S06f81080d08e4523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f81080d08e4523.valid
theorem cents5aaaabbababbaab : SqPack.T5.Cell19.CutGd.S06f81080d08e4523.fees.pass 25 64 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 25 64 0 (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 25 64 0 (1/65536) r5aaaabbababbaa := cutY (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with xl := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def r5aaaabbababbaba : Panel := {r5aaaabbababbab with yr := r5aaaabbababbab.yl.mid r5aaaabbababbab.yr}
noncomputable def hg5aaaabbababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaba : SqPack.T5.Cell19.CutGd.S9dc55b446f806432.fees.valid 0 (1/65536) r5aaaabbababbaba = true := by rw [panel_eq (a := r5aaaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S9dc55b446f806432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dc55b446f806432.valid
theorem cents5aaaabbababbaba : SqPack.T5.Cell19.CutGd.S9dc55b446f806432.fees.pass 25 64 (select hg5aaaabbababbaba hw) (select vg5aaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaabbababbaba : At table 25 64 0 (1/65536) r5aaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaba hg5aaaabbababbaba vg5aaaabbababbaba cents5aaaabbababbaba
noncomputable def r5aaaabbababbabb : Panel := {r5aaaabbababbab with yl := r5aaaabbababbab.yl.mid r5aaaabbababbab.yr}
noncomputable def r5aaaabbababbabba : Panel := {r5aaaabbababbabb with xr := r5aaaabbababbabb.xl.mid r5aaaabbababbabb.xr}
noncomputable def hg5aaaabbababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbabba : SqPack.T5.Cell19.CutGd.Sc631b42cfbb85e98.fees.valid 0 (1/65536) r5aaaabbababbabba = true := by rw [panel_eq (a := r5aaaabbababbabba) (b := SqPack.T5.Cell19.CutGd.Sc631b42cfbb85e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc631b42cfbb85e98.valid
theorem cents5aaaabbababbabba : SqPack.T5.Cell19.CutGd.Sc631b42cfbb85e98.fees.pass 25 64 (select hg5aaaabbababbabba hw) (select vg5aaaabbababbabba vw) = true := by decide +kernel
theorem g5aaaabbababbabba : At table 25 64 0 (1/65536) r5aaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbabba hg5aaaabbababbabba vg5aaaabbababbabba cents5aaaabbababbabba
noncomputable def r5aaaabbababbabbb : Panel := {r5aaaabbababbabb with xl := r5aaaabbababbabb.xl.mid r5aaaabbababbabb.xr}
noncomputable def hg5aaaabbababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbabbb : SqPack.T5.Cell19.CutGd.Scf12245e74cc1d47.fees.valid 0 (1/65536) r5aaaabbababbabbb = true := by rw [panel_eq (a := r5aaaabbababbabbb) (b := SqPack.T5.Cell19.CutGd.Scf12245e74cc1d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf12245e74cc1d47.valid
theorem cents5aaaabbababbabbb : SqPack.T5.Cell19.CutGd.Scf12245e74cc1d47.fees.pass 25 64 (select hg5aaaabbababbabbb hw) (select vg5aaaabbababbabbb vw) = true := by decide +kernel
theorem g5aaaabbababbabbb : At table 25 64 0 (1/65536) r5aaaabbababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbabbb hg5aaaabbababbabbb vg5aaaabbababbabbb cents5aaaabbababbabbb
theorem g5aaaabbababbabb : At table 25 64 0 (1/65536) r5aaaabbababbabb := cutX (region := r5aaaabbababbabb) g5aaaabbababbabba g5aaaabbababbabbb
theorem g5aaaabbababbab : At table 25 64 0 (1/65536) r5aaaabbababbab := cutY (region := r5aaaabbababbab) g5aaaabbababbaba g5aaaabbababbabb
theorem g5aaaabbababba : At table 25 64 0 (1/65536) r5aaaabbababba := cutX (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with yl := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbb : SqPack.T5.Cell19.CutGd.S87a491068dca790a.fees.valid 0 (1/65536) r5aaaabbababbb = true := by rw [panel_eq (a := r5aaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S87a491068dca790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87a491068dca790a.valid
theorem cents5aaaabbababbb : SqPack.T5.Cell19.CutGd.S87a491068dca790a.fees.pass 25 64 (select hg5aaaabbababbb hw) (select vg5aaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbb : At table 25 64 0 (1/65536) r5aaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbb hg5aaaabbababbb vg5aaaabbababbb cents5aaaabbababbb
theorem g5aaaabbababb : At table 25 64 0 (1/65536) r5aaaabbababb := cutY (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 25 64 0 (1/65536) r5aaaabbabab := cutX (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 25 64 0 (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabba : SqPack.T5.Cell19.CutGd.S09cf8799773c2595.fees.valid 0 (1/65536) r5aaaabbabba = true := by rw [panel_eq (a := r5aaaabbabba) (b := SqPack.T5.Cell19.CutGd.S09cf8799773c2595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09cf8799773c2595.valid
theorem cents5aaaabbabba : SqPack.T5.Cell19.CutGd.S09cf8799773c2595.fees.pass 25 64 (select hg5aaaabbabba hw) (select vg5aaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabba : At table 25 64 0 (1/65536) r5aaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabba hg5aaaabbabba vg5aaaabbabba cents5aaaabbabba
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with xr := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbaa : Panel := {r5aaaabbabbba with yr := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbaa : SqPack.T5.Cell19.CutGd.S9fa7355997336077.fees.valid 0 (1/65536) r5aaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S9fa7355997336077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fa7355997336077.valid
theorem cents5aaaabbabbbaa : SqPack.T5.Cell19.CutGd.S9fa7355997336077.fees.pass 25 64 (select hg5aaaabbabbbaa hw) (select vg5aaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbaa : At table 25 64 0 (1/65536) r5aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbaa hg5aaaabbabbbaa vg5aaaabbabbbaa cents5aaaabbabbbaa
noncomputable def r5aaaabbabbbab : Panel := {r5aaaabbabbba with yl := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbab : SqPack.T5.Cell19.CutGd.Scd9b8fbc63e181fb.fees.valid 0 (1/65536) r5aaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Scd9b8fbc63e181fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd9b8fbc63e181fb.valid
theorem cents5aaaabbabbbab : SqPack.T5.Cell19.CutGd.Scd9b8fbc63e181fb.fees.pass 25 64 (select hg5aaaabbabbbab hw) (select vg5aaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbab : At table 25 64 0 (1/65536) r5aaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbab hg5aaaabbabbbab vg5aaaabbabbbab cents5aaaabbabbbab
theorem g5aaaabbabbba : At table 25 64 0 (1/65536) r5aaaabbabbba := cutY (region := r5aaaabbabbba) g5aaaabbabbbaa g5aaaabbabbbab
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with xl := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with yr := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Cell19.CutGd.S0f90451cda351e08.fees.valid 0 (1/65536) r5aaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S0f90451cda351e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f90451cda351e08.valid
theorem cents5aaaabbabbbba : SqPack.T5.Cell19.CutGd.S0f90451cda351e08.fees.pass 25 64 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 25 64 0 (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with yl := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbb : SqPack.T5.Cell19.CutGd.Scc1c10c2561743aa.fees.valid 0 (1/65536) r5aaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Scc1c10c2561743aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc1c10c2561743aa.valid
theorem cents5aaaabbabbbbb : SqPack.T5.Cell19.CutGd.Scc1c10c2561743aa.fees.pass 25 64 (select hg5aaaabbabbbbb hw) (select vg5aaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbb : At table 25 64 0 (1/65536) r5aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbb hg5aaaabbabbbbb vg5aaaabbabbbbb cents5aaaabbabbbbb
theorem g5aaaabbabbbb : At table 25 64 0 (1/65536) r5aaaabbabbbb := cutY (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 25 64 0 (1/65536) r5aaaabbabbb := cutX (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 25 64 0 (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 25 64 0 (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 25 64 0 (1/65536) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
#print axioms g5aaaabba
end SqPack.T5.Cell19.Cut25N64B0
