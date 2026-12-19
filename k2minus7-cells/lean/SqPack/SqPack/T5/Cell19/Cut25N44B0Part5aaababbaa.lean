import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd137
import SqPack.T5.Cell19.CutGd138
import SqPack.T5.Cell19.CutGd139
import SqPack.T5.Cell19.CutGd140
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
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaaa : Panel := {r5aaababbaaaa with xr := r5aaababbaaaa.xl.mid r5aaababbaaaa.xr}
noncomputable def hg5aaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaa : SqPack.T5.Cell19.CutGd.S35570d9e5b5e094d.fees.valid (1/65536) (3/131072) r5aaababbaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S35570d9e5b5e094d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35570d9e5b5e094d.valid
theorem cents5aaababbaaaaa : SqPack.T5.Cell19.CutGd.S35570d9e5b5e094d.fees.pass 25 44 (select hg5aaababbaaaaa hw) (select vg5aaababbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaa hg5aaababbaaaaa vg5aaababbaaaaa cents5aaababbaaaaa
noncomputable def r5aaababbaaaab : Panel := {r5aaababbaaaa with xl := r5aaababbaaaa.xl.mid r5aaababbaaaa.xr}
noncomputable def r5aaababbaaaaba : Panel := {r5aaababbaaaab with yr := r5aaababbaaaab.yl.mid r5aaababbaaaab.yr}
noncomputable def r5aaababbaaaabaa : Panel := {r5aaababbaaaaba with xr := r5aaababbaaaaba.xl.mid r5aaababbaaaaba.xr}
noncomputable def hg5aaababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaababbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabaa : SqPack.T5.Cell19.CutGd.S9b0341d34aaf6ce3.fees.valid (1/65536) (3/131072) r5aaababbaaaabaa = true := by rw [panel_eq (a := r5aaababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9b0341d34aaf6ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b0341d34aaf6ce3.valid
theorem cents5aaababbaaaabaa : SqPack.T5.Cell19.CutGd.S9b0341d34aaf6ce3.fees.pass 25 44 (select hg5aaababbaaaabaa hw) (select vg5aaababbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabaa hg5aaababbaaaabaa vg5aaababbaaaabaa cents5aaababbaaaabaa
noncomputable def r5aaababbaaaabab : Panel := {r5aaababbaaaaba with xl := r5aaababbaaaaba.xl.mid r5aaababbaaaaba.xr}
noncomputable def r5aaababbaaaababa : Panel := {r5aaababbaaaabab with yr := r5aaababbaaaabab.yl.mid r5aaababbaaaabab.yr}
noncomputable def hg5aaababbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaababbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaababa : SqPack.T5.Cell19.CutGd.S938984ae99692c83.fees.valid (1/65536) (3/131072) r5aaababbaaaababa = true := by rw [panel_eq (a := r5aaababbaaaababa) (b := SqPack.T5.Cell19.CutGd.S938984ae99692c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S938984ae99692c83.valid
theorem cents5aaababbaaaababa : SqPack.T5.Cell19.CutGd.S938984ae99692c83.fees.pass 25 44 (select hg5aaababbaaaababa hw) (select vg5aaababbaaaababa vw) = true := by decide +kernel
theorem g5aaababbaaaababa : At table 25 44 (1/65536) (3/131072) r5aaababbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaababa hg5aaababbaaaababa vg5aaababbaaaababa cents5aaababbaaaababa
noncomputable def r5aaababbaaaababb : Panel := {r5aaababbaaaabab with yl := r5aaababbaaaabab.yl.mid r5aaababbaaaabab.yr}
noncomputable def hg5aaababbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaababb : SqPack.T5.Cell19.CutGd.Sfaa658a279b1f7b8.fees.valid (1/65536) (3/131072) r5aaababbaaaababb = true := by rw [panel_eq (a := r5aaababbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sfaa658a279b1f7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaa658a279b1f7b8.valid
theorem cents5aaababbaaaababb : SqPack.T5.Cell19.CutGd.Sfaa658a279b1f7b8.fees.pass 25 44 (select hg5aaababbaaaababb hw) (select vg5aaababbaaaababb vw) = true := by decide +kernel
theorem g5aaababbaaaababb : At table 25 44 (1/65536) (3/131072) r5aaababbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaababb hg5aaababbaaaababb vg5aaababbaaaababb cents5aaababbaaaababb
theorem g5aaababbaaaabab : At table 25 44 (1/65536) (3/131072) r5aaababbaaaabab := cutY (region := r5aaababbaaaabab) g5aaababbaaaababa g5aaababbaaaababb
theorem g5aaababbaaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaaaba := cutX (region := r5aaababbaaaaba) g5aaababbaaaabaa g5aaababbaaaabab
noncomputable def r5aaababbaaaabb : Panel := {r5aaababbaaaab with yl := r5aaababbaaaab.yl.mid r5aaababbaaaab.yr}
noncomputable def hg5aaababbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabb : SqPack.T5.Cell19.CutGd.S7dee0886b6bc3afa.fees.valid (1/65536) (3/131072) r5aaababbaaaabb = true := by rw [panel_eq (a := r5aaababbaaaabb) (b := SqPack.T5.Cell19.CutGd.S7dee0886b6bc3afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dee0886b6bc3afa.valid
theorem cents5aaababbaaaabb : SqPack.T5.Cell19.CutGd.S7dee0886b6bc3afa.fees.pass 25 44 (select hg5aaababbaaaabb hw) (select vg5aaababbaaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabb hg5aaababbaaaabb vg5aaababbaaaabb cents5aaababbaaaabb
theorem g5aaababbaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaaab := cutY (region := r5aaababbaaaab) g5aaababbaaaaba g5aaababbaaaabb
theorem g5aaababbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaaa := cutX (region := r5aaababbaaaa) g5aaababbaaaaa g5aaababbaaaab
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with xr := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabaa : SqPack.T5.Cell19.CutGd.S52dc6c5c5d847868.fees.valid (1/65536) (3/131072) r5aaababbaaabaa = true := by rw [panel_eq (a := r5aaababbaaabaa) (b := SqPack.T5.Cell19.CutGd.S52dc6c5c5d847868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52dc6c5c5d847868.valid
theorem cents5aaababbaaabaa : SqPack.T5.Cell19.CutGd.S52dc6c5c5d847868.fees.pass 25 44 (select hg5aaababbaaabaa hw) (select vg5aaababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaa hg5aaababbaaabaa vg5aaababbaaabaa cents5aaababbaaabaa
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def r5aaababbaaababa : Panel := {r5aaababbaaabab with xr := r5aaababbaaabab.xl.mid r5aaababbaaabab.xr}
noncomputable def r5aaababbaaababaa : Panel := {r5aaababbaaababa with yr := r5aaababbaaababa.yl.mid r5aaababbaaababa.yr}
noncomputable def r5aaababbaaababaaa : Panel := {r5aaababbaaababaa with xr := r5aaababbaaababaa.xl.mid r5aaababbaaababaa.xr}
noncomputable def r5aaababbaaababaaaa : Panel := {r5aaababbaaababaaa with yr := r5aaababbaaababaaa.yl.mid r5aaababbaaababaaa.yr}
noncomputable def hg5aaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaaaa : SqPack.T5.Cell19.CutGd.S406418f6f8a4c2a5.fees.valid (1/65536) (3/131072) r5aaababbaaababaaaa = true := by rw [panel_eq (a := r5aaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S406418f6f8a4c2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S406418f6f8a4c2a5.valid
theorem cents5aaababbaaababaaaa : SqPack.T5.Cell19.CutGd.S406418f6f8a4c2a5.fees.pass 25 44 (select hg5aaababbaaababaaaa hw) (select vg5aaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaaaa hg5aaababbaaababaaaa vg5aaababbaaababaaaa cents5aaababbaaababaaaa
noncomputable def r5aaababbaaababaaab : Panel := {r5aaababbaaababaaa with yl := r5aaababbaaababaaa.yl.mid r5aaababbaaababaaa.yr}
noncomputable def hg5aaababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaaab : SqPack.T5.Cell19.CutGd.Sdc853a2a55aa4002.fees.valid (1/65536) (3/131072) r5aaababbaaababaaab = true := by rw [panel_eq (a := r5aaababbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sdc853a2a55aa4002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc853a2a55aa4002.valid
theorem cents5aaababbaaababaaab : SqPack.T5.Cell19.CutGd.Sdc853a2a55aa4002.fees.pass 25 44 (select hg5aaababbaaababaaab hw) (select vg5aaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaaababaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaaab hg5aaababbaaababaaab vg5aaababbaaababaaab cents5aaababbaaababaaab
theorem g5aaababbaaababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaa := cutY (region := r5aaababbaaababaaa) g5aaababbaaababaaaa g5aaababbaaababaaab
noncomputable def r5aaababbaaababaab : Panel := {r5aaababbaaababaa with xl := r5aaababbaaababaa.xl.mid r5aaababbaaababaa.xr}
noncomputable def r5aaababbaaababaaba : Panel := {r5aaababbaaababaab with yr := r5aaababbaaababaab.yl.mid r5aaababbaaababaab.yr}
noncomputable def hg5aaababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaaba : SqPack.T5.Cell19.CutGd.Sbbdc6766f5a08c4f.fees.valid (1/65536) (3/131072) r5aaababbaaababaaba = true := by rw [panel_eq (a := r5aaababbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sbbdc6766f5a08c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbdc6766f5a08c4f.valid
theorem cents5aaababbaaababaaba : SqPack.T5.Cell19.CutGd.Sbbdc6766f5a08c4f.fees.pass 25 44 (select hg5aaababbaaababaaba hw) (select vg5aaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaaababaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaaba hg5aaababbaaababaaba vg5aaababbaaababaaba cents5aaababbaaababaaba
noncomputable def r5aaababbaaababaabb : Panel := {r5aaababbaaababaab with yl := r5aaababbaaababaab.yl.mid r5aaababbaaababaab.yr}
noncomputable def hg5aaababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababaabb : SqPack.T5.Cell19.CutGd.Sf339d04ebfba7ac8.fees.valid (1/65536) (3/131072) r5aaababbaaababaabb = true := by rw [panel_eq (a := r5aaababbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sf339d04ebfba7ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf339d04ebfba7ac8.valid
theorem cents5aaababbaaababaabb : SqPack.T5.Cell19.CutGd.Sf339d04ebfba7ac8.fees.pass 25 44 (select hg5aaababbaaababaabb hw) (select vg5aaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaababbaaababaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababaabb hg5aaababbaaababaabb vg5aaababbaaababaabb cents5aaababbaaababaabb
theorem g5aaababbaaababaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaab := cutY (region := r5aaababbaaababaab) g5aaababbaaababaaba g5aaababbaaababaabb
theorem g5aaababbaaababaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababaa := cutX (region := r5aaababbaaababaa) g5aaababbaaababaaa g5aaababbaaababaab
noncomputable def r5aaababbaaababab : Panel := {r5aaababbaaababa with yl := r5aaababbaaababa.yl.mid r5aaababbaaababa.yr}
noncomputable def hg5aaababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababab : SqPack.T5.Cell19.CutGd.Sbb368f3d11eba01e.fees.valid (1/65536) (3/131072) r5aaababbaaababab = true := by rw [panel_eq (a := r5aaababbaaababab) (b := SqPack.T5.Cell19.CutGd.Sbb368f3d11eba01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb368f3d11eba01e.valid
theorem cents5aaababbaaababab : SqPack.T5.Cell19.CutGd.Sbb368f3d11eba01e.fees.pass 25 44 (select hg5aaababbaaababab hw) (select vg5aaababbaaababab vw) = true := by decide +kernel
theorem g5aaababbaaababab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababab hg5aaababbaaababab vg5aaababbaaababab cents5aaababbaaababab
theorem g5aaababbaaababa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababa := cutY (region := r5aaababbaaababa) g5aaababbaaababaa g5aaababbaaababab
noncomputable def r5aaababbaaababb : Panel := {r5aaababbaaabab with xl := r5aaababbaaabab.xl.mid r5aaababbaaabab.xr}
noncomputable def r5aaababbaaababba : Panel := {r5aaababbaaababb with yr := r5aaababbaaababb.yl.mid r5aaababbaaababb.yr}
noncomputable def r5aaababbaaababbaa : Panel := {r5aaababbaaababba with xr := r5aaababbaaababba.xl.mid r5aaababbaaababba.xr}
noncomputable def r5aaababbaaababbaaa : Panel := {r5aaababbaaababbaa with yr := r5aaababbaaababbaa.yl.mid r5aaababbaaababbaa.yr}
noncomputable def hg5aaababbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababbaaa : SqPack.T5.Cell19.CutGd.Sf6f228bb09faac37.fees.valid (1/65536) (3/131072) r5aaababbaaababbaaa = true := by rw [panel_eq (a := r5aaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf6f228bb09faac37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6f228bb09faac37.valid
theorem cents5aaababbaaababbaaa : SqPack.T5.Cell19.CutGd.Sf6f228bb09faac37.fees.pass 25 44 (select hg5aaababbaaababbaaa hw) (select vg5aaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababbaaa hg5aaababbaaababbaaa vg5aaababbaaababbaaa cents5aaababbaaababbaaa
noncomputable def r5aaababbaaababbaab : Panel := {r5aaababbaaababbaa with yl := r5aaababbaaababbaa.yl.mid r5aaababbaaababbaa.yr}
noncomputable def hg5aaababbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababbaab : SqPack.T5.Cell19.CutGd.S877a3fdc795a3ae2.fees.valid (1/65536) (3/131072) r5aaababbaaababbaab = true := by rw [panel_eq (a := r5aaababbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S877a3fdc795a3ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S877a3fdc795a3ae2.valid
theorem cents5aaababbaaababbaab : SqPack.T5.Cell19.CutGd.S877a3fdc795a3ae2.fees.pass 25 44 (select hg5aaababbaaababbaab hw) (select vg5aaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaababbaaababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababbaab hg5aaababbaaababbaab vg5aaababbaaababbaab cents5aaababbaaababbaab
theorem g5aaababbaaababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaababbaa := cutY (region := r5aaababbaaababbaa) g5aaababbaaababbaaa g5aaababbaaababbaab
noncomputable def r5aaababbaaababbab : Panel := {r5aaababbaaababba with xl := r5aaababbaaababba.xl.mid r5aaababbaaababba.xr}
noncomputable def hg5aaababbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababbab : SqPack.T5.Cell19.CutGd.S8a8674b3a0bf2396.fees.valid (1/65536) (3/131072) r5aaababbaaababbab = true := by rw [panel_eq (a := r5aaababbaaababbab) (b := SqPack.T5.Cell19.CutGd.S8a8674b3a0bf2396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a8674b3a0bf2396.valid
theorem cents5aaababbaaababbab : SqPack.T5.Cell19.CutGd.S8a8674b3a0bf2396.fees.pass 25 44 (select hg5aaababbaaababbab hw) (select vg5aaababbaaababbab vw) = true := by decide +kernel
theorem g5aaababbaaababbab : At table 25 44 (1/65536) (3/131072) r5aaababbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababbab hg5aaababbaaababbab vg5aaababbaaababbab cents5aaababbaaababbab
theorem g5aaababbaaababba : At table 25 44 (1/65536) (3/131072) r5aaababbaaababba := cutX (region := r5aaababbaaababba) g5aaababbaaababbaa g5aaababbaaababbab
noncomputable def r5aaababbaaababbb : Panel := {r5aaababbaaababb with yl := r5aaababbaaababb.yl.mid r5aaababbaaababb.yr}
noncomputable def hg5aaababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaababbb : SqPack.T5.Cell19.CutGd.S91aa36c5018587ff.fees.valid (1/65536) (3/131072) r5aaababbaaababbb = true := by rw [panel_eq (a := r5aaababbaaababbb) (b := SqPack.T5.Cell19.CutGd.S91aa36c5018587ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91aa36c5018587ff.valid
theorem cents5aaababbaaababbb : SqPack.T5.Cell19.CutGd.S91aa36c5018587ff.fees.pass 25 44 (select hg5aaababbaaababbb hw) (select vg5aaababbaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaababbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaababbb hg5aaababbaaababbb vg5aaababbaaababbb cents5aaababbaaababbb
theorem g5aaababbaaababb : At table 25 44 (1/65536) (3/131072) r5aaababbaaababb := cutY (region := r5aaababbaaababb) g5aaababbaaababba g5aaababbaaababbb
theorem g5aaababbaaabab : At table 25 44 (1/65536) (3/131072) r5aaababbaaabab := cutX (region := r5aaababbaaabab) g5aaababbaaababa g5aaababbaaababb
theorem g5aaababbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with xl := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with yr := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def hg5aaababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabba : SqPack.T5.Cell19.CutGd.Sb8cf626b017b4506.fees.valid (1/65536) (3/131072) r5aaababbaaabba = true := by rw [panel_eq (a := r5aaababbaaabba) (b := SqPack.T5.Cell19.CutGd.Sb8cf626b017b4506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8cf626b017b4506.valid
theorem cents5aaababbaaabba : SqPack.T5.Cell19.CutGd.Sb8cf626b017b4506.fees.pass 25 44 (select hg5aaababbaaabba hw) (select vg5aaababbaaabba vw) = true := by decide +kernel
theorem g5aaababbaaabba : At table 25 44 (1/65536) (3/131072) r5aaababbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabba hg5aaababbaaabba vg5aaababbaaabba cents5aaababbaaabba
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with yl := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def r5aaababbaaabbba : Panel := {r5aaababbaaabbb with xr := r5aaababbaaabbb.xl.mid r5aaababbaaabbb.xr}
noncomputable def r5aaababbaaabbbaa : Panel := {r5aaababbaaabbba with yr := r5aaababbaaabbba.yl.mid r5aaababbaaabbba.yr}
noncomputable def hg5aaababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaa : SqPack.T5.Cell19.CutGd.Sab191fcc6444bd3b.fees.valid (1/65536) (3/131072) r5aaababbaaabbbaa = true := by rw [panel_eq (a := r5aaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sab191fcc6444bd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab191fcc6444bd3b.valid
theorem cents5aaababbaaabbbaa : SqPack.T5.Cell19.CutGd.Sab191fcc6444bd3b.fees.pass 25 44 (select hg5aaababbaaabbbaa hw) (select vg5aaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaa hg5aaababbaaabbbaa vg5aaababbaaabbbaa cents5aaababbaaabbbaa
noncomputable def r5aaababbaaabbbab : Panel := {r5aaababbaaabbba with yl := r5aaababbaaabbba.yl.mid r5aaababbaaabbba.yr}
noncomputable def hg5aaababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbab : SqPack.T5.Cell19.CutGd.S26ac628783a2ccae.fees.valid (1/65536) (3/131072) r5aaababbaaabbbab = true := by rw [panel_eq (a := r5aaababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S26ac628783a2ccae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ac628783a2ccae.valid
theorem cents5aaababbaaabbbab : SqPack.T5.Cell19.CutGd.S26ac628783a2ccae.fees.pass 25 44 (select hg5aaababbaaabbbab hw) (select vg5aaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbab hg5aaababbaaabbbab vg5aaababbaaabbbab cents5aaababbaaabbbab
theorem g5aaababbaaabbba : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbba := cutY (region := r5aaababbaaabbba) g5aaababbaaabbbaa g5aaababbaaabbbab
noncomputable def r5aaababbaaabbbb : Panel := {r5aaababbaaabbb with xl := r5aaababbaaabbb.xl.mid r5aaababbaaabbb.xr}
noncomputable def r5aaababbaaabbbba : Panel := {r5aaababbaaabbbb with yr := r5aaababbaaabbbb.yl.mid r5aaababbaaabbbb.yr}
noncomputable def hg5aaababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbba : SqPack.T5.Cell19.CutGd.S8c8ca4356bbad79f.fees.valid (1/65536) (3/131072) r5aaababbaaabbbba = true := by rw [panel_eq (a := r5aaababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S8c8ca4356bbad79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c8ca4356bbad79f.valid
theorem cents5aaababbaaabbbba : SqPack.T5.Cell19.CutGd.S8c8ca4356bbad79f.fees.pass 25 44 (select hg5aaababbaaabbbba hw) (select vg5aaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbba hg5aaababbaaabbbba vg5aaababbaaabbbba cents5aaababbaaabbbba
noncomputable def r5aaababbaaabbbbb : Panel := {r5aaababbaaabbbb with yl := r5aaababbaaabbbb.yl.mid r5aaababbaaabbbb.yr}
noncomputable def hg5aaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbdbd7a7c8a521955.fees.valid (1/65536) (3/131072) r5aaababbaaabbbbb = true := by rw [panel_eq (a := r5aaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbdbd7a7c8a521955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbd7a7c8a521955.valid
theorem cents5aaababbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbdbd7a7c8a521955.fees.pass 25 44 (select hg5aaababbaaabbbbb hw) (select vg5aaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbbb hg5aaababbaaabbbbb vg5aaababbaaabbbbb cents5aaababbaaabbbbb
theorem g5aaababbaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbbb := cutY (region := r5aaababbaaabbbb) g5aaababbaaabbbba g5aaababbaaabbbbb
theorem g5aaababbaaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabbb := cutX (region := r5aaababbaaabbb) g5aaababbaaabbba g5aaababbaaabbbb
theorem g5aaababbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaaabb := cutY (region := r5aaababbaaabb) g5aaababbaaabba g5aaababbaaabbb
theorem g5aaababbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaaab := cutX (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with xr := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with yr := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with xr := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaaa : Panel := {r5aaababbaabaaaa with yr := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaa : SqPack.T5.Cell19.CutGd.S537787302e89167f.fees.valid (1/65536) (3/131072) r5aaababbaabaaaaa = true := by rw [panel_eq (a := r5aaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S537787302e89167f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S537787302e89167f.valid
theorem cents5aaababbaabaaaaa : SqPack.T5.Cell19.CutGd.S537787302e89167f.fees.pass 25 44 (select hg5aaababbaabaaaaa hw) (select vg5aaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaa hg5aaababbaabaaaaa vg5aaababbaabaaaaa cents5aaababbaabaaaaa
noncomputable def r5aaababbaabaaaab : Panel := {r5aaababbaabaaaa with yl := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaab : SqPack.T5.Cell19.CutGd.S53fad4dc20f3833f.fees.valid (1/65536) (3/131072) r5aaababbaabaaaab = true := by rw [panel_eq (a := r5aaababbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S53fad4dc20f3833f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53fad4dc20f3833f.valid
theorem cents5aaababbaabaaaab : SqPack.T5.Cell19.CutGd.S53fad4dc20f3833f.fees.pass 25 44 (select hg5aaababbaabaaaab hw) (select vg5aaababbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaab hg5aaababbaabaaaab vg5aaababbaabaaaab cents5aaababbaabaaaab
theorem g5aaababbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaa := cutY (region := r5aaababbaabaaaa) g5aaababbaabaaaaa g5aaababbaabaaaab
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with xl := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaba : Panel := {r5aaababbaabaaab with yr := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaba : SqPack.T5.Cell19.CutGd.Sda61c7cc9c7b25af.fees.valid (1/65536) (3/131072) r5aaababbaabaaaba = true := by rw [panel_eq (a := r5aaababbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sda61c7cc9c7b25af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda61c7cc9c7b25af.valid
theorem cents5aaababbaabaaaba : SqPack.T5.Cell19.CutGd.Sda61c7cc9c7b25af.fees.pass 25 44 (select hg5aaababbaabaaaba hw) (select vg5aaababbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaba hg5aaababbaabaaaba vg5aaababbaabaaaba cents5aaababbaabaaaba
noncomputable def r5aaababbaabaaabb : Panel := {r5aaababbaabaaab with yl := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaababbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaabb : SqPack.T5.Cell19.CutGd.S309ee4ce7ff8f745.fees.valid (1/65536) (3/131072) r5aaababbaabaaabb = true := by rw [panel_eq (a := r5aaababbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S309ee4ce7ff8f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S309ee4ce7ff8f745.valid
theorem cents5aaababbaabaaabb : SqPack.T5.Cell19.CutGd.S309ee4ce7ff8f745.fees.pass 25 44 (select hg5aaababbaabaaabb hw) (select vg5aaababbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaabb hg5aaababbaabaaabb vg5aaababbaabaaabb cents5aaababbaabaaabb
theorem g5aaababbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaab := cutY (region := r5aaababbaabaaab) g5aaababbaabaaaba g5aaababbaabaaabb
theorem g5aaababbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaaa := cutX (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with yl := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def hg5aaababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaab : SqPack.T5.Cell19.CutGd.S4f4f2ed8f2b6dfe9.fees.valid (1/65536) (3/131072) r5aaababbaabaab = true := by rw [panel_eq (a := r5aaababbaabaab) (b := SqPack.T5.Cell19.CutGd.S4f4f2ed8f2b6dfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f4f2ed8f2b6dfe9.valid
theorem cents5aaababbaabaab : SqPack.T5.Cell19.CutGd.S4f4f2ed8f2b6dfe9.fees.pass 25 44 (select hg5aaababbaabaab hw) (select vg5aaababbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabaab : At table 25 44 (1/65536) (3/131072) r5aaababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaab hg5aaababbaabaab vg5aaababbaabaab cents5aaababbaabaab
theorem g5aaababbaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabaa := cutY (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with xl := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaababbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababa : SqPack.T5.Cell19.CutGd.S181155ca639085c1.fees.valid (1/65536) (3/131072) r5aaababbaababa = true := by rw [panel_eq (a := r5aaababbaababa) (b := SqPack.T5.Cell19.CutGd.S181155ca639085c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181155ca639085c1.valid
theorem cents5aaababbaababa : SqPack.T5.Cell19.CutGd.S181155ca639085c1.fees.pass 25 44 (select hg5aaababbaababa hw) (select vg5aaababbaababa vw) = true := by decide +kernel
theorem g5aaababbaababa : At table 25 44 (1/65536) (3/131072) r5aaababbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababa hg5aaababbaababa vg5aaababbaababa cents5aaababbaababa
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Cell19.CutGd.S46f932ddf4b93d01.fees.valid (1/65536) (3/131072) r5aaababbaababb = true := by rw [panel_eq (a := r5aaababbaababb) (b := SqPack.T5.Cell19.CutGd.S46f932ddf4b93d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46f932ddf4b93d01.valid
theorem cents5aaababbaababb : SqPack.T5.Cell19.CutGd.S46f932ddf4b93d01.fees.pass 25 44 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 25 44 (1/65536) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 25 44 (1/65536) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 25 44 (1/65536) (3/131072) r5aaababbaaba := cutX (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with yl := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with xr := r5aaababbaabb.xl.mid r5aaababbaabb.xr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with yr := r5aaababbaabba.yl.mid r5aaababbaabba.yr}
noncomputable def hg5aaababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaa : SqPack.T5.Cell19.CutGd.S062a1c29b42c2ea8.fees.valid (1/65536) (3/131072) r5aaababbaabbaa = true := by rw [panel_eq (a := r5aaababbaabbaa) (b := SqPack.T5.Cell19.CutGd.S062a1c29b42c2ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S062a1c29b42c2ea8.valid
theorem cents5aaababbaabbaa : SqPack.T5.Cell19.CutGd.S062a1c29b42c2ea8.fees.pass 25 44 (select hg5aaababbaabbaa hw) (select vg5aaababbaabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaa hg5aaababbaabbaa vg5aaababbaabbaa cents5aaababbaabbaa
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with yl := r5aaababbaabba.yl.mid r5aaababbaabba.yr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with xr := r5aaababbaabbab.xl.mid r5aaababbaabbab.xr}
noncomputable def r5aaababbaabbabaa : Panel := {r5aaababbaabbaba with yr := r5aaababbaabbaba.yl.mid r5aaababbaabbaba.yr}
noncomputable def hg5aaababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabaa : SqPack.T5.Cell19.CutGd.Sd7b4794b5d7c49f0.fees.valid (1/65536) (3/131072) r5aaababbaabbabaa = true := by rw [panel_eq (a := r5aaababbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd7b4794b5d7c49f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7b4794b5d7c49f0.valid
theorem cents5aaababbaabbabaa : SqPack.T5.Cell19.CutGd.Sd7b4794b5d7c49f0.fees.pass 25 44 (select hg5aaababbaabbabaa hw) (select vg5aaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaabbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabaa hg5aaababbaabbabaa vg5aaababbaabbabaa cents5aaababbaabbabaa
noncomputable def r5aaababbaabbabab : Panel := {r5aaababbaabbaba with yl := r5aaababbaabbaba.yl.mid r5aaababbaabbaba.yr}
noncomputable def r5aaababbaabbababa : Panel := {r5aaababbaabbabab with xr := r5aaababbaabbabab.xl.mid r5aaababbaabbabab.xr}
noncomputable def hg5aaababbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbababa : SqPack.T5.Cell19.CutGd.S231610b9d5cef88e.fees.valid (1/65536) (3/131072) r5aaababbaabbababa = true := by rw [panel_eq (a := r5aaababbaabbababa) (b := SqPack.T5.Cell19.CutGd.S231610b9d5cef88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231610b9d5cef88e.valid
theorem cents5aaababbaabbababa : SqPack.T5.Cell19.CutGd.S231610b9d5cef88e.fees.pass 25 44 (select hg5aaababbaabbababa hw) (select vg5aaababbaabbababa vw) = true := by decide +kernel
theorem g5aaababbaabbababa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbababa hg5aaababbaabbababa vg5aaababbaabbababa cents5aaababbaabbababa
noncomputable def r5aaababbaabbababb : Panel := {r5aaababbaabbabab with xl := r5aaababbaabbabab.xl.mid r5aaababbaabbabab.xr}
noncomputable def r5aaababbaabbababba : Panel := {r5aaababbaabbababb with yr := r5aaababbaabbababb.yl.mid r5aaababbaabbababb.yr}
noncomputable def hg5aaababbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbababba : SqPack.T5.Cell19.CutGd.Sa8226c5a1c1e65e3.fees.valid (1/65536) (3/131072) r5aaababbaabbababba = true := by rw [panel_eq (a := r5aaababbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sa8226c5a1c1e65e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8226c5a1c1e65e3.valid
theorem cents5aaababbaabbababba : SqPack.T5.Cell19.CutGd.Sa8226c5a1c1e65e3.fees.pass 25 44 (select hg5aaababbaabbababba hw) (select vg5aaababbaabbababba vw) = true := by decide +kernel
theorem g5aaababbaabbababba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbababba hg5aaababbaabbababba vg5aaababbaabbababba cents5aaababbaabbababba
noncomputable def r5aaababbaabbababbb : Panel := {r5aaababbaabbababb with yl := r5aaababbaabbababb.yl.mid r5aaababbaabbababb.yr}
noncomputable def hg5aaababbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbababbb : SqPack.T5.Cell19.CutGd.S5918fd4aeaf0f4fd.fees.valid (1/65536) (3/131072) r5aaababbaabbababbb = true := by rw [panel_eq (a := r5aaababbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S5918fd4aeaf0f4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5918fd4aeaf0f4fd.valid
theorem cents5aaababbaabbababbb : SqPack.T5.Cell19.CutGd.S5918fd4aeaf0f4fd.fees.pass 25 44 (select hg5aaababbaabbababbb hw) (select vg5aaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaababbaabbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbababbb hg5aaababbaabbababbb vg5aaababbaabbababbb cents5aaababbaabbababbb
theorem g5aaababbaabbababb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbababb := cutY (region := r5aaababbaabbababb) g5aaababbaabbababba g5aaababbaabbababbb
theorem g5aaababbaabbabab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabab := cutX (region := r5aaababbaabbabab) g5aaababbaabbababa g5aaababbaabbababb
theorem g5aaababbaabbaba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbaba := cutY (region := r5aaababbaabbaba) g5aaababbaabbabaa g5aaababbaabbabab
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with xl := r5aaababbaabbab.xl.mid r5aaababbaabbab.xr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with yr := r5aaababbaabbabb.yl.mid r5aaababbaabbabb.yr}
noncomputable def hg5aaababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabba : SqPack.T5.Cell19.CutGd.S360e493ee3a7a691.fees.valid (1/65536) (3/131072) r5aaababbaabbabba = true := by rw [panel_eq (a := r5aaababbaabbabba) (b := SqPack.T5.Cell19.CutGd.S360e493ee3a7a691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S360e493ee3a7a691.valid
theorem cents5aaababbaabbabba : SqPack.T5.Cell19.CutGd.S360e493ee3a7a691.fees.pass 25 44 (select hg5aaababbaabbabba hw) (select vg5aaababbaabbabba vw) = true := by decide +kernel
theorem g5aaababbaabbabba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabba hg5aaababbaabbabba vg5aaababbaabbabba cents5aaababbaabbabba
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with yl := r5aaababbaabbabb.yl.mid r5aaababbaabbabb.yr}
noncomputable def r5aaababbaabbabbba : Panel := {r5aaababbaabbabbb with xr := r5aaababbaabbabbb.xl.mid r5aaababbaabbabbb.xr}
noncomputable def r5aaababbaabbabbbaa : Panel := {r5aaababbaabbabbba with yr := r5aaababbaabbabbba.yl.mid r5aaababbaabbabbba.yr}
noncomputable def hg5aaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc84265fb44b9b53d.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbaa = true := by rw [panel_eq (a := r5aaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc84265fb44b9b53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84265fb44b9b53d.valid
theorem cents5aaababbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc84265fb44b9b53d.fees.pass 25 44 (select hg5aaababbaabbabbbaa hw) (select vg5aaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbaa hg5aaababbaabbabbbaa vg5aaababbaabbabbbaa cents5aaababbaabbabbbaa
noncomputable def r5aaababbaabbabbbab : Panel := {r5aaababbaabbabbba with yl := r5aaababbaabbabbba.yl.mid r5aaababbaabbabbba.yr}
noncomputable def hg5aaababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbab : SqPack.T5.Cell19.CutGd.Scd671d4e9c9987fd.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbab = true := by rw [panel_eq (a := r5aaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Scd671d4e9c9987fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd671d4e9c9987fd.valid
theorem cents5aaababbaabbabbbab : SqPack.T5.Cell19.CutGd.Scd671d4e9c9987fd.fees.pass 25 44 (select hg5aaababbaabbabbbab hw) (select vg5aaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbab hg5aaababbaabbabbbab vg5aaababbaabbabbbab cents5aaababbaabbabbbab
theorem g5aaababbaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbba := cutY (region := r5aaababbaabbabbba) g5aaababbaabbabbbaa g5aaababbaabbabbbab
noncomputable def r5aaababbaabbabbbb : Panel := {r5aaababbaabbabbb with xl := r5aaababbaabbabbb.xl.mid r5aaababbaabbabbb.xr}
noncomputable def r5aaababbaabbabbbba : Panel := {r5aaababbaabbabbbb with yr := r5aaababbaabbabbbb.yl.mid r5aaababbaabbabbbb.yr}
noncomputable def hg5aaababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbba : SqPack.T5.Cell19.CutGd.S17c6edea74d51989.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbba = true := by rw [panel_eq (a := r5aaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S17c6edea74d51989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c6edea74d51989.valid
theorem cents5aaababbaabbabbbba : SqPack.T5.Cell19.CutGd.S17c6edea74d51989.fees.pass 25 44 (select hg5aaababbaabbabbbba hw) (select vg5aaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbba hg5aaababbaabbabbbba vg5aaababbaabbabbbba cents5aaababbaabbabbbba
noncomputable def r5aaababbaabbabbbbb : Panel := {r5aaababbaabbabbbb with yl := r5aaababbaabbabbbb.yl.mid r5aaababbaabbabbbb.yr}
noncomputable def hg5aaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sf1fea377cfde6753.fees.valid (1/65536) (3/131072) r5aaababbaabbabbbbb = true := by rw [panel_eq (a := r5aaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf1fea377cfde6753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1fea377cfde6753.valid
theorem cents5aaababbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sf1fea377cfde6753.fees.pass 25 44 (select hg5aaababbaabbabbbbb hw) (select vg5aaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbbb hg5aaababbaabbabbbbb vg5aaababbaabbabbbbb cents5aaababbaabbabbbbb
theorem g5aaababbaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbbb := cutY (region := r5aaababbaabbabbbb) g5aaababbaabbabbbba g5aaababbaabbabbbbb
theorem g5aaababbaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabbb := cutX (region := r5aaababbaabbabbb) g5aaababbaabbabbba g5aaababbaabbabbbb
theorem g5aaababbaabbabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbabb := cutY (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbab := cutX (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 25 44 (1/65536) (3/131072) r5aaababbaabba := cutY (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with xl := r5aaababbaabb.xl.mid r5aaababbaabb.xr}
noncomputable def r5aaababbaabbba : Panel := {r5aaababbaabbb with yr := r5aaababbaabbb.yl.mid r5aaababbaabbb.yr}
noncomputable def hg5aaababbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbba : SqPack.T5.Cell19.CutGd.S1bbfed33fc0ae838.fees.valid (1/65536) (3/131072) r5aaababbaabbba = true := by rw [panel_eq (a := r5aaababbaabbba) (b := SqPack.T5.Cell19.CutGd.S1bbfed33fc0ae838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bbfed33fc0ae838.valid
theorem cents5aaababbaabbba : SqPack.T5.Cell19.CutGd.S1bbfed33fc0ae838.fees.pass 25 44 (select hg5aaababbaabbba hw) (select vg5aaababbaabbba vw) = true := by decide +kernel
theorem g5aaababbaabbba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbba hg5aaababbaabbba vg5aaababbaabbba cents5aaababbaabbba
noncomputable def r5aaababbaabbbb : Panel := {r5aaababbaabbb with yl := r5aaababbaabbb.yl.mid r5aaababbaabbb.yr}
noncomputable def r5aaababbaabbbba : Panel := {r5aaababbaabbbb with xr := r5aaababbaabbbb.xl.mid r5aaababbaabbbb.xr}
noncomputable def r5aaababbaabbbbaa : Panel := {r5aaababbaabbbba with yr := r5aaababbaabbbba.yl.mid r5aaababbaabbbba.yr}
noncomputable def hg5aaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbbaa : SqPack.T5.Cell19.CutGd.S587b923725b7190f.fees.valid (1/65536) (3/131072) r5aaababbaabbbbaa = true := by rw [panel_eq (a := r5aaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S587b923725b7190f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S587b923725b7190f.valid
theorem cents5aaababbaabbbbaa : SqPack.T5.Cell19.CutGd.S587b923725b7190f.fees.pass 25 44 (select hg5aaababbaabbbbaa hw) (select vg5aaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbaabbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbbaa hg5aaababbaabbbbaa vg5aaababbaabbbbaa cents5aaababbaabbbbaa
noncomputable def r5aaababbaabbbbab : Panel := {r5aaababbaabbbba with yl := r5aaababbaabbbba.yl.mid r5aaababbaabbbba.yr}
noncomputable def r5aaababbaabbbbaba : Panel := {r5aaababbaabbbbab with xr := r5aaababbaabbbbab.xl.mid r5aaababbaabbbbab.xr}
noncomputable def r5aaababbaabbbbabaa : Panel := {r5aaababbaabbbbaba with yr := r5aaababbaabbbbaba.yl.mid r5aaababbaabbbbaba.yr}
noncomputable def hg5aaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S5899605bb0d31db5.fees.valid (1/65536) (3/131072) r5aaababbaabbbbabaa = true := by rw [panel_eq (a := r5aaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5899605bb0d31db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5899605bb0d31db5.valid
theorem cents5aaababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S5899605bb0d31db5.fees.pass 25 44 (select hg5aaababbaabbbbabaa hw) (select vg5aaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaabbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbbabaa hg5aaababbaabbbbabaa vg5aaababbaabbbbabaa cents5aaababbaabbbbabaa
noncomputable def r5aaababbaabbbbabab : Panel := {r5aaababbaabbbbaba with yl := r5aaababbaabbbbaba.yl.mid r5aaababbaabbbbaba.yr}
noncomputable def hg5aaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbbabab : SqPack.T5.Cell19.CutGd.S5c4ba0cc5fe66c15.fees.valid (1/65536) (3/131072) r5aaababbaabbbbabab = true := by rw [panel_eq (a := r5aaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S5c4ba0cc5fe66c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c4ba0cc5fe66c15.valid
theorem cents5aaababbaabbbbabab : SqPack.T5.Cell19.CutGd.S5c4ba0cc5fe66c15.fees.pass 25 44 (select hg5aaababbaabbbbabab hw) (select vg5aaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababbaabbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbbabab hg5aaababbaabbbbabab vg5aaababbaabbbbabab cents5aaababbaabbbbabab
theorem g5aaababbaabbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbaba := cutY (region := r5aaababbaabbbbaba) g5aaababbaabbbbabaa g5aaababbaabbbbabab
noncomputable def r5aaababbaabbbbabb : Panel := {r5aaababbaabbbbab with xl := r5aaababbaabbbbab.xl.mid r5aaababbaabbbbab.xr}
noncomputable def hg5aaababbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbbabb : SqPack.T5.Cell19.CutGd.Sa0b2e9a4ce18a1bc.fees.valid (1/65536) (3/131072) r5aaababbaabbbbabb = true := by rw [panel_eq (a := r5aaababbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa0b2e9a4ce18a1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b2e9a4ce18a1bc.valid
theorem cents5aaababbaabbbbabb : SqPack.T5.Cell19.CutGd.Sa0b2e9a4ce18a1bc.fees.pass 25 44 (select hg5aaababbaabbbbabb hw) (select vg5aaababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaababbaabbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbbabb hg5aaababbaabbbbabb vg5aaababbaabbbbabb cents5aaababbaabbbbabb
theorem g5aaababbaabbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbab := cutX (region := r5aaababbaabbbbab) g5aaababbaabbbbaba g5aaababbaabbbbabb
theorem g5aaababbaabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbba := cutY (region := r5aaababbaabbbba) g5aaababbaabbbbaa g5aaababbaabbbbab
noncomputable def r5aaababbaabbbbb : Panel := {r5aaababbaabbbb with xl := r5aaababbaabbbb.xl.mid r5aaababbaabbbb.xr}
noncomputable def hg5aaababbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbbb : SqPack.T5.Cell19.CutGd.S36a6769b3d3bf293.fees.valid (1/65536) (3/131072) r5aaababbaabbbbb = true := by rw [panel_eq (a := r5aaababbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S36a6769b3d3bf293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a6769b3d3bf293.valid
theorem cents5aaababbaabbbbb : SqPack.T5.Cell19.CutGd.S36a6769b3d3bf293.fees.pass 25 44 (select hg5aaababbaabbbbb hw) (select vg5aaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbbb hg5aaababbaabbbbb vg5aaababbaabbbbb cents5aaababbaabbbbb
theorem g5aaababbaabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbbb := cutX (region := r5aaababbaabbbb) g5aaababbaabbbba g5aaababbaabbbbb
theorem g5aaababbaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbaabbb := cutY (region := r5aaababbaabbb) g5aaababbaabbba g5aaababbaabbbb
theorem g5aaababbaabb : At table 25 44 (1/65536) (3/131072) r5aaababbaabb := cutX (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbaab := cutY (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
#print axioms g5aaababbaa
end SqPack.T5.Cell19.Cut25N44B0
