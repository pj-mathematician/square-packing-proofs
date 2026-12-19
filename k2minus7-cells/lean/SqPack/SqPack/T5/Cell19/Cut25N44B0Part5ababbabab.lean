import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd480
import SqPack.T5.Cell19.CutGd481
import SqPack.T5.Cell19.CutGd482
import SqPack.T5.Cell19.CutGd483
import SqPack.T5.Cell19.CutGd484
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
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with xr := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with xr := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaaa : Panel := {r5ababbababaaa with yr := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def r5ababbababaaaaa : Panel := {r5ababbababaaaa with xr := r5ababbababaaaa.xl.mid r5ababbababaaaa.xr}
noncomputable def r5ababbababaaaaaa : Panel := {r5ababbababaaaaa with yr := r5ababbababaaaaa.yl.mid r5ababbababaaaaa.yr}
noncomputable def hg5ababbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaaa : SqPack.T5.Cell19.CutGd.Se9015b3e2f06f18f.fees.valid (7/65536) (1/8192) r5ababbababaaaaaa = true := by rw [panel_eq (a := r5ababbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se9015b3e2f06f18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9015b3e2f06f18f.valid
theorem cents5ababbababaaaaaa : SqPack.T5.Cell19.CutGd.Se9015b3e2f06f18f.fees.pass 25 44 (select hg5ababbababaaaaaa hw) (select vg5ababbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbababaaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaaa hg5ababbababaaaaaa vg5ababbababaaaaaa cents5ababbababaaaaaa
noncomputable def r5ababbababaaaaab : Panel := {r5ababbababaaaaa with yl := r5ababbababaaaaa.yl.mid r5ababbababaaaaa.yr}
noncomputable def r5ababbababaaaaaba : Panel := {r5ababbababaaaaab with xr := r5ababbababaaaaab.xl.mid r5ababbababaaaaab.xr}
noncomputable def r5ababbababaaaaabaa : Panel := {r5ababbababaaaaaba with yr := r5ababbababaaaaaba.yl.mid r5ababbababaaaaaba.yr}
noncomputable def hg5ababbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc60e50bbca405c2d.fees.valid (7/65536) (1/8192) r5ababbababaaaaabaa = true := by rw [panel_eq (a := r5ababbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc60e50bbca405c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc60e50bbca405c2d.valid
theorem cents5ababbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc60e50bbca405c2d.fees.pass 25 44 (select hg5ababbababaaaaabaa hw) (select vg5ababbababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbababaaaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaabaa hg5ababbababaaaaabaa vg5ababbababaaaaabaa cents5ababbababaaaaabaa
noncomputable def r5ababbababaaaaabab : Panel := {r5ababbababaaaaaba with yl := r5ababbababaaaaaba.yl.mid r5ababbababaaaaaba.yr}
noncomputable def hg5ababbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaabab : SqPack.T5.Cell19.CutGd.Saa079b7b066c9f72.fees.valid (7/65536) (1/8192) r5ababbababaaaaabab = true := by rw [panel_eq (a := r5ababbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Saa079b7b066c9f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa079b7b066c9f72.valid
theorem cents5ababbababaaaaabab : SqPack.T5.Cell19.CutGd.Saa079b7b066c9f72.fees.pass 25 44 (select hg5ababbababaaaaabab hw) (select vg5ababbababaaaaabab vw) = true := by decide +kernel
theorem g5ababbababaaaaabab : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaabab hg5ababbababaaaaabab vg5ababbababaaaaabab cents5ababbababaaaaabab
theorem g5ababbababaaaaaba : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaaba := cutY (region := r5ababbababaaaaaba) g5ababbababaaaaabaa g5ababbababaaaaabab
noncomputable def r5ababbababaaaaabb : Panel := {r5ababbababaaaaab with xl := r5ababbababaaaaab.xl.mid r5ababbababaaaaab.xr}
noncomputable def r5ababbababaaaaabba : Panel := {r5ababbababaaaaabb with yr := r5ababbababaaaaabb.yl.mid r5ababbababaaaaabb.yr}
noncomputable def hg5ababbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaabba : SqPack.T5.Cell19.CutGd.S7c0402ca9fe54919.fees.valid (7/65536) (1/8192) r5ababbababaaaaabba = true := by rw [panel_eq (a := r5ababbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S7c0402ca9fe54919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c0402ca9fe54919.valid
theorem cents5ababbababaaaaabba : SqPack.T5.Cell19.CutGd.S7c0402ca9fe54919.fees.pass 25 44 (select hg5ababbababaaaaabba hw) (select vg5ababbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbababaaaaabba : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaabba hg5ababbababaaaaabba vg5ababbababaaaaabba cents5ababbababaaaaabba
noncomputable def r5ababbababaaaaabbb : Panel := {r5ababbababaaaaabb with yl := r5ababbababaaaaabb.yl.mid r5ababbababaaaaabb.yr}
noncomputable def r5ababbababaaaaabbba : Panel := {r5ababbababaaaaabbb with xr := r5ababbababaaaaabbb.xl.mid r5ababbababaaaaabbb.xr}
noncomputable def r5ababbababaaaaabbbaa : Panel := {r5ababbababaaaaabbba with yr := r5ababbababaaaaabbba.yl.mid r5ababbababaaaaabbba.yr}
noncomputable def hg5ababbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S0aa5ad1046943a0e.fees.valid (7/65536) (1/8192) r5ababbababaaaaabbbaa = true := by rw [panel_eq (a := r5ababbababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0aa5ad1046943a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa5ad1046943a0e.valid
theorem cents5ababbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S0aa5ad1046943a0e.fees.pass 25 44 (select hg5ababbababaaaaabbbaa hw) (select vg5ababbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbababaaaaabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaabbbaa hg5ababbababaaaaabbbaa vg5ababbababaaaaabbbaa cents5ababbababaaaaabbbaa
noncomputable def r5ababbababaaaaabbbab : Panel := {r5ababbababaaaaabbba with yl := r5ababbababaaaaabbba.yl.mid r5ababbababaaaaabbba.yr}
noncomputable def hg5ababbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sb01098548156a10b.fees.valid (7/65536) (1/8192) r5ababbababaaaaabbbab = true := by rw [panel_eq (a := r5ababbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb01098548156a10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb01098548156a10b.valid
theorem cents5ababbababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sb01098548156a10b.fees.pass 25 44 (select hg5ababbababaaaaabbbab hw) (select vg5ababbababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbababaaaaabbbab : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaabbbab hg5ababbababaaaaabbbab vg5ababbababaaaaabbbab cents5ababbababaaaaabbbab
theorem g5ababbababaaaaabbba : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabbba := cutY (region := r5ababbababaaaaabbba) g5ababbababaaaaabbbaa g5ababbababaaaaabbbab
noncomputable def r5ababbababaaaaabbbb : Panel := {r5ababbababaaaaabbb with xl := r5ababbababaaaaabbb.xl.mid r5ababbababaaaaabbb.xr}
noncomputable def hg5ababbababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Saef3ef0b30e33f39.fees.valid (7/65536) (1/8192) r5ababbababaaaaabbbb = true := by rw [panel_eq (a := r5ababbababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Saef3ef0b30e33f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saef3ef0b30e33f39.valid
theorem cents5ababbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Saef3ef0b30e33f39.fees.pass 25 44 (select hg5ababbababaaaaabbbb hw) (select vg5ababbababaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbababaaaaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaaabbbb hg5ababbababaaaaabbbb vg5ababbababaaaaabbbb cents5ababbababaaaaabbbb
theorem g5ababbababaaaaabbb : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabbb := cutX (region := r5ababbababaaaaabbb) g5ababbababaaaaabbba g5ababbababaaaaabbbb
theorem g5ababbababaaaaabb : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaabb := cutY (region := r5ababbababaaaaabb) g5ababbababaaaaabba g5ababbababaaaaabbb
theorem g5ababbababaaaaab : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaab := cutX (region := r5ababbababaaaaab) g5ababbababaaaaaba g5ababbababaaaaabb
theorem g5ababbababaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaaaaa := cutY (region := r5ababbababaaaaa) g5ababbababaaaaaa g5ababbababaaaaab
noncomputable def r5ababbababaaaab : Panel := {r5ababbababaaaa with xl := r5ababbababaaaa.xl.mid r5ababbababaaaa.xr}
noncomputable def hg5ababbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaab : SqPack.T5.Cell19.CutGd.Sa2d577ff95dddbfd.fees.valid (7/65536) (1/8192) r5ababbababaaaab = true := by rw [panel_eq (a := r5ababbababaaaab) (b := SqPack.T5.Cell19.CutGd.Sa2d577ff95dddbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2d577ff95dddbfd.valid
theorem cents5ababbababaaaab : SqPack.T5.Cell19.CutGd.Sa2d577ff95dddbfd.fees.pass 25 44 (select hg5ababbababaaaab hw) (select vg5ababbababaaaab vw) = true := by decide +kernel
theorem g5ababbababaaaab : At table 25 44 (7/65536) (1/8192) r5ababbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaab hg5ababbababaaaab vg5ababbababaaaab cents5ababbababaaaab
theorem g5ababbababaaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaaaa := cutX (region := r5ababbababaaaa) g5ababbababaaaaa g5ababbababaaaab
noncomputable def r5ababbababaaab : Panel := {r5ababbababaaa with yl := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaab : SqPack.T5.Cell19.CutGd.S327b7763cad9f62a.fees.valid (7/65536) (1/8192) r5ababbababaaab = true := by rw [panel_eq (a := r5ababbababaaab) (b := SqPack.T5.Cell19.CutGd.S327b7763cad9f62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S327b7763cad9f62a.valid
theorem cents5ababbababaaab : SqPack.T5.Cell19.CutGd.S327b7763cad9f62a.fees.pass 25 44 (select hg5ababbababaaab hw) (select vg5ababbababaaab vw) = true := by decide +kernel
theorem g5ababbababaaab : At table 25 44 (7/65536) (1/8192) r5ababbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaab hg5ababbababaaab vg5ababbababaaab cents5ababbababaaab
theorem g5ababbababaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaaa := cutY (region := r5ababbababaaa) g5ababbababaaaa g5ababbababaaab
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with xl := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with yr := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaba : SqPack.T5.Cell19.CutGd.Sf9b29d21a3af2606.fees.valid (7/65536) (1/8192) r5ababbababaaba = true := by rw [panel_eq (a := r5ababbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf9b29d21a3af2606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9b29d21a3af2606.valid
theorem cents5ababbababaaba : SqPack.T5.Cell19.CutGd.Sf9b29d21a3af2606.fees.pass 25 44 (select hg5ababbababaaba hw) (select vg5ababbababaaba vw) = true := by decide +kernel
theorem g5ababbababaaba : At table 25 44 (7/65536) (1/8192) r5ababbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaba hg5ababbababaaba vg5ababbababaaba cents5ababbababaaba
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with yl := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def r5ababbababaabba : Panel := {r5ababbababaabb with xr := r5ababbababaabb.xl.mid r5ababbababaabb.xr}
noncomputable def hg5ababbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabba : SqPack.T5.Cell19.CutGd.S0ac217df4c62338d.fees.valid (7/65536) (1/8192) r5ababbababaabba = true := by rw [panel_eq (a := r5ababbababaabba) (b := SqPack.T5.Cell19.CutGd.S0ac217df4c62338d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ac217df4c62338d.valid
theorem cents5ababbababaabba : SqPack.T5.Cell19.CutGd.S0ac217df4c62338d.fees.pass 25 44 (select hg5ababbababaabba hw) (select vg5ababbababaabba vw) = true := by decide +kernel
theorem g5ababbababaabba : At table 25 44 (7/65536) (1/8192) r5ababbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabba hg5ababbababaabba vg5ababbababaabba cents5ababbababaabba
noncomputable def r5ababbababaabbb : Panel := {r5ababbababaabb with xl := r5ababbababaabb.xl.mid r5ababbababaabb.xr}
noncomputable def r5ababbababaabbba : Panel := {r5ababbababaabbb with yr := r5ababbababaabbb.yl.mid r5ababbababaabbb.yr}
noncomputable def r5ababbababaabbbaa : Panel := {r5ababbababaabbba with xr := r5ababbababaabbba.xl.mid r5ababbababaabbba.xr}
noncomputable def r5ababbababaabbbaaa : Panel := {r5ababbababaabbbaa with yr := r5ababbababaabbbaa.yl.mid r5ababbababaabbbaa.yr}
noncomputable def r5ababbababaabbbaaaa : Panel := {r5ababbababaabbbaaa with xr := r5ababbababaabbbaaa.xl.mid r5ababbababaabbbaaa.xr}
noncomputable def r5ababbababaabbbaaaaa : Panel := {r5ababbababaabbbaaaa with yr := r5ababbababaabbbaaaa.yl.mid r5ababbababaabbbaaaa.yr}
noncomputable def hg5ababbababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sdd3b48d3ae25d7a9.fees.valid (7/65536) (1/8192) r5ababbababaabbbaaaaa = true := by rw [panel_eq (a := r5ababbababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdd3b48d3ae25d7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd3b48d3ae25d7a9.valid
theorem cents5ababbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sdd3b48d3ae25d7a9.fees.pass 25 44 (select hg5ababbababaabbbaaaaa hw) (select vg5ababbababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbababaabbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbaaaaa hg5ababbababaabbbaaaaa vg5ababbababaabbbaaaaa cents5ababbababaabbbaaaaa
noncomputable def r5ababbababaabbbaaaab : Panel := {r5ababbababaabbbaaaa with yl := r5ababbababaabbbaaaa.yl.mid r5ababbababaabbbaaaa.yr}
noncomputable def hg5ababbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb84db314a568b648.fees.valid (7/65536) (1/8192) r5ababbababaabbbaaaab = true := by rw [panel_eq (a := r5ababbababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb84db314a568b648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb84db314a568b648.valid
theorem cents5ababbababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb84db314a568b648.fees.pass 25 44 (select hg5ababbababaabbbaaaab hw) (select vg5ababbababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbababaabbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbaaaab hg5ababbababaabbbaaaab vg5ababbababaabbbaaaab cents5ababbababaabbbaaaab
theorem g5ababbababaabbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaaaa := cutY (region := r5ababbababaabbbaaaa) g5ababbababaabbbaaaaa g5ababbababaabbbaaaab
noncomputable def r5ababbababaabbbaaab : Panel := {r5ababbababaabbbaaa with xl := r5ababbababaabbbaaa.xl.mid r5ababbababaabbbaaa.xr}
noncomputable def hg5ababbababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbaaab : SqPack.T5.Cell19.CutGd.Sc2d85ccf36e1ddf3.fees.valid (7/65536) (1/8192) r5ababbababaabbbaaab = true := by rw [panel_eq (a := r5ababbababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc2d85ccf36e1ddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d85ccf36e1ddf3.valid
theorem cents5ababbababaabbbaaab : SqPack.T5.Cell19.CutGd.Sc2d85ccf36e1ddf3.fees.pass 25 44 (select hg5ababbababaabbbaaab hw) (select vg5ababbababaabbbaaab vw) = true := by decide +kernel
theorem g5ababbababaabbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbaaab hg5ababbababaabbbaaab vg5ababbababaabbbaaab cents5ababbababaabbbaaab
theorem g5ababbababaabbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaaa := cutX (region := r5ababbababaabbbaaa) g5ababbababaabbbaaaa g5ababbababaabbbaaab
noncomputable def r5ababbababaabbbaab : Panel := {r5ababbababaabbbaa with yl := r5ababbababaabbbaa.yl.mid r5ababbababaabbbaa.yr}
noncomputable def hg5ababbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbaab : SqPack.T5.Cell19.CutGd.S3f0999bed09fc2b1.fees.valid (7/65536) (1/8192) r5ababbababaabbbaab = true := by rw [panel_eq (a := r5ababbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S3f0999bed09fc2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0999bed09fc2b1.valid
theorem cents5ababbababaabbbaab : SqPack.T5.Cell19.CutGd.S3f0999bed09fc2b1.fees.pass 25 44 (select hg5ababbababaabbbaab hw) (select vg5ababbababaabbbaab vw) = true := by decide +kernel
theorem g5ababbababaabbbaab : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbaab hg5ababbababaabbbaab vg5ababbababaabbbaab cents5ababbababaabbbaab
theorem g5ababbababaabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaa := cutY (region := r5ababbababaabbbaa) g5ababbababaabbbaaa g5ababbababaabbbaab
noncomputable def r5ababbababaabbbab : Panel := {r5ababbababaabbba with xl := r5ababbababaabbba.xl.mid r5ababbababaabbba.xr}
noncomputable def r5ababbababaabbbaba : Panel := {r5ababbababaabbbab with yr := r5ababbababaabbbab.yl.mid r5ababbababaabbbab.yr}
noncomputable def hg5ababbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbaba : SqPack.T5.Cell19.CutGd.Sc9454bae1fe72912.fees.valid (7/65536) (1/8192) r5ababbababaabbbaba = true := by rw [panel_eq (a := r5ababbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sc9454bae1fe72912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9454bae1fe72912.valid
theorem cents5ababbababaabbbaba : SqPack.T5.Cell19.CutGd.Sc9454bae1fe72912.fees.pass 25 44 (select hg5ababbababaabbbaba hw) (select vg5ababbababaabbbaba vw) = true := by decide +kernel
theorem g5ababbababaabbbaba : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbaba hg5ababbababaabbbaba vg5ababbababaabbbaba cents5ababbababaabbbaba
noncomputable def r5ababbababaabbbabb : Panel := {r5ababbababaabbbab with yl := r5ababbababaabbbab.yl.mid r5ababbababaabbbab.yr}
noncomputable def hg5ababbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbabb : SqPack.T5.Cell19.CutGd.Sb64b65f9a35b1fe9.fees.valid (7/65536) (1/8192) r5ababbababaabbbabb = true := by rw [panel_eq (a := r5ababbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb64b65f9a35b1fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb64b65f9a35b1fe9.valid
theorem cents5ababbababaabbbabb : SqPack.T5.Cell19.CutGd.Sb64b65f9a35b1fe9.fees.pass 25 44 (select hg5ababbababaabbbabb hw) (select vg5ababbababaabbbabb vw) = true := by decide +kernel
theorem g5ababbababaabbbabb : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbabb hg5ababbababaabbbabb vg5ababbababaabbbabb cents5ababbababaabbbabb
theorem g5ababbababaabbbab : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbab := cutY (region := r5ababbababaabbbab) g5ababbababaabbbaba g5ababbababaabbbabb
theorem g5ababbababaabbba : At table 25 44 (7/65536) (1/8192) r5ababbababaabbba := cutX (region := r5ababbababaabbba) g5ababbababaabbbaa g5ababbababaabbbab
noncomputable def r5ababbababaabbbb : Panel := {r5ababbababaabbb with yl := r5ababbababaabbb.yl.mid r5ababbababaabbb.yr}
noncomputable def hg5ababbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaabbbb : SqPack.T5.Cell19.CutGd.S11c0593a7433ea7a.fees.valid (7/65536) (1/8192) r5ababbababaabbbb = true := by rw [panel_eq (a := r5ababbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S11c0593a7433ea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11c0593a7433ea7a.valid
theorem cents5ababbababaabbbb : SqPack.T5.Cell19.CutGd.S11c0593a7433ea7a.fees.pass 25 44 (select hg5ababbababaabbbb hw) (select vg5ababbababaabbbb vw) = true := by decide +kernel
theorem g5ababbababaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabbbb hg5ababbababaabbbb vg5ababbababaabbbb cents5ababbababaabbbb
theorem g5ababbababaabbb : At table 25 44 (7/65536) (1/8192) r5ababbababaabbb := cutY (region := r5ababbababaabbb) g5ababbababaabbba g5ababbababaabbbb
theorem g5ababbababaabb : At table 25 44 (7/65536) (1/8192) r5ababbababaabb := cutX (region := r5ababbababaabb) g5ababbababaabba g5ababbababaabbb
theorem g5ababbababaab : At table 25 44 (7/65536) (1/8192) r5ababbababaab := cutY (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 25 44 (7/65536) (1/8192) r5ababbababaa := cutX (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababab : SqPack.T5.Cell19.CutGd.S5be0521679b445d3.fees.valid (7/65536) (1/8192) r5ababbababab = true := by rw [panel_eq (a := r5ababbababab) (b := SqPack.T5.Cell19.CutGd.S5be0521679b445d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5be0521679b445d3.valid
theorem cents5ababbababab : SqPack.T5.Cell19.CutGd.S5be0521679b445d3.fees.pass 25 44 (select hg5ababbababab hw) (select vg5ababbababab vw) = true := by decide +kernel
theorem g5ababbababab : At table 25 44 (7/65536) (1/8192) r5ababbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababab hg5ababbababab vg5ababbababab cents5ababbababab
theorem g5ababbababa : At table 25 44 (7/65536) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with xl := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with yr := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with xr := r5ababbababba.xl.mid r5ababbababba.xr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with yr := r5ababbababbaa.yl.mid r5ababbababbaa.yr}
noncomputable def hg5ababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaa : SqPack.T5.Cell19.CutGd.S3867ae1f70ceba54.fees.valid (7/65536) (1/8192) r5ababbababbaaa = true := by rw [panel_eq (a := r5ababbababbaaa) (b := SqPack.T5.Cell19.CutGd.S3867ae1f70ceba54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3867ae1f70ceba54.valid
theorem cents5ababbababbaaa : SqPack.T5.Cell19.CutGd.S3867ae1f70ceba54.fees.pass 25 44 (select hg5ababbababbaaa hw) (select vg5ababbababbaaa vw) = true := by decide +kernel
theorem g5ababbababbaaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaa hg5ababbababbaaa vg5ababbababbaaa cents5ababbababbaaa
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with yl := r5ababbababbaa.yl.mid r5ababbababbaa.yr}
noncomputable def r5ababbababbaaba : Panel := {r5ababbababbaab with xr := r5ababbababbaab.xl.mid r5ababbababbaab.xr}
noncomputable def r5ababbababbaabaa : Panel := {r5ababbababbaaba with yr := r5ababbababbaaba.yl.mid r5ababbababbaaba.yr}
noncomputable def r5ababbababbaabaaa : Panel := {r5ababbababbaabaa with xr := r5ababbababbaabaa.xl.mid r5ababbababbaabaa.xr}
noncomputable def r5ababbababbaabaaaa : Panel := {r5ababbababbaabaaa with yr := r5ababbababbaabaaa.yl.mid r5ababbababbaabaaa.yr}
noncomputable def hg5ababbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabaaaa : SqPack.T5.Cell19.CutGd.S168852f766dbad11.fees.valid (7/65536) (1/8192) r5ababbababbaabaaaa = true := by rw [panel_eq (a := r5ababbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S168852f766dbad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S168852f766dbad11.valid
theorem cents5ababbababbaabaaaa : SqPack.T5.Cell19.CutGd.S168852f766dbad11.fees.pass 25 44 (select hg5ababbababbaabaaaa hw) (select vg5ababbababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbababbaabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabaaaa hg5ababbababbaabaaaa vg5ababbababbaabaaaa cents5ababbababbaabaaaa
noncomputable def r5ababbababbaabaaab : Panel := {r5ababbababbaabaaa with yl := r5ababbababbaabaaa.yl.mid r5ababbababbaabaaa.yr}
noncomputable def hg5ababbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabaaab : SqPack.T5.Cell19.CutGd.Sc3d987c0f8df6d07.fees.valid (7/65536) (1/8192) r5ababbababbaabaaab = true := by rw [panel_eq (a := r5ababbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sc3d987c0f8df6d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3d987c0f8df6d07.valid
theorem cents5ababbababbaabaaab : SqPack.T5.Cell19.CutGd.Sc3d987c0f8df6d07.fees.pass 25 44 (select hg5ababbababbaabaaab hw) (select vg5ababbababbaabaaab vw) = true := by decide +kernel
theorem g5ababbababbaabaaab : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabaaab hg5ababbababbaabaaab vg5ababbababbaabaaab cents5ababbababbaabaaab
theorem g5ababbababbaabaaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaaa := cutY (region := r5ababbababbaabaaa) g5ababbababbaabaaaa g5ababbababbaabaaab
noncomputable def r5ababbababbaabaab : Panel := {r5ababbababbaabaa with xl := r5ababbababbaabaa.xl.mid r5ababbababbaabaa.xr}
noncomputable def r5ababbababbaabaaba : Panel := {r5ababbababbaabaab with yr := r5ababbababbaabaab.yl.mid r5ababbababbaabaab.yr}
noncomputable def hg5ababbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabaaba : SqPack.T5.Cell19.CutGd.S4016417f26bae37a.fees.valid (7/65536) (1/8192) r5ababbababbaabaaba = true := by rw [panel_eq (a := r5ababbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S4016417f26bae37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4016417f26bae37a.valid
theorem cents5ababbababbaabaaba : SqPack.T5.Cell19.CutGd.S4016417f26bae37a.fees.pass 25 44 (select hg5ababbababbaabaaba hw) (select vg5ababbababbaabaaba vw) = true := by decide +kernel
theorem g5ababbababbaabaaba : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabaaba hg5ababbababbaabaaba vg5ababbababbaabaaba cents5ababbababbaabaaba
noncomputable def r5ababbababbaabaabb : Panel := {r5ababbababbaabaab with yl := r5ababbababbaabaab.yl.mid r5ababbababbaabaab.yr}
noncomputable def hg5ababbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabaabb : SqPack.T5.Cell19.CutGd.S5c29ce9f289eafb8.fees.valid (7/65536) (1/8192) r5ababbababbaabaabb = true := by rw [panel_eq (a := r5ababbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S5c29ce9f289eafb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c29ce9f289eafb8.valid
theorem cents5ababbababbaabaabb : SqPack.T5.Cell19.CutGd.S5c29ce9f289eafb8.fees.pass 25 44 (select hg5ababbababbaabaabb hw) (select vg5ababbababbaabaabb vw) = true := by decide +kernel
theorem g5ababbababbaabaabb : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabaabb hg5ababbababbaabaabb vg5ababbababbaabaabb cents5ababbababbaabaabb
theorem g5ababbababbaabaab : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaab := cutY (region := r5ababbababbaabaab) g5ababbababbaabaaba g5ababbababbaabaabb
theorem g5ababbababbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaabaa := cutX (region := r5ababbababbaabaa) g5ababbababbaabaaa g5ababbababbaabaab
noncomputable def r5ababbababbaabab : Panel := {r5ababbababbaaba with yl := r5ababbababbaaba.yl.mid r5ababbababbaaba.yr}
noncomputable def hg5ababbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabab : SqPack.T5.Cell19.CutGd.Se4a6b530144954b6.fees.valid (7/65536) (1/8192) r5ababbababbaabab = true := by rw [panel_eq (a := r5ababbababbaabab) (b := SqPack.T5.Cell19.CutGd.Se4a6b530144954b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a6b530144954b6.valid
theorem cents5ababbababbaabab : SqPack.T5.Cell19.CutGd.Se4a6b530144954b6.fees.pass 25 44 (select hg5ababbababbaabab hw) (select vg5ababbababbaabab vw) = true := by decide +kernel
theorem g5ababbababbaabab : At table 25 44 (7/65536) (1/8192) r5ababbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabab hg5ababbababbaabab vg5ababbababbaabab cents5ababbababbaabab
theorem g5ababbababbaaba : At table 25 44 (7/65536) (1/8192) r5ababbababbaaba := cutY (region := r5ababbababbaaba) g5ababbababbaabaa g5ababbababbaabab
noncomputable def r5ababbababbaabb : Panel := {r5ababbababbaab with xl := r5ababbababbaab.xl.mid r5ababbababbaab.xr}
noncomputable def r5ababbababbaabba : Panel := {r5ababbababbaabb with yr := r5ababbababbaabb.yl.mid r5ababbababbaabb.yr}
noncomputable def r5ababbababbaabbaa : Panel := {r5ababbababbaabba with xr := r5ababbababbaabba.xl.mid r5ababbababbaabba.xr}
noncomputable def r5ababbababbaabbaaa : Panel := {r5ababbababbaabbaa with yr := r5ababbababbaabbaa.yl.mid r5ababbababbaabbaa.yr}
noncomputable def hg5ababbababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbaaa : SqPack.T5.Cell19.CutGd.Saeb9b582339a458c.fees.valid (7/65536) (1/8192) r5ababbababbaabbaaa = true := by rw [panel_eq (a := r5ababbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Saeb9b582339a458c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeb9b582339a458c.valid
theorem cents5ababbababbaabbaaa : SqPack.T5.Cell19.CutGd.Saeb9b582339a458c.fees.pass 25 44 (select hg5ababbababbaabbaaa hw) (select vg5ababbababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbababbaabbaaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbaaa hg5ababbababbaabbaaa vg5ababbababbaabbaaa cents5ababbababbaabbaaa
noncomputable def r5ababbababbaabbaab : Panel := {r5ababbababbaabbaa with yl := r5ababbababbaabbaa.yl.mid r5ababbababbaabbaa.yr}
noncomputable def hg5ababbababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbaab : SqPack.T5.Cell19.CutGd.S6a1a2b96f1758b2d.fees.valid (7/65536) (1/8192) r5ababbababbaabbaab = true := by rw [panel_eq (a := r5ababbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S6a1a2b96f1758b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1a2b96f1758b2d.valid
theorem cents5ababbababbaabbaab : SqPack.T5.Cell19.CutGd.S6a1a2b96f1758b2d.fees.pass 25 44 (select hg5ababbababbaabbaab hw) (select vg5ababbababbaabbaab vw) = true := by decide +kernel
theorem g5ababbababbaabbaab : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbaab hg5ababbababbaabbaab vg5ababbababbaabbaab cents5ababbababbaabbaab
theorem g5ababbababbaabbaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbaa := cutY (region := r5ababbababbaabbaa) g5ababbababbaabbaaa g5ababbababbaabbaab
noncomputable def r5ababbababbaabbab : Panel := {r5ababbababbaabba with xl := r5ababbababbaabba.xl.mid r5ababbababbaabba.xr}
noncomputable def r5ababbababbaabbaba : Panel := {r5ababbababbaabbab with yr := r5ababbababbaabbab.yl.mid r5ababbababbaabbab.yr}
noncomputable def hg5ababbababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbaba : SqPack.T5.Cell19.CutGd.Sa5c8b045e5861ecd.fees.valid (7/65536) (1/8192) r5ababbababbaabbaba = true := by rw [panel_eq (a := r5ababbababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sa5c8b045e5861ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5c8b045e5861ecd.valid
theorem cents5ababbababbaabbaba : SqPack.T5.Cell19.CutGd.Sa5c8b045e5861ecd.fees.pass 25 44 (select hg5ababbababbaabbaba hw) (select vg5ababbababbaabbaba vw) = true := by decide +kernel
theorem g5ababbababbaabbaba : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbaba hg5ababbababbaabbaba vg5ababbababbaabbaba cents5ababbababbaabbaba
noncomputable def r5ababbababbaabbabb : Panel := {r5ababbababbaabbab with yl := r5ababbababbaabbab.yl.mid r5ababbababbaabbab.yr}
noncomputable def r5ababbababbaabbabba : Panel := {r5ababbababbaabbabb with xr := r5ababbababbaabbabb.xl.mid r5ababbababbaabbabb.xr}
noncomputable def r5ababbababbaabbabbaa : Panel := {r5ababbababbaabbabba with yr := r5ababbababbaabbabba.yl.mid r5ababbababbaabbabba.yr}
noncomputable def hg5ababbababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sbf2276a0ee54716c.fees.valid (7/65536) (1/8192) r5ababbababbaabbabbaa = true := by rw [panel_eq (a := r5ababbababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sbf2276a0ee54716c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf2276a0ee54716c.valid
theorem cents5ababbababbaabbabbaa : SqPack.T5.Cell19.CutGd.Sbf2276a0ee54716c.fees.pass 25 44 (select hg5ababbababbaabbabbaa hw) (select vg5ababbababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbababbaabbabbaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbaa hg5ababbababbaabbabbaa vg5ababbababbaabbabbaa cents5ababbababbaabbabbaa
noncomputable def r5ababbababbaabbabbab : Panel := {r5ababbababbaabbabba with yl := r5ababbababbaabbabba.yl.mid r5ababbababbaabbabba.yr}
noncomputable def hg5ababbababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbab : SqPack.T5.Cell19.CutGd.S225d8aca0abe075b.fees.valid (7/65536) (1/8192) r5ababbababbaabbabbab = true := by rw [panel_eq (a := r5ababbababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S225d8aca0abe075b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S225d8aca0abe075b.valid
theorem cents5ababbababbaabbabbab : SqPack.T5.Cell19.CutGd.S225d8aca0abe075b.fees.pass 25 44 (select hg5ababbababbaabbabbab hw) (select vg5ababbababbaabbabbab vw) = true := by decide +kernel
theorem g5ababbababbaabbabbab : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbab hg5ababbababbaabbabbab vg5ababbababbaabbabbab cents5ababbababbaabbabbab
theorem g5ababbababbaabbabba : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbabba := cutY (region := r5ababbababbaabbabba) g5ababbababbaabbabbaa g5ababbababbaabbabbab
noncomputable def r5ababbababbaabbabbb : Panel := {r5ababbababbaabbabb with xl := r5ababbababbaabbabb.xl.mid r5ababbababbaabbabb.xr}
noncomputable def hg5ababbababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbabbb : SqPack.T5.Cell19.CutGd.Sc57b962cf49e19bf.fees.valid (7/65536) (1/8192) r5ababbababbaabbabbb = true := by rw [panel_eq (a := r5ababbababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sc57b962cf49e19bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc57b962cf49e19bf.valid
theorem cents5ababbababbaabbabbb : SqPack.T5.Cell19.CutGd.Sc57b962cf49e19bf.fees.pass 25 44 (select hg5ababbababbaabbabbb hw) (select vg5ababbababbaabbabbb vw) = true := by decide +kernel
theorem g5ababbababbaabbabbb : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbabbb hg5ababbababbaabbabbb vg5ababbababbaabbabbb cents5ababbababbaabbabbb
theorem g5ababbababbaabbabb : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbabb := cutX (region := r5ababbababbaabbabb) g5ababbababbaabbabba g5ababbababbaabbabbb
theorem g5ababbababbaabbab : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbab := cutY (region := r5ababbababbaabbab) g5ababbababbaabbaba g5ababbababbaabbabb
theorem g5ababbababbaabba : At table 25 44 (7/65536) (1/8192) r5ababbababbaabba := cutX (region := r5ababbababbaabba) g5ababbababbaabbaa g5ababbababbaabbab
noncomputable def r5ababbababbaabbb : Panel := {r5ababbababbaabb with yl := r5ababbababbaabb.yl.mid r5ababbababbaabb.yr}
noncomputable def hg5ababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbb : SqPack.T5.Cell19.CutGd.S33ef677209208fd3.fees.valid (7/65536) (1/8192) r5ababbababbaabbb = true := by rw [panel_eq (a := r5ababbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S33ef677209208fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33ef677209208fd3.valid
theorem cents5ababbababbaabbb : SqPack.T5.Cell19.CutGd.S33ef677209208fd3.fees.pass 25 44 (select hg5ababbababbaabbb hw) (select vg5ababbababbaabbb vw) = true := by decide +kernel
theorem g5ababbababbaabbb : At table 25 44 (7/65536) (1/8192) r5ababbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbb hg5ababbababbaabbb vg5ababbababbaabbb cents5ababbababbaabbb
theorem g5ababbababbaabb : At table 25 44 (7/65536) (1/8192) r5ababbababbaabb := cutY (region := r5ababbababbaabb) g5ababbababbaabba g5ababbababbaabbb
theorem g5ababbababbaab : At table 25 44 (7/65536) (1/8192) r5ababbababbaab := cutX (region := r5ababbababbaab) g5ababbababbaaba g5ababbababbaabb
theorem g5ababbababbaa : At table 25 44 (7/65536) (1/8192) r5ababbababbaa := cutY (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with xl := r5ababbababba.xl.mid r5ababbababba.xr}
noncomputable def r5ababbababbaba : Panel := {r5ababbababbab with yr := r5ababbababbab.yl.mid r5ababbababbab.yr}
noncomputable def hg5ababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaba : SqPack.T5.Cell19.CutGd.Sf2e41460772cdc79.fees.valid (7/65536) (1/8192) r5ababbababbaba = true := by rw [panel_eq (a := r5ababbababbaba) (b := SqPack.T5.Cell19.CutGd.Sf2e41460772cdc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e41460772cdc79.valid
theorem cents5ababbababbaba : SqPack.T5.Cell19.CutGd.Sf2e41460772cdc79.fees.pass 25 44 (select hg5ababbababbaba hw) (select vg5ababbababbaba vw) = true := by decide +kernel
theorem g5ababbababbaba : At table 25 44 (7/65536) (1/8192) r5ababbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaba hg5ababbababbaba vg5ababbababbaba cents5ababbababbaba
noncomputable def r5ababbababbabb : Panel := {r5ababbababbab with yl := r5ababbababbab.yl.mid r5ababbababbab.yr}
noncomputable def r5ababbababbabba : Panel := {r5ababbababbabb with xr := r5ababbababbabb.xl.mid r5ababbababbabb.xr}
noncomputable def r5ababbababbabbaa : Panel := {r5ababbababbabba with yr := r5ababbababbabba.yl.mid r5ababbababbabba.yr}
noncomputable def hg5ababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbabbaa : SqPack.T5.Cell19.CutGd.S7e5ac33dd282b737.fees.valid (7/65536) (1/8192) r5ababbababbabbaa = true := by rw [panel_eq (a := r5ababbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S7e5ac33dd282b737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e5ac33dd282b737.valid
theorem cents5ababbababbabbaa : SqPack.T5.Cell19.CutGd.S7e5ac33dd282b737.fees.pass 25 44 (select hg5ababbababbabbaa hw) (select vg5ababbababbabbaa vw) = true := by decide +kernel
theorem g5ababbababbabbaa : At table 25 44 (7/65536) (1/8192) r5ababbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbabbaa hg5ababbababbabbaa vg5ababbababbabbaa cents5ababbababbabbaa
noncomputable def r5ababbababbabbab : Panel := {r5ababbababbabba with yl := r5ababbababbabba.yl.mid r5ababbababbabba.yr}
noncomputable def hg5ababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbabbab : SqPack.T5.Cell19.CutGd.S5f36e564dc2afee4.fees.valid (7/65536) (1/8192) r5ababbababbabbab = true := by rw [panel_eq (a := r5ababbababbabbab) (b := SqPack.T5.Cell19.CutGd.S5f36e564dc2afee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f36e564dc2afee4.valid
theorem cents5ababbababbabbab : SqPack.T5.Cell19.CutGd.S5f36e564dc2afee4.fees.pass 25 44 (select hg5ababbababbabbab hw) (select vg5ababbababbabbab vw) = true := by decide +kernel
theorem g5ababbababbabbab : At table 25 44 (7/65536) (1/8192) r5ababbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbabbab hg5ababbababbabbab vg5ababbababbabbab cents5ababbababbabbab
theorem g5ababbababbabba : At table 25 44 (7/65536) (1/8192) r5ababbababbabba := cutY (region := r5ababbababbabba) g5ababbababbabbaa g5ababbababbabbab
noncomputable def r5ababbababbabbb : Panel := {r5ababbababbabb with xl := r5ababbababbabb.xl.mid r5ababbababbabb.xr}
noncomputable def r5ababbababbabbba : Panel := {r5ababbababbabbb with yr := r5ababbababbabbb.yl.mid r5ababbababbabbb.yr}
noncomputable def hg5ababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbabbba : SqPack.T5.Cell19.CutGd.S12a225e3d85cbf6e.fees.valid (7/65536) (1/8192) r5ababbababbabbba = true := by rw [panel_eq (a := r5ababbababbabbba) (b := SqPack.T5.Cell19.CutGd.S12a225e3d85cbf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12a225e3d85cbf6e.valid
theorem cents5ababbababbabbba : SqPack.T5.Cell19.CutGd.S12a225e3d85cbf6e.fees.pass 25 44 (select hg5ababbababbabbba hw) (select vg5ababbababbabbba vw) = true := by decide +kernel
theorem g5ababbababbabbba : At table 25 44 (7/65536) (1/8192) r5ababbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbabbba hg5ababbababbabbba vg5ababbababbabbba cents5ababbababbabbba
noncomputable def r5ababbababbabbbb : Panel := {r5ababbababbabbb with yl := r5ababbababbabbb.yl.mid r5ababbababbabbb.yr}
noncomputable def hg5ababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbabbbb : SqPack.T5.Cell19.CutGd.S1e7c88eee35f16d9.fees.valid (7/65536) (1/8192) r5ababbababbabbbb = true := by rw [panel_eq (a := r5ababbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1e7c88eee35f16d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e7c88eee35f16d9.valid
theorem cents5ababbababbabbbb : SqPack.T5.Cell19.CutGd.S1e7c88eee35f16d9.fees.pass 25 44 (select hg5ababbababbabbbb hw) (select vg5ababbababbabbbb vw) = true := by decide +kernel
theorem g5ababbababbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbabbbb hg5ababbababbabbbb vg5ababbababbabbbb cents5ababbababbabbbb
theorem g5ababbababbabbb : At table 25 44 (7/65536) (1/8192) r5ababbababbabbb := cutY (region := r5ababbababbabbb) g5ababbababbabbba g5ababbababbabbbb
theorem g5ababbababbabb : At table 25 44 (7/65536) (1/8192) r5ababbababbabb := cutX (region := r5ababbababbabb) g5ababbababbabba g5ababbababbabbb
theorem g5ababbababbab : At table 25 44 (7/65536) (1/8192) r5ababbababbab := cutY (region := r5ababbababbab) g5ababbababbaba g5ababbababbabb
theorem g5ababbababba : At table 25 44 (7/65536) (1/8192) r5ababbababba := cutX (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with yl := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbb : SqPack.T5.Cell19.CutGd.S77954ff497eb86b9.fees.valid (7/65536) (1/8192) r5ababbababbb = true := by rw [panel_eq (a := r5ababbababbb) (b := SqPack.T5.Cell19.CutGd.S77954ff497eb86b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77954ff497eb86b9.valid
theorem cents5ababbababbb : SqPack.T5.Cell19.CutGd.S77954ff497eb86b9.fees.pass 25 44 (select hg5ababbababbb hw) (select vg5ababbababbb vw) = true := by decide +kernel
theorem g5ababbababbb : At table 25 44 (7/65536) (1/8192) r5ababbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbb hg5ababbababbb vg5ababbababbb cents5ababbababbb
theorem g5ababbababb : At table 25 44 (7/65536) (1/8192) r5ababbababb := cutY (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 25 44 (7/65536) (1/8192) r5ababbabab := cutX (region := r5ababbabab) g5ababbababa g5ababbababb
#print axioms g5ababbabab
end SqPack.T5.Cell19.Cut25N44B0
