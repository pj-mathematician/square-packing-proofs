import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd348
import SqPack.T5.Cell19.CutGd349
import SqPack.T5.Cell19.CutGd350
import SqPack.T5.Cell19.CutGd351
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with xr := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaaa : Panel := {r5abaaabbaaa with yr := r5abaaabbaaa.yl.mid r5abaaabbaaa.yr}
noncomputable def r5abaaabbaaaaa : Panel := {r5abaaabbaaaa with xr := r5abaaabbaaaa.xl.mid r5abaaabbaaaa.xr}
noncomputable def hg5abaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaa : SqPack.T5.Cell19.CutGd.S545239c2e4330a78.fees.valid (1/16384) (5/65536) r5abaaabbaaaaa = true := by rw [panel_eq (a := r5abaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S545239c2e4330a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S545239c2e4330a78.valid
theorem cents5abaaabbaaaaa : SqPack.T5.Cell19.CutGd.S545239c2e4330a78.fees.pass 25 44 (select hg5abaaabbaaaaa hw) (select vg5abaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaa hg5abaaabbaaaaa vg5abaaabbaaaaa cents5abaaabbaaaaa
noncomputable def r5abaaabbaaaab : Panel := {r5abaaabbaaaa with xl := r5abaaabbaaaa.xl.mid r5abaaabbaaaa.xr}
noncomputable def r5abaaabbaaaaba : Panel := {r5abaaabbaaaab with yr := r5abaaabbaaaab.yl.mid r5abaaabbaaaab.yr}
noncomputable def r5abaaabbaaaabaa : Panel := {r5abaaabbaaaaba with xr := r5abaaabbaaaaba.xl.mid r5abaaabbaaaaba.xr}
noncomputable def hg5abaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaaabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S179fb366c805ae1f.fees.valid (1/16384) (5/65536) r5abaaabbaaaabaa = true := by rw [panel_eq (a := r5abaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S179fb366c805ae1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179fb366c805ae1f.valid
theorem cents5abaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S179fb366c805ae1f.fees.pass 25 44 (select hg5abaaabbaaaabaa hw) (select vg5abaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaabaa hg5abaaabbaaaabaa vg5abaaabbaaaabaa cents5abaaabbaaaabaa
noncomputable def r5abaaabbaaaabab : Panel := {r5abaaabbaaaaba with xl := r5abaaabbaaaaba.xl.mid r5abaaabbaaaaba.xr}
noncomputable def r5abaaabbaaaababa : Panel := {r5abaaabbaaaabab with yr := r5abaaabbaaaabab.yl.mid r5abaaabbaaaabab.yr}
noncomputable def hg5abaaabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaababa : SqPack.T5.Cell19.CutGd.Sbff59ce0d378e3c7.fees.valid (1/16384) (5/65536) r5abaaabbaaaababa = true := by rw [panel_eq (a := r5abaaabbaaaababa) (b := SqPack.T5.Cell19.CutGd.Sbff59ce0d378e3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbff59ce0d378e3c7.valid
theorem cents5abaaabbaaaababa : SqPack.T5.Cell19.CutGd.Sbff59ce0d378e3c7.fees.pass 25 44 (select hg5abaaabbaaaababa hw) (select vg5abaaabbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaababa hg5abaaabbaaaababa vg5abaaabbaaaababa cents5abaaabbaaaababa
noncomputable def r5abaaabbaaaababb : Panel := {r5abaaabbaaaabab with yl := r5abaaabbaaaabab.yl.mid r5abaaabbaaaabab.yr}
noncomputable def hg5abaaabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaababb : SqPack.T5.Cell19.CutGd.S729b845cb44468b5.fees.valid (1/16384) (5/65536) r5abaaabbaaaababb = true := by rw [panel_eq (a := r5abaaabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S729b845cb44468b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S729b845cb44468b5.valid
theorem cents5abaaabbaaaababb : SqPack.T5.Cell19.CutGd.S729b845cb44468b5.fees.pass 25 44 (select hg5abaaabbaaaababb hw) (select vg5abaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaababb hg5abaaabbaaaababb vg5abaaabbaaaababb cents5abaaabbaaaababb
theorem g5abaaabbaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaabab := cutY (region := r5abaaabbaaaabab) g5abaaabbaaaababa g5abaaabbaaaababb
theorem g5abaaabbaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaaba := cutX (region := r5abaaabbaaaaba) g5abaaabbaaaabaa g5abaaabbaaaabab
noncomputable def r5abaaabbaaaabb : Panel := {r5abaaabbaaaab with yl := r5abaaabbaaaab.yl.mid r5abaaabbaaaab.yr}
noncomputable def hg5abaaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaabb : SqPack.T5.Cell19.CutGd.Sd8e000754cd320e2.fees.valid (1/16384) (5/65536) r5abaaabbaaaabb = true := by rw [panel_eq (a := r5abaaabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd8e000754cd320e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e000754cd320e2.valid
theorem cents5abaaabbaaaabb : SqPack.T5.Cell19.CutGd.Sd8e000754cd320e2.fees.pass 25 44 (select hg5abaaabbaaaabb hw) (select vg5abaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaabb hg5abaaabbaaaabb vg5abaaabbaaaabb cents5abaaabbaaaabb
theorem g5abaaabbaaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaab := cutY (region := r5abaaabbaaaab) g5abaaabbaaaaba g5abaaabbaaaabb
theorem g5abaaabbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaa := cutX (region := r5abaaabbaaaa) g5abaaabbaaaaa g5abaaabbaaaab
noncomputable def r5abaaabbaaab : Panel := {r5abaaabbaaa with yl := r5abaaabbaaa.yl.mid r5abaaabbaaa.yr}
noncomputable def r5abaaabbaaaba : Panel := {r5abaaabbaaab with xr := r5abaaabbaaab.xl.mid r5abaaabbaaab.xr}
noncomputable def r5abaaabbaaabaa : Panel := {r5abaaabbaaaba with yr := r5abaaabbaaaba.yl.mid r5abaaabbaaaba.yr}
noncomputable def hg5abaaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabaa : SqPack.T5.Cell19.CutGd.S63e27cd32783cc98.fees.valid (1/16384) (5/65536) r5abaaabbaaabaa = true := by rw [panel_eq (a := r5abaaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S63e27cd32783cc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63e27cd32783cc98.valid
theorem cents5abaaabbaaabaa : SqPack.T5.Cell19.CutGd.S63e27cd32783cc98.fees.pass 25 44 (select hg5abaaabbaaabaa hw) (select vg5abaaabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabaa hg5abaaabbaaabaa vg5abaaabbaaabaa cents5abaaabbaaabaa
noncomputable def r5abaaabbaaabab : Panel := {r5abaaabbaaaba with yl := r5abaaabbaaaba.yl.mid r5abaaabbaaaba.yr}
noncomputable def r5abaaabbaaababa : Panel := {r5abaaabbaaabab with xr := r5abaaabbaaabab.xl.mid r5abaaabbaaabab.xr}
noncomputable def r5abaaabbaaababaa : Panel := {r5abaaabbaaababa with yr := r5abaaabbaaababa.yl.mid r5abaaabbaaababa.yr}
noncomputable def r5abaaabbaaababaaa : Panel := {r5abaaabbaaababaa with xr := r5abaaabbaaababaa.xl.mid r5abaaabbaaababaa.xr}
noncomputable def r5abaaabbaaababaaaa : Panel := {r5abaaabbaaababaaa with yr := r5abaaabbaaababaaa.yl.mid r5abaaabbaaababaaa.yr}
noncomputable def hg5abaaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.Scf3f8412e885fc08.fees.valid (1/16384) (5/65536) r5abaaabbaaababaaaa = true := by rw [panel_eq (a := r5abaaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Scf3f8412e885fc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf3f8412e885fc08.valid
theorem cents5abaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.Scf3f8412e885fc08.fees.pass 25 44 (select hg5abaaabbaaababaaaa hw) (select vg5abaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaababaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababaaaa hg5abaaabbaaababaaaa vg5abaaabbaaababaaaa cents5abaaabbaaababaaaa
noncomputable def r5abaaabbaaababaaab : Panel := {r5abaaabbaaababaaa with yl := r5abaaabbaaababaaa.yl.mid r5abaaabbaaababaaa.yr}
noncomputable def hg5abaaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababaaab : SqPack.T5.Cell19.CutGd.S6af05e6ebe25f729.fees.valid (1/16384) (5/65536) r5abaaabbaaababaaab = true := by rw [panel_eq (a := r5abaaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S6af05e6ebe25f729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6af05e6ebe25f729.valid
theorem cents5abaaabbaaababaaab : SqPack.T5.Cell19.CutGd.S6af05e6ebe25f729.fees.pass 25 44 (select hg5abaaabbaaababaaab hw) (select vg5abaaabbaaababaaab vw) = true := by decide +kernel
theorem g5abaaabbaaababaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababaaab hg5abaaabbaaababaaab vg5abaaabbaaababaaab cents5abaaabbaaababaaab
theorem g5abaaabbaaababaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaaa := cutY (region := r5abaaabbaaababaaa) g5abaaabbaaababaaaa g5abaaabbaaababaaab
noncomputable def r5abaaabbaaababaab : Panel := {r5abaaabbaaababaa with xl := r5abaaabbaaababaa.xl.mid r5abaaabbaaababaa.xr}
noncomputable def r5abaaabbaaababaaba : Panel := {r5abaaabbaaababaab with yr := r5abaaabbaaababaab.yl.mid r5abaaabbaaababaab.yr}
noncomputable def hg5abaaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababaaba : SqPack.T5.Cell19.CutGd.S69b042b8ffe2bf41.fees.valid (1/16384) (5/65536) r5abaaabbaaababaaba = true := by rw [panel_eq (a := r5abaaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S69b042b8ffe2bf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b042b8ffe2bf41.valid
theorem cents5abaaabbaaababaaba : SqPack.T5.Cell19.CutGd.S69b042b8ffe2bf41.fees.pass 25 44 (select hg5abaaabbaaababaaba hw) (select vg5abaaabbaaababaaba vw) = true := by decide +kernel
theorem g5abaaabbaaababaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababaaba hg5abaaabbaaababaaba vg5abaaabbaaababaaba cents5abaaabbaaababaaba
noncomputable def r5abaaabbaaababaabb : Panel := {r5abaaabbaaababaab with yl := r5abaaabbaaababaab.yl.mid r5abaaabbaaababaab.yr}
noncomputable def hg5abaaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababaabb : SqPack.T5.Cell19.CutGd.S88333f5ef989284e.fees.valid (1/16384) (5/65536) r5abaaabbaaababaabb = true := by rw [panel_eq (a := r5abaaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S88333f5ef989284e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88333f5ef989284e.valid
theorem cents5abaaabbaaababaabb : SqPack.T5.Cell19.CutGd.S88333f5ef989284e.fees.pass 25 44 (select hg5abaaabbaaababaabb hw) (select vg5abaaabbaaababaabb vw) = true := by decide +kernel
theorem g5abaaabbaaababaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababaabb hg5abaaabbaaababaabb vg5abaaabbaaababaabb cents5abaaabbaaababaabb
theorem g5abaaabbaaababaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaab := cutY (region := r5abaaabbaaababaab) g5abaaabbaaababaaba g5abaaabbaaababaabb
theorem g5abaaabbaaababaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababaa := cutX (region := r5abaaabbaaababaa) g5abaaabbaaababaaa g5abaaabbaaababaab
noncomputable def r5abaaabbaaababab : Panel := {r5abaaabbaaababa with yl := r5abaaabbaaababa.yl.mid r5abaaabbaaababa.yr}
noncomputable def hg5abaaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababab : SqPack.T5.Cell19.CutGd.Sf4b2066900adea5e.fees.valid (1/16384) (5/65536) r5abaaabbaaababab = true := by rw [panel_eq (a := r5abaaabbaaababab) (b := SqPack.T5.Cell19.CutGd.Sf4b2066900adea5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b2066900adea5e.valid
theorem cents5abaaabbaaababab : SqPack.T5.Cell19.CutGd.Sf4b2066900adea5e.fees.pass 25 44 (select hg5abaaabbaaababab hw) (select vg5abaaabbaaababab vw) = true := by decide +kernel
theorem g5abaaabbaaababab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababab hg5abaaabbaaababab vg5abaaabbaaababab cents5abaaabbaaababab
theorem g5abaaabbaaababa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababa := cutY (region := r5abaaabbaaababa) g5abaaabbaaababaa g5abaaabbaaababab
noncomputable def r5abaaabbaaababb : Panel := {r5abaaabbaaabab with xl := r5abaaabbaaabab.xl.mid r5abaaabbaaabab.xr}
noncomputable def r5abaaabbaaababba : Panel := {r5abaaabbaaababb with yr := r5abaaabbaaababb.yl.mid r5abaaabbaaababb.yr}
noncomputable def r5abaaabbaaababbaa : Panel := {r5abaaabbaaababba with xr := r5abaaabbaaababba.xl.mid r5abaaabbaaababba.xr}
noncomputable def r5abaaabbaaababbaaa : Panel := {r5abaaabbaaababbaa with yr := r5abaaabbaaababbaa.yl.mid r5abaaabbaaababbaa.yr}
noncomputable def hg5abaaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S70d34b4987ca7cfe.fees.valid (1/16384) (5/65536) r5abaaabbaaababbaaa = true := by rw [panel_eq (a := r5abaaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S70d34b4987ca7cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70d34b4987ca7cfe.valid
theorem cents5abaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S70d34b4987ca7cfe.fees.pass 25 44 (select hg5abaaabbaaababbaaa hw) (select vg5abaaabbaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaababbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababbaaa hg5abaaabbaaababbaaa vg5abaaabbaaababbaaa cents5abaaabbaaababbaaa
noncomputable def r5abaaabbaaababbaab : Panel := {r5abaaabbaaababbaa with yl := r5abaaabbaaababbaa.yl.mid r5abaaabbaaababbaa.yr}
noncomputable def hg5abaaabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababbaab : SqPack.T5.Cell19.CutGd.S876aec61be768859.fees.valid (1/16384) (5/65536) r5abaaabbaaababbaab = true := by rw [panel_eq (a := r5abaaabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S876aec61be768859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S876aec61be768859.valid
theorem cents5abaaabbaaababbaab : SqPack.T5.Cell19.CutGd.S876aec61be768859.fees.pass 25 44 (select hg5abaaabbaaababbaab hw) (select vg5abaaabbaaababbaab vw) = true := by decide +kernel
theorem g5abaaabbaaababbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababbaab hg5abaaabbaaababbaab vg5abaaabbaaababbaab cents5abaaabbaaababbaab
theorem g5abaaabbaaababbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababbaa := cutY (region := r5abaaabbaaababbaa) g5abaaabbaaababbaaa g5abaaabbaaababbaab
noncomputable def r5abaaabbaaababbab : Panel := {r5abaaabbaaababba with xl := r5abaaabbaaababba.xl.mid r5abaaabbaaababba.xr}
noncomputable def hg5abaaabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababbab : SqPack.T5.Cell19.CutGd.S4f5f42dfd784c17f.fees.valid (1/16384) (5/65536) r5abaaabbaaababbab = true := by rw [panel_eq (a := r5abaaabbaaababbab) (b := SqPack.T5.Cell19.CutGd.S4f5f42dfd784c17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5f42dfd784c17f.valid
theorem cents5abaaabbaaababbab : SqPack.T5.Cell19.CutGd.S4f5f42dfd784c17f.fees.pass 25 44 (select hg5abaaabbaaababbab hw) (select vg5abaaabbaaababbab vw) = true := by decide +kernel
theorem g5abaaabbaaababbab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababbab hg5abaaabbaaababbab vg5abaaabbaaababbab cents5abaaabbaaababbab
theorem g5abaaabbaaababba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababba := cutX (region := r5abaaabbaaababba) g5abaaabbaaababbaa g5abaaabbaaababbab
noncomputable def r5abaaabbaaababbb : Panel := {r5abaaabbaaababb with yl := r5abaaabbaaababb.yl.mid r5abaaabbaaababb.yr}
noncomputable def hg5abaaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaababbb : SqPack.T5.Cell19.CutGd.S731ff5b14fe9ff1d.fees.valid (1/16384) (5/65536) r5abaaabbaaababbb = true := by rw [panel_eq (a := r5abaaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S731ff5b14fe9ff1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S731ff5b14fe9ff1d.valid
theorem cents5abaaabbaaababbb : SqPack.T5.Cell19.CutGd.S731ff5b14fe9ff1d.fees.pass 25 44 (select hg5abaaabbaaababbb hw) (select vg5abaaabbaaababbb vw) = true := by decide +kernel
theorem g5abaaabbaaababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaababbb hg5abaaabbaaababbb vg5abaaabbaaababbb cents5abaaabbaaababbb
theorem g5abaaabbaaababb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaababb := cutY (region := r5abaaabbaaababb) g5abaaabbaaababba g5abaaabbaaababbb
theorem g5abaaabbaaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabab := cutX (region := r5abaaabbaaabab) g5abaaabbaaababa g5abaaabbaaababb
theorem g5abaaabbaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaaba := cutY (region := r5abaaabbaaaba) g5abaaabbaaabaa g5abaaabbaaabab
noncomputable def r5abaaabbaaabb : Panel := {r5abaaabbaaab with xl := r5abaaabbaaab.xl.mid r5abaaabbaaab.xr}
noncomputable def r5abaaabbaaabba : Panel := {r5abaaabbaaabb with yr := r5abaaabbaaabb.yl.mid r5abaaabbaaabb.yr}
noncomputable def hg5abaaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabba : SqPack.T5.Cell19.CutGd.S513df0dbd4df20ed.fees.valid (1/16384) (5/65536) r5abaaabbaaabba = true := by rw [panel_eq (a := r5abaaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S513df0dbd4df20ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S513df0dbd4df20ed.valid
theorem cents5abaaabbaaabba : SqPack.T5.Cell19.CutGd.S513df0dbd4df20ed.fees.pass 25 44 (select hg5abaaabbaaabba hw) (select vg5abaaabbaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaabba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabba hg5abaaabbaaabba vg5abaaabbaaabba cents5abaaabbaaabba
noncomputable def r5abaaabbaaabbb : Panel := {r5abaaabbaaabb with yl := r5abaaabbaaabb.yl.mid r5abaaabbaaabb.yr}
noncomputable def r5abaaabbaaabbba : Panel := {r5abaaabbaaabbb with xr := r5abaaabbaaabbb.xl.mid r5abaaabbaaabbb.xr}
noncomputable def r5abaaabbaaabbbaa : Panel := {r5abaaabbaaabbba with yr := r5abaaabbaaabbba.yl.mid r5abaaabbaaabbba.yr}
noncomputable def hg5abaaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd554d915717008c5.fees.valid (1/16384) (5/65536) r5abaaabbaaabbbaa = true := by rw [panel_eq (a := r5abaaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd554d915717008c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd554d915717008c5.valid
theorem cents5abaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd554d915717008c5.fees.pass 25 44 (select hg5abaaabbaaabbbaa hw) (select vg5abaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaa hg5abaaabbaaabbbaa vg5abaaabbaaabbbaa cents5abaaabbaaabbbaa
noncomputable def r5abaaabbaaabbbab : Panel := {r5abaaabbaaabbba with yl := r5abaaabbaaabbba.yl.mid r5abaaabbaaabbba.yr}
noncomputable def hg5abaaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbab : SqPack.T5.Cell19.CutGd.Se58d1725f323a36a.fees.valid (1/16384) (5/65536) r5abaaabbaaabbbab = true := by rw [panel_eq (a := r5abaaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Se58d1725f323a36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se58d1725f323a36a.valid
theorem cents5abaaabbaaabbbab : SqPack.T5.Cell19.CutGd.Se58d1725f323a36a.fees.pass 25 44 (select hg5abaaabbaaabbbab hw) (select vg5abaaabbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbab hg5abaaabbaaabbbab vg5abaaabbaaabbbab cents5abaaabbaaabbbab
theorem g5abaaabbaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbba := cutY (region := r5abaaabbaaabbba) g5abaaabbaaabbbaa g5abaaabbaaabbbab
noncomputable def r5abaaabbaaabbbb : Panel := {r5abaaabbaaabbb with xl := r5abaaabbaaabbb.xl.mid r5abaaabbaaabbb.xr}
noncomputable def r5abaaabbaaabbbba : Panel := {r5abaaabbaaabbbb with yr := r5abaaabbaaabbbb.yl.mid r5abaaabbaaabbbb.yr}
noncomputable def hg5abaaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sdac465ed23c33458.fees.valid (1/16384) (5/65536) r5abaaabbaaabbbba = true := by rw [panel_eq (a := r5abaaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdac465ed23c33458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdac465ed23c33458.valid
theorem cents5abaaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sdac465ed23c33458.fees.pass 25 44 (select hg5abaaabbaaabbbba hw) (select vg5abaaabbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbba hg5abaaabbaaabbbba vg5abaaabbaaabbbba cents5abaaabbaaabbbba
noncomputable def r5abaaabbaaabbbbb : Panel := {r5abaaabbaaabbbb with yl := r5abaaabbaaabbbb.yl.mid r5abaaabbaaabbbb.yr}
noncomputable def hg5abaaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S99b8725092775e55.fees.valid (1/16384) (5/65536) r5abaaabbaaabbbbb = true := by rw [panel_eq (a := r5abaaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S99b8725092775e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99b8725092775e55.valid
theorem cents5abaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S99b8725092775e55.fees.pass 25 44 (select hg5abaaabbaaabbbbb hw) (select vg5abaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbbb hg5abaaabbaaabbbbb vg5abaaabbaaabbbbb cents5abaaabbaaabbbbb
theorem g5abaaabbaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbbb := cutY (region := r5abaaabbaaabbbb) g5abaaabbaaabbbba g5abaaabbaaabbbbb
theorem g5abaaabbaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabbb := cutX (region := r5abaaabbaaabbb) g5abaaabbaaabbba g5abaaabbaaabbbb
theorem g5abaaabbaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaaabb := cutY (region := r5abaaabbaaabb) g5abaaabbaaabba g5abaaabbaaabbb
theorem g5abaaabbaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaaab := cutX (region := r5abaaabbaaab) g5abaaabbaaaba g5abaaabbaaabb
theorem g5abaaabbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaaa := cutY (region := r5abaaabbaaa) g5abaaabbaaaa g5abaaabbaaab
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with xl := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with xr := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with yr := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with xr := r5abaaabbaabaaa.xl.mid r5abaaabbaabaaa.xr}
noncomputable def r5abaaabbaabaaaaa : Panel := {r5abaaabbaabaaaa with yr := r5abaaabbaabaaaa.yl.mid r5abaaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S5bb6263ce1b61ae2.fees.valid (1/16384) (5/65536) r5abaaabbaabaaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5bb6263ce1b61ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb6263ce1b61ae2.valid
theorem cents5abaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S5bb6263ce1b61ae2.fees.pass 25 44 (select hg5abaaabbaabaaaaa hw) (select vg5abaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaa hg5abaaabbaabaaaaa vg5abaaabbaabaaaaa cents5abaaabbaabaaaaa
noncomputable def r5abaaabbaabaaaab : Panel := {r5abaaabbaabaaaa with yl := r5abaaabbaabaaaa.yl.mid r5abaaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaab : SqPack.T5.Cell19.CutGd.S071332661d28821a.fees.valid (1/16384) (5/65536) r5abaaabbaabaaaab = true := by rw [panel_eq (a := r5abaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S071332661d28821a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S071332661d28821a.valid
theorem cents5abaaabbaabaaaab : SqPack.T5.Cell19.CutGd.S071332661d28821a.fees.pass 25 44 (select hg5abaaabbaabaaaab hw) (select vg5abaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaab hg5abaaabbaabaaaab vg5abaaabbaabaaaab cents5abaaabbaabaaaab
theorem g5abaaabbaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaaa := cutY (region := r5abaaabbaabaaaa) g5abaaabbaabaaaaa g5abaaabbaabaaaab
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with xl := r5abaaabbaabaaa.xl.mid r5abaaabbaabaaa.xr}
noncomputable def r5abaaabbaabaaaba : Panel := {r5abaaabbaabaaab with yr := r5abaaabbaabaaab.yl.mid r5abaaabbaabaaab.yr}
noncomputable def hg5abaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaba : SqPack.T5.Cell19.CutGd.Sd588f73516c04100.fees.valid (1/16384) (5/65536) r5abaaabbaabaaaba = true := by rw [panel_eq (a := r5abaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd588f73516c04100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd588f73516c04100.valid
theorem cents5abaaabbaabaaaba : SqPack.T5.Cell19.CutGd.Sd588f73516c04100.fees.pass 25 44 (select hg5abaaabbaabaaaba hw) (select vg5abaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaba hg5abaaabbaabaaaba vg5abaaabbaabaaaba cents5abaaabbaabaaaba
noncomputable def r5abaaabbaabaaabb : Panel := {r5abaaabbaabaaab with yl := r5abaaabbaabaaab.yl.mid r5abaaabbaabaaab.yr}
noncomputable def hg5abaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abaaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Sbb71f68181dac932.fees.valid (1/16384) (5/65536) r5abaaabbaabaaabb = true := by rw [panel_eq (a := r5abaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sbb71f68181dac932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb71f68181dac932.valid
theorem cents5abaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Sbb71f68181dac932.fees.pass 25 44 (select hg5abaaabbaabaaabb hw) (select vg5abaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaabb hg5abaaabbaabaaabb vg5abaaabbaabaaabb cents5abaaabbaabaaabb
theorem g5abaaabbaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaab := cutY (region := r5abaaabbaabaaab) g5abaaabbaabaaaba g5abaaabbaabaaabb
theorem g5abaaabbaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaaa := cutX (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with yl := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def hg5abaaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaab : SqPack.T5.Cell19.CutGd.Sab85ec3a18f96756.fees.valid (1/16384) (5/65536) r5abaaabbaabaab = true := by rw [panel_eq (a := r5abaaabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sab85ec3a18f96756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab85ec3a18f96756.valid
theorem cents5abaaabbaabaab : SqPack.T5.Cell19.CutGd.Sab85ec3a18f96756.fees.pass 25 44 (select hg5abaaabbaabaab hw) (select vg5abaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaabaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaab hg5abaaabbaabaab vg5abaaabbaabaab cents5abaaabbaabaab
theorem g5abaaabbaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabaa := cutY (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with xl := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaababa : Panel := {r5abaaabbaabab with yr := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaaabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababa : SqPack.T5.Cell19.CutGd.S728b9bf53bbb44cf.fees.valid (1/16384) (5/65536) r5abaaabbaababa = true := by rw [panel_eq (a := r5abaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S728b9bf53bbb44cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S728b9bf53bbb44cf.valid
theorem cents5abaaabbaababa : SqPack.T5.Cell19.CutGd.S728b9bf53bbb44cf.fees.pass 25 44 (select hg5abaaabbaababa hw) (select vg5abaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaababa : At table 25 44 (1/16384) (5/65536) r5abaaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababa hg5abaaabbaababa vg5abaaabbaababa cents5abaaabbaababa
noncomputable def r5abaaabbaababb : Panel := {r5abaaabbaabab with yl := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababb : SqPack.T5.Cell19.CutGd.S884206748bfbb3f2.fees.valid (1/16384) (5/65536) r5abaaabbaababb = true := by rw [panel_eq (a := r5abaaabbaababb) (b := SqPack.T5.Cell19.CutGd.S884206748bfbb3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S884206748bfbb3f2.valid
theorem cents5abaaabbaababb : SqPack.T5.Cell19.CutGd.S884206748bfbb3f2.fees.pass 25 44 (select hg5abaaabbaababb hw) (select vg5abaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaababb : At table 25 44 (1/16384) (5/65536) r5abaaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababb hg5abaaabbaababb vg5abaaabbaababb cents5abaaabbaababb
theorem g5abaaabbaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabab := cutY (region := r5abaaabbaabab) g5abaaabbaababa g5abaaabbaababb
theorem g5abaaabbaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaaba := cutX (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with xr := r5abaaabbaabb.xl.mid r5abaaabbaabb.xr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with yr := r5abaaabbaabba.yl.mid r5abaaabbaabba.yr}
noncomputable def hg5abaaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaa : SqPack.T5.Cell19.CutGd.Se4d0088257e86353.fees.valid (1/16384) (5/65536) r5abaaabbaabbaa = true := by rw [panel_eq (a := r5abaaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Se4d0088257e86353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4d0088257e86353.valid
theorem cents5abaaabbaabbaa : SqPack.T5.Cell19.CutGd.Se4d0088257e86353.fees.pass 25 44 (select hg5abaaabbaabbaa hw) (select vg5abaaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaa hg5abaaabbaabbaa vg5abaaabbaabbaa cents5abaaabbaabbaa
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with yl := r5abaaabbaabba.yl.mid r5abaaabbaabba.yr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with xr := r5abaaabbaabbab.xl.mid r5abaaabbaabbab.xr}
noncomputable def r5abaaabbaabbabaa : Panel := {r5abaaabbaabbaba with yr := r5abaaabbaabbaba.yl.mid r5abaaabbaabbaba.yr}
noncomputable def hg5abaaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabaa : SqPack.T5.Cell19.CutGd.S52b669f06806efd4.fees.valid (1/16384) (5/65536) r5abaaabbaabbabaa = true := by rw [panel_eq (a := r5abaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S52b669f06806efd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52b669f06806efd4.valid
theorem cents5abaaabbaabbabaa : SqPack.T5.Cell19.CutGd.S52b669f06806efd4.fees.pass 25 44 (select hg5abaaabbaabbabaa hw) (select vg5abaaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabaa hg5abaaabbaabbabaa vg5abaaabbaabbabaa cents5abaaabbaabbabaa
noncomputable def r5abaaabbaabbabab : Panel := {r5abaaabbaabbaba with yl := r5abaaabbaabbaba.yl.mid r5abaaabbaabbaba.yr}
noncomputable def r5abaaabbaabbababa : Panel := {r5abaaabbaabbabab with xr := r5abaaabbaabbabab.xl.mid r5abaaabbaabbabab.xr}
noncomputable def hg5abaaabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbababa : SqPack.T5.Cell19.CutGd.S1667d42f836e007d.fees.valid (1/16384) (5/65536) r5abaaabbaabbababa = true := by rw [panel_eq (a := r5abaaabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S1667d42f836e007d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1667d42f836e007d.valid
theorem cents5abaaabbaabbababa : SqPack.T5.Cell19.CutGd.S1667d42f836e007d.fees.pass 25 44 (select hg5abaaabbaabbababa hw) (select vg5abaaabbaabbababa vw) = true := by decide +kernel
theorem g5abaaabbaabbababa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbababa hg5abaaabbaabbababa vg5abaaabbaabbababa cents5abaaabbaabbababa
noncomputable def r5abaaabbaabbababb : Panel := {r5abaaabbaabbabab with xl := r5abaaabbaabbabab.xl.mid r5abaaabbaabbabab.xr}
noncomputable def r5abaaabbaabbababba : Panel := {r5abaaabbaabbababb with yr := r5abaaabbaabbababb.yl.mid r5abaaabbaabbababb.yr}
noncomputable def hg5abaaabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbababba : SqPack.T5.Cell19.CutGd.S1dbecab5b0f53d72.fees.valid (1/16384) (5/65536) r5abaaabbaabbababba = true := by rw [panel_eq (a := r5abaaabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S1dbecab5b0f53d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dbecab5b0f53d72.valid
theorem cents5abaaabbaabbababba : SqPack.T5.Cell19.CutGd.S1dbecab5b0f53d72.fees.pass 25 44 (select hg5abaaabbaabbababba hw) (select vg5abaaabbaabbababba vw) = true := by decide +kernel
theorem g5abaaabbaabbababba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbababba hg5abaaabbaabbababba vg5abaaabbaabbababba cents5abaaabbaabbababba
noncomputable def r5abaaabbaabbababbb : Panel := {r5abaaabbaabbababb with yl := r5abaaabbaabbababb.yl.mid r5abaaabbaabbababb.yr}
noncomputable def hg5abaaabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbababbb : SqPack.T5.Cell19.CutGd.S0ba78e28b49ce19c.fees.valid (1/16384) (5/65536) r5abaaabbaabbababbb = true := by rw [panel_eq (a := r5abaaabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S0ba78e28b49ce19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba78e28b49ce19c.valid
theorem cents5abaaabbaabbababbb : SqPack.T5.Cell19.CutGd.S0ba78e28b49ce19c.fees.pass 25 44 (select hg5abaaabbaabbababbb hw) (select vg5abaaabbaabbababbb vw) = true := by decide +kernel
theorem g5abaaabbaabbababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbababbb hg5abaaabbaabbababbb vg5abaaabbaabbababbb cents5abaaabbaabbababbb
theorem g5abaaabbaabbababb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbababb := cutY (region := r5abaaabbaabbababb) g5abaaabbaabbababba g5abaaabbaabbababbb
theorem g5abaaabbaabbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabab := cutX (region := r5abaaabbaabbabab) g5abaaabbaabbababa g5abaaabbaabbababb
theorem g5abaaabbaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbaba := cutY (region := r5abaaabbaabbaba) g5abaaabbaabbabaa g5abaaabbaabbabab
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with xl := r5abaaabbaabbab.xl.mid r5abaaabbaabbab.xr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with yr := r5abaaabbaabbabb.yl.mid r5abaaabbaabbabb.yr}
noncomputable def hg5abaaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabba : SqPack.T5.Cell19.CutGd.S01ef4a83acfd1c78.fees.valid (1/16384) (5/65536) r5abaaabbaabbabba = true := by rw [panel_eq (a := r5abaaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S01ef4a83acfd1c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ef4a83acfd1c78.valid
theorem cents5abaaabbaabbabba : SqPack.T5.Cell19.CutGd.S01ef4a83acfd1c78.fees.pass 25 44 (select hg5abaaabbaabbabba hw) (select vg5abaaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaabbaabbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabba hg5abaaabbaabbabba vg5abaaabbaabbabba cents5abaaabbaabbabba
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with yl := r5abaaabbaabbabb.yl.mid r5abaaabbaabbabb.yr}
noncomputable def r5abaaabbaabbabbba : Panel := {r5abaaabbaabbabbb with xr := r5abaaabbaabbabbb.xl.mid r5abaaabbaabbabbb.xr}
noncomputable def r5abaaabbaabbabbbaa : Panel := {r5abaaabbaabbabbba with yr := r5abaaabbaabbabbba.yl.mid r5abaaabbaabbabbba.yr}
noncomputable def hg5abaaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S3378d3d8f52257a7.fees.valid (1/16384) (5/65536) r5abaaabbaabbabbbaa = true := by rw [panel_eq (a := r5abaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S3378d3d8f52257a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3378d3d8f52257a7.valid
theorem cents5abaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S3378d3d8f52257a7.fees.pass 25 44 (select hg5abaaabbaabbabbbaa hw) (select vg5abaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbaa hg5abaaabbaabbabbbaa vg5abaaabbaabbabbbaa cents5abaaabbaabbabbbaa
noncomputable def r5abaaabbaabbabbbab : Panel := {r5abaaabbaabbabbba with yl := r5abaaabbaabbabbba.yl.mid r5abaaabbaabbabbba.yr}
noncomputable def hg5abaaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S57eea53dc67790db.fees.valid (1/16384) (5/65536) r5abaaabbaabbabbbab = true := by rw [panel_eq (a := r5abaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S57eea53dc67790db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57eea53dc67790db.valid
theorem cents5abaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S57eea53dc67790db.fees.pass 25 44 (select hg5abaaabbaabbabbbab hw) (select vg5abaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbab hg5abaaabbaabbabbbab vg5abaaabbaabbabbbab cents5abaaabbaabbabbbab
theorem g5abaaabbaabbabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbba := cutY (region := r5abaaabbaabbabbba) g5abaaabbaabbabbbaa g5abaaabbaabbabbbab
noncomputable def r5abaaabbaabbabbbb : Panel := {r5abaaabbaabbabbb with xl := r5abaaabbaabbabbb.xl.mid r5abaaabbaabbabbb.xr}
noncomputable def r5abaaabbaabbabbbba : Panel := {r5abaaabbaabbabbbb with yr := r5abaaabbaabbabbbb.yl.mid r5abaaabbaabbabbbb.yr}
noncomputable def hg5abaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S71b7d08e744381ac.fees.valid (1/16384) (5/65536) r5abaaabbaabbabbbba = true := by rw [panel_eq (a := r5abaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S71b7d08e744381ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71b7d08e744381ac.valid
theorem cents5abaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S71b7d08e744381ac.fees.pass 25 44 (select hg5abaaabbaabbabbbba hw) (select vg5abaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbba hg5abaaabbaabbabbbba vg5abaaabbaabbabbbba cents5abaaabbaabbabbbba
noncomputable def r5abaaabbaabbabbbbb : Panel := {r5abaaabbaabbabbbb with yl := r5abaaabbaabbabbbb.yl.mid r5abaaabbaabbabbbb.yr}
noncomputable def hg5abaaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S3ce6cb7ead817df2.fees.valid (1/16384) (5/65536) r5abaaabbaabbabbbbb = true := by rw [panel_eq (a := r5abaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ce6cb7ead817df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce6cb7ead817df2.valid
theorem cents5abaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S3ce6cb7ead817df2.fees.pass 25 44 (select hg5abaaabbaabbabbbbb hw) (select vg5abaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbb hg5abaaabbaabbabbbbb vg5abaaabbaabbabbbbb cents5abaaabbaabbabbbbb
theorem g5abaaabbaabbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbbb := cutY (region := r5abaaabbaabbabbbb) g5abaaabbaabbabbbba g5abaaabbaabbabbbbb
theorem g5abaaabbaabbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabbb := cutX (region := r5abaaabbaabbabbb) g5abaaabbaabbabbba g5abaaabbaabbabbbb
theorem g5abaaabbaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbabb := cutY (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbab := cutX (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabba := cutY (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with xl := r5abaaabbaabb.xl.mid r5abaaabbaabb.xr}
noncomputable def r5abaaabbaabbba : Panel := {r5abaaabbaabbb with yr := r5abaaabbaabbb.yl.mid r5abaaabbaabbb.yr}
noncomputable def hg5abaaabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbba : SqPack.T5.Cell19.CutGd.S3cf1ab0bb05b2092.fees.valid (1/16384) (5/65536) r5abaaabbaabbba = true := by rw [panel_eq (a := r5abaaabbaabbba) (b := SqPack.T5.Cell19.CutGd.S3cf1ab0bb05b2092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cf1ab0bb05b2092.valid
theorem cents5abaaabbaabbba : SqPack.T5.Cell19.CutGd.S3cf1ab0bb05b2092.fees.pass 25 44 (select hg5abaaabbaabbba hw) (select vg5abaaabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbba hg5abaaabbaabbba vg5abaaabbaabbba cents5abaaabbaabbba
noncomputable def r5abaaabbaabbbb : Panel := {r5abaaabbaabbb with yl := r5abaaabbaabbb.yl.mid r5abaaabbaabbb.yr}
noncomputable def r5abaaabbaabbbba : Panel := {r5abaaabbaabbbb with xr := r5abaaabbaabbbb.xl.mid r5abaaabbaabbbb.xr}
noncomputable def r5abaaabbaabbbbaa : Panel := {r5abaaabbaabbbba with yr := r5abaaabbaabbbba.yl.mid r5abaaabbaabbbba.yr}
noncomputable def hg5abaaabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbbbaa : SqPack.T5.Cell19.CutGd.S17c656e87cc4e6e6.fees.valid (1/16384) (5/65536) r5abaaabbaabbbbaa = true := by rw [panel_eq (a := r5abaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S17c656e87cc4e6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c656e87cc4e6e6.valid
theorem cents5abaaabbaabbbbaa : SqPack.T5.Cell19.CutGd.S17c656e87cc4e6e6.fees.pass 25 44 (select hg5abaaabbaabbbbaa hw) (select vg5abaaabbaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbbbaa hg5abaaabbaabbbbaa vg5abaaabbaabbbbaa cents5abaaabbaabbbbaa
noncomputable def r5abaaabbaabbbbab : Panel := {r5abaaabbaabbbba with yl := r5abaaabbaabbbba.yl.mid r5abaaabbaabbbba.yr}
noncomputable def r5abaaabbaabbbbaba : Panel := {r5abaaabbaabbbbab with xr := r5abaaabbaabbbbab.xl.mid r5abaaabbaabbbbab.xr}
noncomputable def r5abaaabbaabbbbabaa : Panel := {r5abaaabbaabbbbaba with yr := r5abaaabbaabbbbaba.yl.mid r5abaaabbaabbbbaba.yr}
noncomputable def hg5abaaabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.Scda8e245903d5184.fees.valid (1/16384) (5/65536) r5abaaabbaabbbbabaa = true := by rw [panel_eq (a := r5abaaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Scda8e245903d5184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda8e245903d5184.valid
theorem cents5abaaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.Scda8e245903d5184.fees.pass 25 44 (select hg5abaaabbaabbbbabaa hw) (select vg5abaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbaabbbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbbbabaa hg5abaaabbaabbbbabaa vg5abaaabbaabbbbabaa cents5abaaabbaabbbbabaa
noncomputable def r5abaaabbaabbbbabab : Panel := {r5abaaabbaabbbbaba with yl := r5abaaabbaabbbbaba.yl.mid r5abaaabbaabbbbaba.yr}
noncomputable def hg5abaaabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbbbabab : SqPack.T5.Cell19.CutGd.Sdba0072650b87c7d.fees.valid (1/16384) (5/65536) r5abaaabbaabbbbabab = true := by rw [panel_eq (a := r5abaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sdba0072650b87c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdba0072650b87c7d.valid
theorem cents5abaaabbaabbbbabab : SqPack.T5.Cell19.CutGd.Sdba0072650b87c7d.fees.pass 25 44 (select hg5abaaabbaabbbbabab hw) (select vg5abaaabbaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabbaabbbbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbbbabab hg5abaaabbaabbbbabab vg5abaaabbaabbbbabab cents5abaaabbaabbbbabab
theorem g5abaaabbaabbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbaba := cutY (region := r5abaaabbaabbbbaba) g5abaaabbaabbbbabaa g5abaaabbaabbbbabab
noncomputable def r5abaaabbaabbbbabb : Panel := {r5abaaabbaabbbbab with xl := r5abaaabbaabbbbab.xl.mid r5abaaabbaabbbbab.xr}
noncomputable def hg5abaaabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Scd1206ba7ddd1580.fees.valid (1/16384) (5/65536) r5abaaabbaabbbbabb = true := by rw [panel_eq (a := r5abaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Scd1206ba7ddd1580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1206ba7ddd1580.valid
theorem cents5abaaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Scd1206ba7ddd1580.fees.pass 25 44 (select hg5abaaabbaabbbbabb hw) (select vg5abaaabbaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabbaabbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbbbabb hg5abaaabbaabbbbabb vg5abaaabbaabbbbabb cents5abaaabbaabbbbabb
theorem g5abaaabbaabbbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbab := cutX (region := r5abaaabbaabbbbab) g5abaaabbaabbbbaba g5abaaabbaabbbbabb
theorem g5abaaabbaabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbba := cutY (region := r5abaaabbaabbbba) g5abaaabbaabbbbaa g5abaaabbaabbbbab
noncomputable def r5abaaabbaabbbbb : Panel := {r5abaaabbaabbbb with xl := r5abaaabbaabbbb.xl.mid r5abaaabbaabbbb.xr}
noncomputable def hg5abaaabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbbbb : SqPack.T5.Cell19.CutGd.S82a80439645ae14e.fees.valid (1/16384) (5/65536) r5abaaabbaabbbbb = true := by rw [panel_eq (a := r5abaaabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S82a80439645ae14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82a80439645ae14e.valid
theorem cents5abaaabbaabbbbb : SqPack.T5.Cell19.CutGd.S82a80439645ae14e.fees.pass 25 44 (select hg5abaaabbaabbbbb hw) (select vg5abaaabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbbbb hg5abaaabbaabbbbb vg5abaaabbaabbbbb cents5abaaabbaabbbbb
theorem g5abaaabbaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbbb := cutX (region := r5abaaabbaabbbb) g5abaaabbaabbbba g5abaaabbaabbbbb
theorem g5abaaabbaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabbb := cutY (region := r5abaaabbaabbb) g5abaaabbaabbba g5abaaabbaabbbb
theorem g5abaaabbaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbaabb := cutX (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbaa := cutX (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
#print axioms g5abaaabbaa
end SqPack.T5.Cell19.Cut25N44B0
