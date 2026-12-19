import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd309
import SqPack.T5.Cell19.CutGd310
import SqPack.T5.Cell19.CutGd311
import SqPack.T5.Cell19.CutGd312
import SqPack.T5.Cell19.CutGd313
import SqPack.T5.Cell19.CutGd314
import SqPack.T5.Cell19.CutGd315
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
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with xr := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with yr := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def hg5aabbabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaa : SqPack.T5.Cell19.CutGd.Sf4948e4687b37aa4.fees.valid (3/65536) (1/16384) r5aabbabaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4948e4687b37aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4948e4687b37aa4.valid
theorem cents5aabbabaaaaaa : SqPack.T5.Cell19.CutGd.Sf4948e4687b37aa4.fees.pass 25 64 (select hg5aabbabaaaaaa hw) (select vg5aabbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaa hg5aabbabaaaaaa vg5aabbabaaaaaa cents5aabbabaaaaaa
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with xr := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabaa : Panel := {r5aabbabaaaaaba with yr := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def hg5aabbabaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sd5bf231c470dce3e.fees.valid (3/65536) (1/16384) r5aabbabaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd5bf231c470dce3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5bf231c470dce3e.valid
theorem cents5aabbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sd5bf231c470dce3e.fees.pass 25 64 (select hg5aabbabaaaaabaa hw) (select vg5aabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabaa hg5aabbabaaaaabaa vg5aabbabaaaaabaa cents5aabbabaaaaabaa
noncomputable def r5aabbabaaaaabab : Panel := {r5aabbabaaaaaba with yl := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def r5aabbabaaaaababa : Panel := {r5aabbabaaaaabab with xr := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababaa : Panel := {r5aabbabaaaaababa with yr := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def r5aabbabaaaaababaaa : Panel := {r5aabbabaaaaababaa with xr := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaaa : Panel := {r5aabbabaaaaababaaa with yr := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaababaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sbc5372205442c2f0.fees.valid (3/65536) (1/16384) r5aabbabaaaaababaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc5372205442c2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc5372205442c2f0.valid
theorem cents5aabbabaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sbc5372205442c2f0.fees.pass 25 64 (select hg5aabbabaaaaababaaaa hw) (select vg5aabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaa hg5aabbabaaaaababaaaa vg5aabbabaaaaababaaaa cents5aabbabaaaaababaaaa
noncomputable def r5aabbabaaaaababaaab : Panel := {r5aabbabaaaaababaaa with yl := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaab : SqPack.T5.Cell19.CutGd.S5df2e8b4600b96b3.fees.valid (3/65536) (1/16384) r5aabbabaaaaababaaab = true := by rw [panel_eq (a := r5aabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S5df2e8b4600b96b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5df2e8b4600b96b3.valid
theorem cents5aabbabaaaaababaaab : SqPack.T5.Cell19.CutGd.S5df2e8b4600b96b3.fees.pass 25 64 (select hg5aabbabaaaaababaaab hw) (select vg5aabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaab hg5aabbabaaaaababaaab vg5aabbabaaaaababaaab cents5aabbabaaaaababaaab
theorem g5aabbabaaaaababaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaaa := cutY (region := r5aabbabaaaaababaaa) g5aabbabaaaaababaaaa g5aabbabaaaaababaaab
noncomputable def r5aabbabaaaaababaab : Panel := {r5aabbabaaaaababaa with xl := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaba : Panel := {r5aabbabaaaaababaab with yr := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def hg5aabbabaaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaba : SqPack.T5.Cell19.CutGd.S87f47395fcd23771.fees.valid (3/65536) (1/16384) r5aabbabaaaaababaaba = true := by rw [panel_eq (a := r5aabbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S87f47395fcd23771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87f47395fcd23771.valid
theorem cents5aabbabaaaaababaaba : SqPack.T5.Cell19.CutGd.S87f47395fcd23771.fees.pass 25 64 (select hg5aabbabaaaaababaaba hw) (select vg5aabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaba hg5aabbabaaaaababaaba vg5aabbabaaaaababaaba cents5aabbabaaaaababaaba
noncomputable def r5aabbabaaaaababaabb : Panel := {r5aabbabaaaaababaab with yl := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def hg5aabbabaaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabb : SqPack.T5.Cell19.CutGd.Se66160c91e8561ad.fees.valid (3/65536) (1/16384) r5aabbabaaaaababaabb = true := by rw [panel_eq (a := r5aabbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se66160c91e8561ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se66160c91e8561ad.valid
theorem cents5aabbabaaaaababaabb : SqPack.T5.Cell19.CutGd.Se66160c91e8561ad.fees.pass 25 64 (select hg5aabbabaaaaababaabb hw) (select vg5aabbabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabb hg5aabbabaaaaababaabb vg5aabbabaaaaababaabb cents5aabbabaaaaababaabb
theorem g5aabbabaaaaababaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaab := cutY (region := r5aabbabaaaaababaab) g5aabbabaaaaababaaba g5aabbabaaaaababaabb
theorem g5aabbabaaaaababaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababaa := cutX (region := r5aabbabaaaaababaa) g5aabbabaaaaababaaa g5aabbabaaaaababaab
noncomputable def r5aabbabaaaaababab : Panel := {r5aabbabaaaaababa with yl := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def hg5aabbabaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababab : SqPack.T5.Cell19.CutGd.S811747dcc21320ca.fees.valid (3/65536) (1/16384) r5aabbabaaaaababab = true := by rw [panel_eq (a := r5aabbabaaaaababab) (b := SqPack.T5.Cell19.CutGd.S811747dcc21320ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S811747dcc21320ca.valid
theorem cents5aabbabaaaaababab : SqPack.T5.Cell19.CutGd.S811747dcc21320ca.fees.pass 25 64 (select hg5aabbabaaaaababab hw) (select vg5aabbabaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaababab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababab hg5aabbabaaaaababab vg5aabbabaaaaababab cents5aabbabaaaaababab
theorem g5aabbabaaaaababa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababa := cutY (region := r5aabbabaaaaababa) g5aabbabaaaaababaa g5aabbabaaaaababab
noncomputable def r5aabbabaaaaababb : Panel := {r5aabbabaaaaabab with xl := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababba : Panel := {r5aabbabaaaaababb with yr := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def hg5aabbabaaaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababba : SqPack.T5.Cell19.CutGd.Sb1af4f9a7d3f6ab3.fees.valid (3/65536) (1/16384) r5aabbabaaaaababba = true := by rw [panel_eq (a := r5aabbabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sb1af4f9a7d3f6ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1af4f9a7d3f6ab3.valid
theorem cents5aabbabaaaaababba : SqPack.T5.Cell19.CutGd.Sb1af4f9a7d3f6ab3.fees.pass 25 64 (select hg5aabbabaaaaababba hw) (select vg5aabbabaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaaaaababba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababba hg5aabbabaaaaababba vg5aabbabaaaaababba cents5aabbabaaaaababba
noncomputable def r5aabbabaaaaababbb : Panel := {r5aabbabaaaaababb with yl := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def hg5aabbabaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbb : SqPack.T5.Cell19.CutGd.S73b5ab7af07423a5.fees.valid (3/65536) (1/16384) r5aabbabaaaaababbb = true := by rw [panel_eq (a := r5aabbabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S73b5ab7af07423a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b5ab7af07423a5.valid
theorem cents5aabbabaaaaababbb : SqPack.T5.Cell19.CutGd.S73b5ab7af07423a5.fees.pass 25 64 (select hg5aabbabaaaaababbb hw) (select vg5aabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbb hg5aabbabaaaaababbb vg5aabbabaaaaababbb cents5aabbabaaaaababbb
theorem g5aabbabaaaaababb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaababb := cutY (region := r5aabbabaaaaababb) g5aabbabaaaaababba g5aabbabaaaaababbb
theorem g5aabbabaaaaabab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabab := cutX (region := r5aabbabaaaaabab) g5aabbabaaaaababa g5aabbabaaaaababb
theorem g5aabbabaaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaaba := cutY (region := r5aabbabaaaaaba) g5aabbabaaaaabaa g5aabbabaaaaabab
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with xl := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def hg5aabbabaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabba : SqPack.T5.Cell19.CutGd.S21cfe7afef31fb93.fees.valid (3/65536) (1/16384) r5aabbabaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S21cfe7afef31fb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21cfe7afef31fb93.valid
theorem cents5aabbabaaaaabba : SqPack.T5.Cell19.CutGd.S21cfe7afef31fb93.fees.pass 25 64 (select hg5aabbabaaaaabba hw) (select vg5aabbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabba hg5aabbabaaaaabba vg5aabbabaaaaabba cents5aabbabaaaaabba
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaa : Panel := {r5aabbabaaaaabbba with yr := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S831f00959a11d79e.fees.valid (3/65536) (1/16384) r5aabbabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S831f00959a11d79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831f00959a11d79e.valid
theorem cents5aabbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S831f00959a11d79e.fees.pass 25 64 (select hg5aabbabaaaaabbbaa hw) (select vg5aabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaa hg5aabbabaaaaabbbaa vg5aabbabaaaaabbbaa cents5aabbabaaaaabbbaa
noncomputable def r5aabbabaaaaabbbab : Panel := {r5aabbabaaaaabbba with yl := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S3a5cd74730629a3a.fees.valid (3/65536) (1/16384) r5aabbabaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S3a5cd74730629a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a5cd74730629a3a.valid
theorem cents5aabbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S3a5cd74730629a3a.fees.pass 25 64 (select hg5aabbabaaaaabbbab hw) (select vg5aabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbab hg5aabbabaaaaabbbab vg5aabbabaaaaabbbab cents5aabbabaaaaabbbab
theorem g5aabbabaaaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbba := cutY (region := r5aabbabaaaaabbba) g5aabbabaaaaabbbaa g5aabbabaaaaabbbab
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sca364656e371c952.fees.valid (3/65536) (1/16384) r5aabbabaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sca364656e371c952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca364656e371c952.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sca364656e371c952.fees.pass 25 64 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S33ab5b5f8be8f6dd.fees.valid (3/65536) (1/16384) r5aabbabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S33ab5b5f8be8f6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33ab5b5f8be8f6dd.valid
theorem cents5aabbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S33ab5b5f8be8f6dd.fees.pass 25 64 (select hg5aabbabaaaaabbbbb hw) (select vg5aabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbb hg5aabbabaaaaabbbbb vg5aabbabaaaaabbbbb cents5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
theorem g5aabbabaaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaab := cutX (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def hg5aabbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaba : SqPack.T5.Cell19.CutGd.S4579b0f3b50e69e6.fees.valid (3/65536) (1/16384) r5aabbabaaaaba = true := by rw [panel_eq (a := r5aabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S4579b0f3b50e69e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4579b0f3b50e69e6.valid
theorem cents5aabbabaaaaba : SqPack.T5.Cell19.CutGd.S4579b0f3b50e69e6.fees.pass 25 64 (select hg5aabbabaaaaba hw) (select vg5aabbabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaba hg5aabbabaaaaba vg5aabbabaaaaba cents5aabbabaaaaba
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with xr := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaa : SqPack.T5.Cell19.CutGd.Sa2971a4277833f25.fees.valid (3/65536) (1/16384) r5aabbabaaaabbaa = true := by rw [panel_eq (a := r5aabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa2971a4277833f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2971a4277833f25.valid
theorem cents5aabbabaaaabbaa : SqPack.T5.Cell19.CutGd.Sa2971a4277833f25.fees.pass 25 64 (select hg5aabbabaaaabbaa hw) (select vg5aabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaa hg5aabbabaaaabbaa vg5aabbabaaaabbaa cents5aabbabaaaabbaa
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaba : Panel := {r5aabbabaaaabbab with xr := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabaa : Panel := {r5aabbabaaaabbaba with yr := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def hg5aabbabaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sa276903483a15124.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa276903483a15124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa276903483a15124.valid
theorem cents5aabbabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sa276903483a15124.fees.pass 25 64 (select hg5aabbabaaaabbabaa hw) (select vg5aabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabaa hg5aabbabaaaabbabaa vg5aabbabaaaabbabaa cents5aabbabaaaabbabaa
noncomputable def r5aabbabaaaabbabab : Panel := {r5aabbabaaaabbaba with yl := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def hg5aabbabaaaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabab : SqPack.T5.Cell19.CutGd.S510fb61f026a00bb.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabab = true := by rw [panel_eq (a := r5aabbabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S510fb61f026a00bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S510fb61f026a00bb.valid
theorem cents5aabbabaaaabbabab : SqPack.T5.Cell19.CutGd.S510fb61f026a00bb.fees.pass 25 64 (select hg5aabbabaaaabbabab hw) (select vg5aabbabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabab hg5aabbabaaaabbabab vg5aabbabaaaabbabab cents5aabbabaaaabbabab
theorem g5aabbabaaaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaba := cutY (region := r5aabbabaaaabbaba) g5aabbabaaaabbabaa g5aabbabaaaabbabab
noncomputable def r5aabbabaaaabbabb : Panel := {r5aabbabaaaabbab with xl := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabba : Panel := {r5aabbabaaaabbabb with yr := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def hg5aabbabaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabba : SqPack.T5.Cell19.CutGd.Sccf4d79155064050.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabba = true := by rw [panel_eq (a := r5aabbabaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sccf4d79155064050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccf4d79155064050.valid
theorem cents5aabbabaaaabbabba : SqPack.T5.Cell19.CutGd.Sccf4d79155064050.fees.pass 25 64 (select hg5aabbabaaaabbabba hw) (select vg5aabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabba hg5aabbabaaaabbabba vg5aabbabaaaabbabba cents5aabbabaaaabbabba
noncomputable def r5aabbabaaaabbabbb : Panel := {r5aabbabaaaabbabb with yl := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def r5aabbabaaaabbabbba : Panel := {r5aabbabaaaabbabbb with xr := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def hg5aabbabaaaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbabbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbba : SqPack.T5.Cell19.CutGd.S32f75a8393c606fb.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabbba = true := by rw [panel_eq (a := r5aabbabaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S32f75a8393c606fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f75a8393c606fb.valid
theorem cents5aabbabaaaabbabbba : SqPack.T5.Cell19.CutGd.S32f75a8393c606fb.fees.pass 25 64 (select hg5aabbabaaaabbabbba hw) (select vg5aabbabaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbba hg5aabbabaaaabbabbba vg5aabbabaaaabbabbba cents5aabbabaaaabbabbba
noncomputable def r5aabbabaaaabbabbbb : Panel := {r5aabbabaaaabbabbb with xl := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def hg5aabbabaaaabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbb : SqPack.T5.Cell19.CutGd.Se0c28aa3286b3166.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabbbb = true := by rw [panel_eq (a := r5aabbabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Se0c28aa3286b3166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0c28aa3286b3166.valid
theorem cents5aabbabaaaabbabbbb : SqPack.T5.Cell19.CutGd.Se0c28aa3286b3166.fees.pass 25 64 (select hg5aabbabaaaabbabbbb hw) (select vg5aabbabaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbb hg5aabbabaaaabbabbbb vg5aabbabaaaabbabbbb cents5aabbabaaaabbabbbb
theorem g5aabbabaaaabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabbb := cutX (region := r5aabbabaaaabbabbb) g5aabbabaaaabbabbba g5aabbabaaaabbabbbb
theorem g5aabbabaaaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabb := cutY (region := r5aabbabaaaabbabb) g5aabbabaaaabbabba g5aabbabaaaabbabbb
theorem g5aabbabaaaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbab := cutX (region := r5aabbabaaaabbab) g5aabbabaaaabbaba g5aabbabaaaabbabb
theorem g5aabbabaaaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with xl := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def hg5aabbabaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbb : SqPack.T5.Cell19.CutGd.S866e3a48905abb42.fees.valid (3/65536) (1/16384) r5aabbabaaaabbb = true := by rw [panel_eq (a := r5aabbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S866e3a48905abb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S866e3a48905abb42.valid
theorem cents5aabbabaaaabbb : SqPack.T5.Cell19.CutGd.S866e3a48905abb42.fees.pass 25 64 (select hg5aabbabaaaabbb hw) (select vg5aabbabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbb hg5aabbabaaaabbb vg5aabbabaaaabbb cents5aabbabaaaabbb
theorem g5aabbabaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabb := cutX (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
theorem g5aabbabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGd.S7b8a5e367a23abcd.fees.valid (3/65536) (1/16384) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGd.S7b8a5e367a23abcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b8a5e367a23abcd.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGd.S7b8a5e367a23abcd.fees.pass 25 64 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Cell19.CutGd.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaba = true := by rw [panel_eq (a := r5aabbabaaba) (b := SqPack.T5.Cell19.CutGd.S2f2ed8af2c35a0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaba : SqPack.T5.Cell19.CutGd.S2f2ed8af2c35a0f4.fees.pass 25 64 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with xr := r5aabbabaabb.xl.mid r5aabbabaabb.xr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with yr := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with xr := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def hg5aabbabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaa : SqPack.T5.Cell19.CutGd.Sdaaefbe98a020694.fees.valid (3/65536) (1/16384) r5aabbabaabbaaa = true := by rw [panel_eq (a := r5aabbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sdaaefbe98a020694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaaefbe98a020694.valid
theorem cents5aabbabaabbaaa : SqPack.T5.Cell19.CutGd.Sdaaefbe98a020694.fees.pass 25 64 (select hg5aabbabaabbaaa hw) (select vg5aabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaa hg5aabbabaabbaaa vg5aabbabaabbaaa cents5aabbabaabbaaa
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with xl := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaba : Panel := {r5aabbabaabbaab with yr := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def r5aabbabaabbaabaa : Panel := {r5aabbabaabbaaba with xr := r5aabbabaabbaaba.xl.mid r5aabbabaabbaaba.xr}
noncomputable def r5aabbabaabbaabaaa : Panel := {r5aabbabaabbaabaa with yr := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def r5aabbabaabbaabaaaa : Panel := {r5aabbabaabbaabaaa with xr := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def hg5aabbabaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaa : SqPack.T5.Cell19.CutGd.S64b7ed703f4b923e.fees.valid (3/65536) (1/16384) r5aabbabaabbaabaaaa = true := by rw [panel_eq (a := r5aabbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S64b7ed703f4b923e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b7ed703f4b923e.valid
theorem cents5aabbabaabbaabaaaa : SqPack.T5.Cell19.CutGd.S64b7ed703f4b923e.fees.pass 25 64 (select hg5aabbabaabbaabaaaa hw) (select vg5aabbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaa hg5aabbabaabbaabaaaa vg5aabbabaabbaabaaaa cents5aabbabaabbaabaaaa
noncomputable def r5aabbabaabbaabaaab : Panel := {r5aabbabaabbaabaaa with xl := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def hg5aabbabaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaabaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaab : SqPack.T5.Cell19.CutGd.S58861ad8846c842d.fees.valid (3/65536) (1/16384) r5aabbabaabbaabaaab = true := by rw [panel_eq (a := r5aabbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S58861ad8846c842d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58861ad8846c842d.valid
theorem cents5aabbabaabbaabaaab : SqPack.T5.Cell19.CutGd.S58861ad8846c842d.fees.pass 25 64 (select hg5aabbabaabbaabaaab hw) (select vg5aabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaab hg5aabbabaabbaabaaab vg5aabbabaabbaabaaab cents5aabbabaabbaabaaab
theorem g5aabbabaabbaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabaaa := cutX (region := r5aabbabaabbaabaaa) g5aabbabaabbaabaaaa g5aabbabaabbaabaaab
noncomputable def r5aabbabaabbaabaab : Panel := {r5aabbabaabbaabaa with yl := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def hg5aabbabaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaab : SqPack.T5.Cell19.CutGd.S02d89b6a652f2bd4.fees.valid (3/65536) (1/16384) r5aabbabaabbaabaab = true := by rw [panel_eq (a := r5aabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S02d89b6a652f2bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02d89b6a652f2bd4.valid
theorem cents5aabbabaabbaabaab : SqPack.T5.Cell19.CutGd.S02d89b6a652f2bd4.fees.pass 25 64 (select hg5aabbabaabbaabaab hw) (select vg5aabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaab hg5aabbabaabbaabaab vg5aabbabaabbaabaab cents5aabbabaabbaabaab
theorem g5aabbabaabbaabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabaa := cutY (region := r5aabbabaabbaabaa) g5aabbabaabbaabaaa g5aabbabaabbaabaab
noncomputable def r5aabbabaabbaabab : Panel := {r5aabbabaabbaaba with xl := r5aabbabaabbaaba.xl.mid r5aabbabaabbaaba.xr}
noncomputable def r5aabbabaabbaababa : Panel := {r5aabbabaabbaabab with yr := r5aabbabaabbaabab.yl.mid r5aabbabaabbaabab.yr}
noncomputable def hg5aabbabaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababa : SqPack.T5.Cell19.CutGd.Sc195d580492ca5bd.fees.valid (3/65536) (1/16384) r5aabbabaabbaababa = true := by rw [panel_eq (a := r5aabbabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sc195d580492ca5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc195d580492ca5bd.valid
theorem cents5aabbabaabbaababa : SqPack.T5.Cell19.CutGd.Sc195d580492ca5bd.fees.pass 25 64 (select hg5aabbabaabbaababa hw) (select vg5aabbabaabbaababa vw) = true := by decide +kernel
theorem g5aabbabaabbaababa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababa hg5aabbabaabbaababa vg5aabbabaabbaababa cents5aabbabaabbaababa
noncomputable def r5aabbabaabbaababb : Panel := {r5aabbabaabbaabab with yl := r5aabbabaabbaabab.yl.mid r5aabbabaabbaabab.yr}
noncomputable def hg5aabbabaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababb : SqPack.T5.Cell19.CutGd.S4f515a8b5d769ccf.fees.valid (3/65536) (1/16384) r5aabbabaabbaababb = true := by rw [panel_eq (a := r5aabbabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S4f515a8b5d769ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f515a8b5d769ccf.valid
theorem cents5aabbabaabbaababb : SqPack.T5.Cell19.CutGd.S4f515a8b5d769ccf.fees.pass 25 64 (select hg5aabbabaabbaababb hw) (select vg5aabbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaababb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababb hg5aabbabaabbaababb vg5aabbabaabbaababb cents5aabbabaabbaababb
theorem g5aabbabaabbaabab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabab := cutY (region := r5aabbabaabbaabab) g5aabbabaabbaababa g5aabbabaabbaababb
theorem g5aabbabaabbaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaba := cutX (region := r5aabbabaabbaaba) g5aabbabaabbaabaa g5aabbabaabbaabab
noncomputable def r5aabbabaabbaabb : Panel := {r5aabbabaabbaab with yl := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def hg5aabbabaabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabb : SqPack.T5.Cell19.CutGd.Sbb054ce84e3ff004.fees.valid (3/65536) (1/16384) r5aabbabaabbaabb = true := by rw [panel_eq (a := r5aabbabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sbb054ce84e3ff004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb054ce84e3ff004.valid
theorem cents5aabbabaabbaabb : SqPack.T5.Cell19.CutGd.Sbb054ce84e3ff004.fees.pass 25 64 (select hg5aabbabaabbaabb hw) (select vg5aabbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabb hg5aabbabaabbaabb vg5aabbabaabbaabb cents5aabbabaabbaabb
theorem g5aabbabaabbaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaab := cutY (region := r5aabbabaabbaab) g5aabbabaabbaaba g5aabbabaabbaabb
theorem g5aabbabaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaa := cutX (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def hg5aabbabaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbab : SqPack.T5.Cell19.CutGd.Sb66518edc436d830.fees.valid (3/65536) (1/16384) r5aabbabaabbab = true := by rw [panel_eq (a := r5aabbabaabbab) (b := SqPack.T5.Cell19.CutGd.Sb66518edc436d830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb66518edc436d830.valid
theorem cents5aabbabaabbab : SqPack.T5.Cell19.CutGd.Sb66518edc436d830.fees.pass 25 64 (select hg5aabbabaabbab hw) (select vg5aabbabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbab hg5aabbabaabbab vg5aabbabaabbab cents5aabbabaabbab
theorem g5aabbabaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with xl := r5aabbabaabb.xl.mid r5aabbabaabb.xr}
noncomputable def r5aabbabaabbba : Panel := {r5aabbabaabbb with yr := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def r5aabbabaabbbaa : Panel := {r5aabbabaabbba with xr := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaaa : Panel := {r5aabbabaabbbaa with yr := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def r5aabbabaabbbaaaa : Panel := {r5aabbabaabbbaaa with xr := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaaa : Panel := {r5aabbabaabbbaaaa with yr := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5be3a8a19c4d6dab.fees.valid (3/65536) (1/16384) r5aabbabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5be3a8a19c4d6dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5be3a8a19c4d6dab.valid
theorem cents5aabbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5be3a8a19c4d6dab.fees.pass 25 64 (select hg5aabbabaabbbaaaaa hw) (select vg5aabbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaa hg5aabbabaabbbaaaaa vg5aabbabaabbbaaaaa cents5aabbabaabbbaaaaa
noncomputable def r5aabbabaabbbaaaab : Panel := {r5aabbabaabbbaaaa with yl := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaab : SqPack.T5.Cell19.CutGd.S8428283749ffdfaf.fees.valid (3/65536) (1/16384) r5aabbabaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S8428283749ffdfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8428283749ffdfaf.valid
theorem cents5aabbabaabbbaaaab : SqPack.T5.Cell19.CutGd.S8428283749ffdfaf.fees.pass 25 64 (select hg5aabbabaabbbaaaab hw) (select vg5aabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaab hg5aabbabaabbbaaaab vg5aabbabaabbbaaaab cents5aabbabaabbbaaaab
theorem g5aabbabaabbbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaaa := cutY (region := r5aabbabaabbbaaaa) g5aabbabaabbbaaaaa g5aabbabaabbbaaaab
noncomputable def r5aabbabaabbbaaab : Panel := {r5aabbabaabbbaaa with xl := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaba : Panel := {r5aabbabaabbbaaab with yr := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaba : SqPack.T5.Cell19.CutGd.S8809b9e2a55a7ff0.fees.valid (3/65536) (1/16384) r5aabbabaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S8809b9e2a55a7ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8809b9e2a55a7ff0.valid
theorem cents5aabbabaabbbaaaba : SqPack.T5.Cell19.CutGd.S8809b9e2a55a7ff0.fees.pass 25 64 (select hg5aabbabaabbbaaaba hw) (select vg5aabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaba hg5aabbabaabbbaaaba vg5aabbabaabbbaaaba cents5aabbabaabbbaaaba
noncomputable def r5aabbabaabbbaaabb : Panel := {r5aabbabaabbbaaab with yl := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S9f8460e73fa276aa.fees.valid (3/65536) (1/16384) r5aabbabaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9f8460e73fa276aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f8460e73fa276aa.valid
theorem cents5aabbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S9f8460e73fa276aa.fees.pass 25 64 (select hg5aabbabaabbbaaabb hw) (select vg5aabbabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabb hg5aabbabaabbbaaabb vg5aabbabaabbbaaabb cents5aabbabaabbbaaabb
theorem g5aabbabaabbbaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaab := cutY (region := r5aabbabaabbbaaab) g5aabbabaabbbaaaba g5aabbabaabbbaaabb
theorem g5aabbabaabbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaaa := cutX (region := r5aabbabaabbbaaa) g5aabbabaabbbaaaa g5aabbabaabbbaaab
noncomputable def r5aabbabaabbbaab : Panel := {r5aabbabaabbbaa with yl := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def hg5aabbabaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaab : SqPack.T5.Cell19.CutGd.Scd72088040b4f28a.fees.valid (3/65536) (1/16384) r5aabbabaabbbaab = true := by rw [panel_eq (a := r5aabbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Scd72088040b4f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd72088040b4f28a.valid
theorem cents5aabbabaabbbaab : SqPack.T5.Cell19.CutGd.Scd72088040b4f28a.fees.pass 25 64 (select hg5aabbabaabbbaab hw) (select vg5aabbabaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaab hg5aabbabaabbbaab vg5aabbabaabbbaab cents5aabbabaabbbaab
theorem g5aabbabaabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaa := cutY (region := r5aabbabaabbbaa) g5aabbabaabbbaaa g5aabbabaabbbaab
noncomputable def r5aabbabaabbbab : Panel := {r5aabbabaabbba with xl := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaba : Panel := {r5aabbabaabbbab with yr := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def r5aabbabaabbbabaa : Panel := {r5aabbabaabbbaba with xr := r5aabbabaabbbaba.xl.mid r5aabbabaabbbaba.xr}
noncomputable def r5aabbabaabbbabaaa : Panel := {r5aabbabaabbbabaa with yr := r5aabbabaabbbabaa.yl.mid r5aabbabaabbbabaa.yr}
noncomputable def hg5aabbabaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Se8e0b9fcbf3925af.fees.valid (3/65536) (1/16384) r5aabbabaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se8e0b9fcbf3925af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8e0b9fcbf3925af.valid
theorem cents5aabbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Se8e0b9fcbf3925af.fees.pass 25 64 (select hg5aabbabaabbbabaaa hw) (select vg5aabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaaa hg5aabbabaabbbabaaa vg5aabbabaabbbabaaa cents5aabbabaabbbabaaa
noncomputable def r5aabbabaabbbabaab : Panel := {r5aabbabaabbbabaa with yl := r5aabbabaabbbabaa.yl.mid r5aabbabaabbbabaa.yr}
noncomputable def hg5aabbabaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaab : SqPack.T5.Cell19.CutGd.S599cadc1763f5849.fees.valid (3/65536) (1/16384) r5aabbabaabbbabaab = true := by rw [panel_eq (a := r5aabbabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S599cadc1763f5849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S599cadc1763f5849.valid
theorem cents5aabbabaabbbabaab : SqPack.T5.Cell19.CutGd.S599cadc1763f5849.fees.pass 25 64 (select hg5aabbabaabbbabaab hw) (select vg5aabbabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabaabbbabaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaab hg5aabbabaabbbabaab vg5aabbabaabbbabaab cents5aabbabaabbbabaab
theorem g5aabbabaabbbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbabaa := cutY (region := r5aabbabaabbbabaa) g5aabbabaabbbabaaa g5aabbabaabbbabaab
noncomputable def r5aabbabaabbbabab : Panel := {r5aabbabaabbbaba with xl := r5aabbabaabbbaba.xl.mid r5aabbabaabbbaba.xr}
noncomputable def hg5aabbabaabbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabab : SqPack.T5.Cell19.CutGd.S98006dadcbd2999c.fees.valid (3/65536) (1/16384) r5aabbabaabbbabab = true := by rw [panel_eq (a := r5aabbabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S98006dadcbd2999c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98006dadcbd2999c.valid
theorem cents5aabbabaabbbabab : SqPack.T5.Cell19.CutGd.S98006dadcbd2999c.fees.pass 25 64 (select hg5aabbabaabbbabab hw) (select vg5aabbabaabbbabab vw) = true := by decide +kernel
theorem g5aabbabaabbbabab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabab hg5aabbabaabbbabab vg5aabbabaabbbabab cents5aabbabaabbbabab
theorem g5aabbabaabbbaba : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbaba := cutX (region := r5aabbabaabbbaba) g5aabbabaabbbabaa g5aabbabaabbbabab
noncomputable def r5aabbabaabbbabb : Panel := {r5aabbabaabbbab with yl := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def hg5aabbabaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabb : SqPack.T5.Cell19.CutGd.Saa382e2bf1361fb5.fees.valid (3/65536) (1/16384) r5aabbabaabbbabb = true := by rw [panel_eq (a := r5aabbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Saa382e2bf1361fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa382e2bf1361fb5.valid
theorem cents5aabbabaabbbabb : SqPack.T5.Cell19.CutGd.Saa382e2bf1361fb5.fees.pass 25 64 (select hg5aabbabaabbbabb hw) (select vg5aabbabaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabb hg5aabbabaabbbabb vg5aabbabaabbbabb cents5aabbabaabbbabb
theorem g5aabbabaabbbab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbab := cutY (region := r5aabbabaabbbab) g5aabbabaabbbaba g5aabbabaabbbabb
theorem g5aabbabaabbba : At table 25 64 (3/65536) (1/16384) r5aabbabaabbba := cutX (region := r5aabbabaabbba) g5aabbabaabbbaa g5aabbabaabbbab
noncomputable def r5aabbabaabbbb : Panel := {r5aabbabaabbb with yl := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def hg5aabbabaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbb : SqPack.T5.Cell19.CutGd.Scc69c986bff0f717.fees.valid (3/65536) (1/16384) r5aabbabaabbbb = true := by rw [panel_eq (a := r5aabbabaabbbb) (b := SqPack.T5.Cell19.CutGd.Scc69c986bff0f717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc69c986bff0f717.valid
theorem cents5aabbabaabbbb : SqPack.T5.Cell19.CutGd.Scc69c986bff0f717.fees.pass 25 64 (select hg5aabbabaabbbb hw) (select vg5aabbabaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbb hg5aabbabaabbbb vg5aabbabaabbbb cents5aabbabaabbbb
theorem g5aabbabaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbb := cutY (region := r5aabbabaabbb) g5aabbabaabbba g5aabbabaabbbb
theorem g5aabbabaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabb := cutX (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
theorem g5aabbabaab : At table 25 64 (3/65536) (1/16384) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
#print axioms g5aabbabaa
end SqPack.T5.Cell19.Cut25N64B0
