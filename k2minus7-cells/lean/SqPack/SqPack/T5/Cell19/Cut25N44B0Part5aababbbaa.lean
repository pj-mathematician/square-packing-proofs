import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd277
import SqPack.T5.Cell19.CutGd278
import SqPack.T5.Cell19.CutGd279
import SqPack.T5.Cell19.CutGd280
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
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with yr := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with xr := r5aababbbaaaa.xl.mid r5aababbbaaaa.xr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Cell19.CutGd.Sd14fd21fd7e73f90.fees.valid (5/131072) (3/65536) r5aababbbaaaaa = true := by rw [panel_eq (a := r5aababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd14fd21fd7e73f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14fd21fd7e73f90.valid
theorem cents5aababbbaaaaa : SqPack.T5.Cell19.CutGd.Sd14fd21fd7e73f90.fees.pass 25 44 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with xl := r5aababbbaaaa.xl.mid r5aababbbaaaa.xr}
noncomputable def r5aababbbaaaaba : Panel := {r5aababbbaaaab with yr := r5aababbbaaaab.yl.mid r5aababbbaaaab.yr}
noncomputable def r5aababbbaaaabaa : Panel := {r5aababbbaaaaba with xr := r5aababbbaaaaba.xl.mid r5aababbbaaaaba.xr}
noncomputable def hg5aababbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaabaa : SqPack.T5.Cell19.CutGd.S558bb862149678bb.fees.valid (5/131072) (3/65536) r5aababbbaaaabaa = true := by rw [panel_eq (a := r5aababbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S558bb862149678bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S558bb862149678bb.valid
theorem cents5aababbbaaaabaa : SqPack.T5.Cell19.CutGd.S558bb862149678bb.fees.pass 25 44 (select hg5aababbbaaaabaa hw) (select vg5aababbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaabaa hg5aababbbaaaabaa vg5aababbbaaaabaa cents5aababbbaaaabaa
noncomputable def r5aababbbaaaabab : Panel := {r5aababbbaaaaba with xl := r5aababbbaaaaba.xl.mid r5aababbbaaaaba.xr}
noncomputable def r5aababbbaaaababa : Panel := {r5aababbbaaaabab with yr := r5aababbbaaaabab.yl.mid r5aababbbaaaabab.yr}
noncomputable def hg5aababbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaababa : SqPack.T5.Cell19.CutGd.S0a615796c140d73b.fees.valid (5/131072) (3/65536) r5aababbbaaaababa = true := by rw [panel_eq (a := r5aababbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S0a615796c140d73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a615796c140d73b.valid
theorem cents5aababbbaaaababa : SqPack.T5.Cell19.CutGd.S0a615796c140d73b.fees.pass 25 44 (select hg5aababbbaaaababa hw) (select vg5aababbbaaaababa vw) = true := by decide +kernel
theorem g5aababbbaaaababa : At table 25 44 (5/131072) (3/65536) r5aababbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaababa hg5aababbbaaaababa vg5aababbbaaaababa cents5aababbbaaaababa
noncomputable def r5aababbbaaaababb : Panel := {r5aababbbaaaabab with yl := r5aababbbaaaabab.yl.mid r5aababbbaaaabab.yr}
noncomputable def hg5aababbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaababb : SqPack.T5.Cell19.CutGd.S36974ec95f6a9fb9.fees.valid (5/131072) (3/65536) r5aababbbaaaababb = true := by rw [panel_eq (a := r5aababbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S36974ec95f6a9fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36974ec95f6a9fb9.valid
theorem cents5aababbbaaaababb : SqPack.T5.Cell19.CutGd.S36974ec95f6a9fb9.fees.pass 25 44 (select hg5aababbbaaaababb hw) (select vg5aababbbaaaababb vw) = true := by decide +kernel
theorem g5aababbbaaaababb : At table 25 44 (5/131072) (3/65536) r5aababbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaababb hg5aababbbaaaababb vg5aababbbaaaababb cents5aababbbaaaababb
theorem g5aababbbaaaabab : At table 25 44 (5/131072) (3/65536) r5aababbbaaaabab := cutY (region := r5aababbbaaaabab) g5aababbbaaaababa g5aababbbaaaababb
theorem g5aababbbaaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbaaaaba := cutX (region := r5aababbbaaaaba) g5aababbbaaaabaa g5aababbbaaaabab
noncomputable def r5aababbbaaaabb : Panel := {r5aababbbaaaab with yl := r5aababbbaaaab.yl.mid r5aababbbaaaab.yr}
noncomputable def hg5aababbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaabb : SqPack.T5.Cell19.CutGd.Sb612b673ae87f848.fees.valid (5/131072) (3/65536) r5aababbbaaaabb = true := by rw [panel_eq (a := r5aababbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb612b673ae87f848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb612b673ae87f848.valid
theorem cents5aababbbaaaabb : SqPack.T5.Cell19.CutGd.Sb612b673ae87f848.fees.pass 25 44 (select hg5aababbbaaaabb hw) (select vg5aababbbaaaabb vw) = true := by decide +kernel
theorem g5aababbbaaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaabb hg5aababbbaaaabb vg5aababbbaaaabb cents5aababbbaaaabb
theorem g5aababbbaaaab : At table 25 44 (5/131072) (3/65536) r5aababbbaaaab := cutY (region := r5aababbbaaaab) g5aababbbaaaaba g5aababbbaaaabb
theorem g5aababbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaaa := cutX (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with yl := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with xr := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def r5aababbbaaabaa : Panel := {r5aababbbaaaba with yr := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabaa : SqPack.T5.Cell19.CutGd.Se4cc3e6a443b46d0.fees.valid (5/131072) (3/65536) r5aababbbaaabaa = true := by rw [panel_eq (a := r5aababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Se4cc3e6a443b46d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4cc3e6a443b46d0.valid
theorem cents5aababbbaaabaa : SqPack.T5.Cell19.CutGd.Se4cc3e6a443b46d0.fees.pass 25 44 (select hg5aababbbaaabaa hw) (select vg5aababbbaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabaa hg5aababbbaaabaa vg5aababbbaaabaa cents5aababbbaaabaa
noncomputable def r5aababbbaaabab : Panel := {r5aababbbaaaba with yl := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def r5aababbbaaababa : Panel := {r5aababbbaaabab with xr := r5aababbbaaabab.xl.mid r5aababbbaaabab.xr}
noncomputable def r5aababbbaaababaa : Panel := {r5aababbbaaababa with yr := r5aababbbaaababa.yl.mid r5aababbbaaababa.yr}
noncomputable def r5aababbbaaababaaa : Panel := {r5aababbbaaababaa with xr := r5aababbbaaababaa.xl.mid r5aababbbaaababaa.xr}
noncomputable def r5aababbbaaababaaaa : Panel := {r5aababbbaaababaaa with yr := r5aababbbaaababaaa.yl.mid r5aababbbaaababaaa.yr}
noncomputable def hg5aababbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababaaaa : SqPack.T5.Cell19.CutGd.S4a6785d7a3ad4a6a.fees.valid (5/131072) (3/65536) r5aababbbaaababaaaa = true := by rw [panel_eq (a := r5aababbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S4a6785d7a3ad4a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a6785d7a3ad4a6a.valid
theorem cents5aababbbaaababaaaa : SqPack.T5.Cell19.CutGd.S4a6785d7a3ad4a6a.fees.pass 25 44 (select hg5aababbbaaababaaaa hw) (select vg5aababbbaaababaaaa vw) = true := by decide +kernel
theorem g5aababbbaaababaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababaaaa hg5aababbbaaababaaaa vg5aababbbaaababaaaa cents5aababbbaaababaaaa
noncomputable def r5aababbbaaababaaab : Panel := {r5aababbbaaababaaa with yl := r5aababbbaaababaaa.yl.mid r5aababbbaaababaaa.yr}
noncomputable def hg5aababbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababaaab : SqPack.T5.Cell19.CutGd.Sce86243fcdd1baae.fees.valid (5/131072) (3/65536) r5aababbbaaababaaab = true := by rw [panel_eq (a := r5aababbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sce86243fcdd1baae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce86243fcdd1baae.valid
theorem cents5aababbbaaababaaab : SqPack.T5.Cell19.CutGd.Sce86243fcdd1baae.fees.pass 25 44 (select hg5aababbbaaababaaab hw) (select vg5aababbbaaababaaab vw) = true := by decide +kernel
theorem g5aababbbaaababaaab : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababaaab hg5aababbbaaababaaab vg5aababbbaaababaaab cents5aababbbaaababaaab
theorem g5aababbbaaababaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaaa := cutY (region := r5aababbbaaababaaa) g5aababbbaaababaaaa g5aababbbaaababaaab
noncomputable def r5aababbbaaababaab : Panel := {r5aababbbaaababaa with xl := r5aababbbaaababaa.xl.mid r5aababbbaaababaa.xr}
noncomputable def r5aababbbaaababaaba : Panel := {r5aababbbaaababaab with yr := r5aababbbaaababaab.yl.mid r5aababbbaaababaab.yr}
noncomputable def hg5aababbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababaaba : SqPack.T5.Cell19.CutGd.S69782aa446b4b24e.fees.valid (5/131072) (3/65536) r5aababbbaaababaaba = true := by rw [panel_eq (a := r5aababbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S69782aa446b4b24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69782aa446b4b24e.valid
theorem cents5aababbbaaababaaba : SqPack.T5.Cell19.CutGd.S69782aa446b4b24e.fees.pass 25 44 (select hg5aababbbaaababaaba hw) (select vg5aababbbaaababaaba vw) = true := by decide +kernel
theorem g5aababbbaaababaaba : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababaaba hg5aababbbaaababaaba vg5aababbbaaababaaba cents5aababbbaaababaaba
noncomputable def r5aababbbaaababaabb : Panel := {r5aababbbaaababaab with yl := r5aababbbaaababaab.yl.mid r5aababbbaaababaab.yr}
noncomputable def hg5aababbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababaabb : SqPack.T5.Cell19.CutGd.S38e6f2111e02ed4b.fees.valid (5/131072) (3/65536) r5aababbbaaababaabb = true := by rw [panel_eq (a := r5aababbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S38e6f2111e02ed4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38e6f2111e02ed4b.valid
theorem cents5aababbbaaababaabb : SqPack.T5.Cell19.CutGd.S38e6f2111e02ed4b.fees.pass 25 44 (select hg5aababbbaaababaabb hw) (select vg5aababbbaaababaabb vw) = true := by decide +kernel
theorem g5aababbbaaababaabb : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababaabb hg5aababbbaaababaabb vg5aababbbaaababaabb cents5aababbbaaababaabb
theorem g5aababbbaaababaab : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaab := cutY (region := r5aababbbaaababaab) g5aababbbaaababaaba g5aababbbaaababaabb
theorem g5aababbbaaababaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaababaa := cutX (region := r5aababbbaaababaa) g5aababbbaaababaaa g5aababbbaaababaab
noncomputable def r5aababbbaaababab : Panel := {r5aababbbaaababa with yl := r5aababbbaaababa.yl.mid r5aababbbaaababa.yr}
noncomputable def hg5aababbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababab : SqPack.T5.Cell19.CutGd.S3e1f7782954246c7.fees.valid (5/131072) (3/65536) r5aababbbaaababab = true := by rw [panel_eq (a := r5aababbbaaababab) (b := SqPack.T5.Cell19.CutGd.S3e1f7782954246c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e1f7782954246c7.valid
theorem cents5aababbbaaababab : SqPack.T5.Cell19.CutGd.S3e1f7782954246c7.fees.pass 25 44 (select hg5aababbbaaababab hw) (select vg5aababbbaaababab vw) = true := by decide +kernel
theorem g5aababbbaaababab : At table 25 44 (5/131072) (3/65536) r5aababbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababab hg5aababbbaaababab vg5aababbbaaababab cents5aababbbaaababab
theorem g5aababbbaaababa : At table 25 44 (5/131072) (3/65536) r5aababbbaaababa := cutY (region := r5aababbbaaababa) g5aababbbaaababaa g5aababbbaaababab
noncomputable def r5aababbbaaababb : Panel := {r5aababbbaaabab with xl := r5aababbbaaabab.xl.mid r5aababbbaaabab.xr}
noncomputable def r5aababbbaaababba : Panel := {r5aababbbaaababb with yr := r5aababbbaaababb.yl.mid r5aababbbaaababb.yr}
noncomputable def r5aababbbaaababbaa : Panel := {r5aababbbaaababba with xr := r5aababbbaaababba.xl.mid r5aababbbaaababba.xr}
noncomputable def r5aababbbaaababbaaa : Panel := {r5aababbbaaababbaa with yr := r5aababbbaaababbaa.yl.mid r5aababbbaaababbaa.yr}
noncomputable def hg5aababbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababbaaa : SqPack.T5.Cell19.CutGd.S0fbf08b80cc7d621.fees.valid (5/131072) (3/65536) r5aababbbaaababbaaa = true := by rw [panel_eq (a := r5aababbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S0fbf08b80cc7d621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fbf08b80cc7d621.valid
theorem cents5aababbbaaababbaaa : SqPack.T5.Cell19.CutGd.S0fbf08b80cc7d621.fees.pass 25 44 (select hg5aababbbaaababbaaa hw) (select vg5aababbbaaababbaaa vw) = true := by decide +kernel
theorem g5aababbbaaababbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababbaaa hg5aababbbaaababbaaa vg5aababbbaaababbaaa cents5aababbbaaababbaaa
noncomputable def r5aababbbaaababbaab : Panel := {r5aababbbaaababbaa with yl := r5aababbbaaababbaa.yl.mid r5aababbbaaababbaa.yr}
noncomputable def hg5aababbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababbaab : SqPack.T5.Cell19.CutGd.S1c2a0892c8076daf.fees.valid (5/131072) (3/65536) r5aababbbaaababbaab = true := by rw [panel_eq (a := r5aababbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S1c2a0892c8076daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c2a0892c8076daf.valid
theorem cents5aababbbaaababbaab : SqPack.T5.Cell19.CutGd.S1c2a0892c8076daf.fees.pass 25 44 (select hg5aababbbaaababbaab hw) (select vg5aababbbaaababbaab vw) = true := by decide +kernel
theorem g5aababbbaaababbaab : At table 25 44 (5/131072) (3/65536) r5aababbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababbaab hg5aababbbaaababbaab vg5aababbbaaababbaab cents5aababbbaaababbaab
theorem g5aababbbaaababbaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaababbaa := cutY (region := r5aababbbaaababbaa) g5aababbbaaababbaaa g5aababbbaaababbaab
noncomputable def r5aababbbaaababbab : Panel := {r5aababbbaaababba with xl := r5aababbbaaababba.xl.mid r5aababbbaaababba.xr}
noncomputable def hg5aababbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababbab : SqPack.T5.Cell19.CutGd.S7430b14b23d41853.fees.valid (5/131072) (3/65536) r5aababbbaaababbab = true := by rw [panel_eq (a := r5aababbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S7430b14b23d41853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7430b14b23d41853.valid
theorem cents5aababbbaaababbab : SqPack.T5.Cell19.CutGd.S7430b14b23d41853.fees.pass 25 44 (select hg5aababbbaaababbab hw) (select vg5aababbbaaababbab vw) = true := by decide +kernel
theorem g5aababbbaaababbab : At table 25 44 (5/131072) (3/65536) r5aababbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababbab hg5aababbbaaababbab vg5aababbbaaababbab cents5aababbbaaababbab
theorem g5aababbbaaababba : At table 25 44 (5/131072) (3/65536) r5aababbbaaababba := cutX (region := r5aababbbaaababba) g5aababbbaaababbaa g5aababbbaaababbab
noncomputable def r5aababbbaaababbb : Panel := {r5aababbbaaababb with yl := r5aababbbaaababb.yl.mid r5aababbbaaababb.yr}
noncomputable def hg5aababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaababbb : SqPack.T5.Cell19.CutGd.Sd3263275ec8ce2ba.fees.valid (5/131072) (3/65536) r5aababbbaaababbb = true := by rw [panel_eq (a := r5aababbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd3263275ec8ce2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3263275ec8ce2ba.valid
theorem cents5aababbbaaababbb : SqPack.T5.Cell19.CutGd.Sd3263275ec8ce2ba.fees.pass 25 44 (select hg5aababbbaaababbb hw) (select vg5aababbbaaababbb vw) = true := by decide +kernel
theorem g5aababbbaaababbb : At table 25 44 (5/131072) (3/65536) r5aababbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaababbb hg5aababbbaaababbb vg5aababbbaaababbb cents5aababbbaaababbb
theorem g5aababbbaaababb : At table 25 44 (5/131072) (3/65536) r5aababbbaaababb := cutY (region := r5aababbbaaababb) g5aababbbaaababba g5aababbbaaababbb
theorem g5aababbbaaabab : At table 25 44 (5/131072) (3/65536) r5aababbbaaabab := cutX (region := r5aababbbaaabab) g5aababbbaaababa g5aababbbaaababb
theorem g5aababbbaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbaaaba := cutY (region := r5aababbbaaaba) g5aababbbaaabaa g5aababbbaaabab
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with xl := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def r5aababbbaaabba : Panel := {r5aababbbaaabb with yr := r5aababbbaaabb.yl.mid r5aababbbaaabb.yr}
noncomputable def hg5aababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabba : SqPack.T5.Cell19.CutGd.S8ca2ef8bca1f56ca.fees.valid (5/131072) (3/65536) r5aababbbaaabba = true := by rw [panel_eq (a := r5aababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S8ca2ef8bca1f56ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ca2ef8bca1f56ca.valid
theorem cents5aababbbaaabba : SqPack.T5.Cell19.CutGd.S8ca2ef8bca1f56ca.fees.pass 25 44 (select hg5aababbbaaabba hw) (select vg5aababbbaaabba vw) = true := by decide +kernel
theorem g5aababbbaaabba : At table 25 44 (5/131072) (3/65536) r5aababbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabba hg5aababbbaaabba vg5aababbbaaabba cents5aababbbaaabba
noncomputable def r5aababbbaaabbb : Panel := {r5aababbbaaabb with yl := r5aababbbaaabb.yl.mid r5aababbbaaabb.yr}
noncomputable def r5aababbbaaabbba : Panel := {r5aababbbaaabbb with xr := r5aababbbaaabbb.xl.mid r5aababbbaaabbb.xr}
noncomputable def r5aababbbaaabbbaa : Panel := {r5aababbbaaabbba with yr := r5aababbbaaabbba.yl.mid r5aababbbaaabbba.yr}
noncomputable def hg5aababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S211b0cec340c8fa4.fees.valid (5/131072) (3/65536) r5aababbbaaabbbaa = true := by rw [panel_eq (a := r5aababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S211b0cec340c8fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S211b0cec340c8fa4.valid
theorem cents5aababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S211b0cec340c8fa4.fees.pass 25 44 (select hg5aababbbaaabbbaa hw) (select vg5aababbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaa hg5aababbbaaabbbaa vg5aababbbaaabbbaa cents5aababbbaaabbbaa
noncomputable def r5aababbbaaabbbab : Panel := {r5aababbbaaabbba with yl := r5aababbbaaabbba.yl.mid r5aababbbaaabbba.yr}
noncomputable def hg5aababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbab : SqPack.T5.Cell19.CutGd.Scd95b7c451d72efb.fees.valid (5/131072) (3/65536) r5aababbbaaabbbab = true := by rw [panel_eq (a := r5aababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Scd95b7c451d72efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd95b7c451d72efb.valid
theorem cents5aababbbaaabbbab : SqPack.T5.Cell19.CutGd.Scd95b7c451d72efb.fees.pass 25 44 (select hg5aababbbaaabbbab hw) (select vg5aababbbaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaaabbbab : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbab hg5aababbbaaabbbab vg5aababbbaaabbbab cents5aababbbaaabbbab
theorem g5aababbbaaabbba : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbba := cutY (region := r5aababbbaaabbba) g5aababbbaaabbbaa g5aababbbaaabbbab
noncomputable def r5aababbbaaabbbb : Panel := {r5aababbbaaabbb with xl := r5aababbbaaabbb.xl.mid r5aababbbaaabbb.xr}
noncomputable def r5aababbbaaabbbba : Panel := {r5aababbbaaabbbb with yr := r5aababbbaaabbbb.yl.mid r5aababbbaaabbbb.yr}
noncomputable def hg5aababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sd921cbd9837c0a75.fees.valid (5/131072) (3/65536) r5aababbbaaabbbba = true := by rw [panel_eq (a := r5aababbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd921cbd9837c0a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd921cbd9837c0a75.valid
theorem cents5aababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sd921cbd9837c0a75.fees.pass 25 44 (select hg5aababbbaaabbbba hw) (select vg5aababbbaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaabbbba : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbba hg5aababbbaaabbbba vg5aababbbaaabbbba cents5aababbbaaabbbba
noncomputable def r5aababbbaaabbbbb : Panel := {r5aababbbaaabbbb with yl := r5aababbbaaabbbb.yl.mid r5aababbbaaabbbb.yr}
noncomputable def hg5aababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S031836d0c1505216.fees.valid (5/131072) (3/65536) r5aababbbaaabbbbb = true := by rw [panel_eq (a := r5aababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S031836d0c1505216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S031836d0c1505216.valid
theorem cents5aababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S031836d0c1505216.fees.pass 25 44 (select hg5aababbbaaabbbbb hw) (select vg5aababbbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbbb hg5aababbbaaabbbbb vg5aababbbaaabbbbb cents5aababbbaaabbbbb
theorem g5aababbbaaabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbbb := cutY (region := r5aababbbaaabbbb) g5aababbbaaabbbba g5aababbbaaabbbbb
theorem g5aababbbaaabbb : At table 25 44 (5/131072) (3/65536) r5aababbbaaabbb := cutX (region := r5aababbbaaabbb) g5aababbbaaabbba g5aababbbaaabbbb
theorem g5aababbbaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbaaabb := cutY (region := r5aababbbaaabb) g5aababbbaaabba g5aababbbaaabbb
theorem g5aababbbaaab : At table 25 44 (5/131072) (3/65536) r5aababbbaaab := cutX (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaaa := cutY (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with xr := r5aababbbaaba.xl.mid r5aababbbaaba.xr}
noncomputable def r5aababbbaabaaa : Panel := {r5aababbbaabaa with yr := r5aababbbaabaa.yl.mid r5aababbbaabaa.yr}
noncomputable def r5aababbbaabaaaa : Panel := {r5aababbbaabaaa with xr := r5aababbbaabaaa.xl.mid r5aababbbaabaaa.xr}
noncomputable def r5aababbbaabaaaaa : Panel := {r5aababbbaabaaaa with yr := r5aababbbaabaaaa.yl.mid r5aababbbaabaaaa.yr}
noncomputable def hg5aababbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaa : SqPack.T5.Cell19.CutGd.S891b599ef1c01b62.fees.valid (5/131072) (3/65536) r5aababbbaabaaaaa = true := by rw [panel_eq (a := r5aababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S891b599ef1c01b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891b599ef1c01b62.valid
theorem cents5aababbbaabaaaaa : SqPack.T5.Cell19.CutGd.S891b599ef1c01b62.fees.pass 25 44 (select hg5aababbbaabaaaaa hw) (select vg5aababbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaa hg5aababbbaabaaaaa vg5aababbbaabaaaaa cents5aababbbaabaaaaa
noncomputable def r5aababbbaabaaaab : Panel := {r5aababbbaabaaaa with yl := r5aababbbaabaaaa.yl.mid r5aababbbaabaaaa.yr}
noncomputable def hg5aababbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaab : SqPack.T5.Cell19.CutGd.Sf21e12d1eddd1b12.fees.valid (5/131072) (3/65536) r5aababbbaabaaaab = true := by rw [panel_eq (a := r5aababbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf21e12d1eddd1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf21e12d1eddd1b12.valid
theorem cents5aababbbaabaaaab : SqPack.T5.Cell19.CutGd.Sf21e12d1eddd1b12.fees.pass 25 44 (select hg5aababbbaabaaaab hw) (select vg5aababbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaaab : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaab hg5aababbbaabaaaab vg5aababbbaabaaaab cents5aababbbaabaaaab
theorem g5aababbbaabaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaaa := cutY (region := r5aababbbaabaaaa) g5aababbbaabaaaaa g5aababbbaabaaaab
noncomputable def r5aababbbaabaaab : Panel := {r5aababbbaabaaa with xl := r5aababbbaabaaa.xl.mid r5aababbbaabaaa.xr}
noncomputable def r5aababbbaabaaaba : Panel := {r5aababbbaabaaab with yr := r5aababbbaabaaab.yl.mid r5aababbbaabaaab.yr}
noncomputable def hg5aababbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaba : SqPack.T5.Cell19.CutGd.S795bd3fb6d4e7e73.fees.valid (5/131072) (3/65536) r5aababbbaabaaaba = true := by rw [panel_eq (a := r5aababbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S795bd3fb6d4e7e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S795bd3fb6d4e7e73.valid
theorem cents5aababbbaabaaaba : SqPack.T5.Cell19.CutGd.S795bd3fb6d4e7e73.fees.pass 25 44 (select hg5aababbbaabaaaba hw) (select vg5aababbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaba hg5aababbbaabaaaba vg5aababbbaabaaaba cents5aababbbaabaaaba
noncomputable def r5aababbbaabaaabb : Panel := {r5aababbbaabaaab with yl := r5aababbbaabaaab.yl.mid r5aababbbaabaaab.yr}
noncomputable def hg5aababbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaabb : SqPack.T5.Cell19.CutGd.Sbb4f0c991556e93a.fees.valid (5/131072) (3/65536) r5aababbbaabaaabb = true := by rw [panel_eq (a := r5aababbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sbb4f0c991556e93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4f0c991556e93a.valid
theorem cents5aababbbaabaaabb : SqPack.T5.Cell19.CutGd.Sbb4f0c991556e93a.fees.pass 25 44 (select hg5aababbbaabaaabb hw) (select vg5aababbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaabb hg5aababbbaabaaabb vg5aababbbaabaaabb cents5aababbbaabaaabb
theorem g5aababbbaabaaab : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaab := cutY (region := r5aababbbaabaaab) g5aababbbaabaaaba g5aababbbaabaaabb
theorem g5aababbbaabaaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabaaa := cutX (region := r5aababbbaabaaa) g5aababbbaabaaaa g5aababbbaabaaab
noncomputable def r5aababbbaabaab : Panel := {r5aababbbaabaa with yl := r5aababbbaabaa.yl.mid r5aababbbaabaa.yr}
noncomputable def hg5aababbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaab : SqPack.T5.Cell19.CutGd.Sd882cbe83c241d99.fees.valid (5/131072) (3/65536) r5aababbbaabaab = true := by rw [panel_eq (a := r5aababbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sd882cbe83c241d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd882cbe83c241d99.valid
theorem cents5aababbbaabaab : SqPack.T5.Cell19.CutGd.Sd882cbe83c241d99.fees.pass 25 44 (select hg5aababbbaabaab hw) (select vg5aababbbaabaab vw) = true := by decide +kernel
theorem g5aababbbaabaab : At table 25 44 (5/131072) (3/65536) r5aababbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaab hg5aababbbaabaab vg5aababbbaabaab cents5aababbbaabaab
theorem g5aababbbaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabaa := cutY (region := r5aababbbaabaa) g5aababbbaabaaa g5aababbbaabaab
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with xl := r5aababbbaaba.xl.mid r5aababbbaaba.xr}
noncomputable def r5aababbbaababa : Panel := {r5aababbbaabab with yr := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababa : SqPack.T5.Cell19.CutGd.S2b84bdf288dc7066.fees.valid (5/131072) (3/65536) r5aababbbaababa = true := by rw [panel_eq (a := r5aababbbaababa) (b := SqPack.T5.Cell19.CutGd.S2b84bdf288dc7066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b84bdf288dc7066.valid
theorem cents5aababbbaababa : SqPack.T5.Cell19.CutGd.S2b84bdf288dc7066.fees.pass 25 44 (select hg5aababbbaababa hw) (select vg5aababbbaababa vw) = true := by decide +kernel
theorem g5aababbbaababa : At table 25 44 (5/131072) (3/65536) r5aababbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababa hg5aababbbaababa vg5aababbbaababa cents5aababbbaababa
noncomputable def r5aababbbaababb : Panel := {r5aababbbaabab with yl := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababb : SqPack.T5.Cell19.CutGd.S8bbb7656f7bbe8ad.fees.valid (5/131072) (3/65536) r5aababbbaababb = true := by rw [panel_eq (a := r5aababbbaababb) (b := SqPack.T5.Cell19.CutGd.S8bbb7656f7bbe8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbb7656f7bbe8ad.valid
theorem cents5aababbbaababb : SqPack.T5.Cell19.CutGd.S8bbb7656f7bbe8ad.fees.pass 25 44 (select hg5aababbbaababb hw) (select vg5aababbbaababb vw) = true := by decide +kernel
theorem g5aababbbaababb : At table 25 44 (5/131072) (3/65536) r5aababbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababb hg5aababbbaababb vg5aababbbaababb cents5aababbbaababb
theorem g5aababbbaabab : At table 25 44 (5/131072) (3/65536) r5aababbbaabab := cutY (region := r5aababbbaabab) g5aababbbaababa g5aababbbaababb
theorem g5aababbbaaba : At table 25 44 (5/131072) (3/65536) r5aababbbaaba := cutX (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabba : Panel := {r5aababbbaabb with xr := r5aababbbaabb.xl.mid r5aababbbaabb.xr}
noncomputable def r5aababbbaabbaa : Panel := {r5aababbbaabba with yr := r5aababbbaabba.yl.mid r5aababbbaabba.yr}
noncomputable def hg5aababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaa : SqPack.T5.Cell19.CutGd.S24a6a13097470235.fees.valid (5/131072) (3/65536) r5aababbbaabbaa = true := by rw [panel_eq (a := r5aababbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S24a6a13097470235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24a6a13097470235.valid
theorem cents5aababbbaabbaa : SqPack.T5.Cell19.CutGd.S24a6a13097470235.fees.pass 25 44 (select hg5aababbbaabbaa hw) (select vg5aababbbaabbaa vw) = true := by decide +kernel
theorem g5aababbbaabbaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaa hg5aababbbaabbaa vg5aababbbaabbaa cents5aababbbaabbaa
noncomputable def r5aababbbaabbab : Panel := {r5aababbbaabba with yl := r5aababbbaabba.yl.mid r5aababbbaabba.yr}
noncomputable def r5aababbbaabbaba : Panel := {r5aababbbaabbab with xr := r5aababbbaabbab.xl.mid r5aababbbaabbab.xr}
noncomputable def r5aababbbaabbabaa : Panel := {r5aababbbaabbaba with yr := r5aababbbaabbaba.yl.mid r5aababbbaabbaba.yr}
noncomputable def hg5aababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabaa : SqPack.T5.Cell19.CutGd.Sf4a2de2c3f124d3c.fees.valid (5/131072) (3/65536) r5aababbbaabbabaa = true := by rw [panel_eq (a := r5aababbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sf4a2de2c3f124d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4a2de2c3f124d3c.valid
theorem cents5aababbbaabbabaa : SqPack.T5.Cell19.CutGd.Sf4a2de2c3f124d3c.fees.pass 25 44 (select hg5aababbbaabbabaa hw) (select vg5aababbbaabbabaa vw) = true := by decide +kernel
theorem g5aababbbaabbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabaa hg5aababbbaabbabaa vg5aababbbaabbabaa cents5aababbbaabbabaa
noncomputable def r5aababbbaabbabab : Panel := {r5aababbbaabbaba with yl := r5aababbbaabbaba.yl.mid r5aababbbaabbaba.yr}
noncomputable def r5aababbbaabbababa : Panel := {r5aababbbaabbabab with xr := r5aababbbaabbabab.xl.mid r5aababbbaabbabab.xr}
noncomputable def hg5aababbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbababa : SqPack.T5.Cell19.CutGd.Sbc6a6af7b159d5f5.fees.valid (5/131072) (3/65536) r5aababbbaabbababa = true := by rw [panel_eq (a := r5aababbbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sbc6a6af7b159d5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc6a6af7b159d5f5.valid
theorem cents5aababbbaabbababa : SqPack.T5.Cell19.CutGd.Sbc6a6af7b159d5f5.fees.pass 25 44 (select hg5aababbbaabbababa hw) (select vg5aababbbaabbababa vw) = true := by decide +kernel
theorem g5aababbbaabbababa : At table 25 44 (5/131072) (3/65536) r5aababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbababa hg5aababbbaabbababa vg5aababbbaabbababa cents5aababbbaabbababa
noncomputable def r5aababbbaabbababb : Panel := {r5aababbbaabbabab with xl := r5aababbbaabbabab.xl.mid r5aababbbaabbabab.xr}
noncomputable def r5aababbbaabbababba : Panel := {r5aababbbaabbababb with yr := r5aababbbaabbababb.yl.mid r5aababbbaabbababb.yr}
noncomputable def hg5aababbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbababba : SqPack.T5.Cell19.CutGd.S3b14a4a6648eab2b.fees.valid (5/131072) (3/65536) r5aababbbaabbababba = true := by rw [panel_eq (a := r5aababbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S3b14a4a6648eab2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b14a4a6648eab2b.valid
theorem cents5aababbbaabbababba : SqPack.T5.Cell19.CutGd.S3b14a4a6648eab2b.fees.pass 25 44 (select hg5aababbbaabbababba hw) (select vg5aababbbaabbababba vw) = true := by decide +kernel
theorem g5aababbbaabbababba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbababba hg5aababbbaabbababba vg5aababbbaabbababba cents5aababbbaabbababba
noncomputable def r5aababbbaabbababbb : Panel := {r5aababbbaabbababb with yl := r5aababbbaabbababb.yl.mid r5aababbbaabbababb.yr}
noncomputable def hg5aababbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbababbb : SqPack.T5.Cell19.CutGd.S0ec664b1d8280aba.fees.valid (5/131072) (3/65536) r5aababbbaabbababbb = true := by rw [panel_eq (a := r5aababbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S0ec664b1d8280aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ec664b1d8280aba.valid
theorem cents5aababbbaabbababbb : SqPack.T5.Cell19.CutGd.S0ec664b1d8280aba.fees.pass 25 44 (select hg5aababbbaabbababbb hw) (select vg5aababbbaabbababbb vw) = true := by decide +kernel
theorem g5aababbbaabbababbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbababbb hg5aababbbaabbababbb vg5aababbbaabbababbb cents5aababbbaabbababbb
theorem g5aababbbaabbababb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbababb := cutY (region := r5aababbbaabbababb) g5aababbbaabbababba g5aababbbaabbababbb
theorem g5aababbbaabbabab : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabab := cutX (region := r5aababbbaabbabab) g5aababbbaabbababa g5aababbbaabbababb
theorem g5aababbbaabbaba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbaba := cutY (region := r5aababbbaabbaba) g5aababbbaabbabaa g5aababbbaabbabab
noncomputable def r5aababbbaabbabb : Panel := {r5aababbbaabbab with xl := r5aababbbaabbab.xl.mid r5aababbbaabbab.xr}
noncomputable def r5aababbbaabbabba : Panel := {r5aababbbaabbabb with yr := r5aababbbaabbabb.yl.mid r5aababbbaabbabb.yr}
noncomputable def hg5aababbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabba : SqPack.T5.Cell19.CutGd.S9059bf90fd68cc86.fees.valid (5/131072) (3/65536) r5aababbbaabbabba = true := by rw [panel_eq (a := r5aababbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S9059bf90fd68cc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9059bf90fd68cc86.valid
theorem cents5aababbbaabbabba : SqPack.T5.Cell19.CutGd.S9059bf90fd68cc86.fees.pass 25 44 (select hg5aababbbaabbabba hw) (select vg5aababbbaabbabba vw) = true := by decide +kernel
theorem g5aababbbaabbabba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabba hg5aababbbaabbabba vg5aababbbaabbabba cents5aababbbaabbabba
noncomputable def r5aababbbaabbabbb : Panel := {r5aababbbaabbabb with yl := r5aababbbaabbabb.yl.mid r5aababbbaabbabb.yr}
noncomputable def r5aababbbaabbabbba : Panel := {r5aababbbaabbabbb with xr := r5aababbbaabbabbb.xl.mid r5aababbbaabbabbb.xr}
noncomputable def r5aababbbaabbabbbaa : Panel := {r5aababbbaabbabbba with yr := r5aababbbaabbabbba.yl.mid r5aababbbaabbabbba.yr}
noncomputable def hg5aababbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S189aa153eec98817.fees.valid (5/131072) (3/65536) r5aababbbaabbabbbaa = true := by rw [panel_eq (a := r5aababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S189aa153eec98817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S189aa153eec98817.valid
theorem cents5aababbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S189aa153eec98817.fees.pass 25 44 (select hg5aababbbaabbabbbaa hw) (select vg5aababbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbaa hg5aababbbaabbabbbaa vg5aababbbaabbabbbaa cents5aababbbaabbabbbaa
noncomputable def r5aababbbaabbabbbab : Panel := {r5aababbbaabbabbba with yl := r5aababbbaabbabbba.yl.mid r5aababbbaabbabbba.yr}
noncomputable def hg5aababbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbab : SqPack.T5.Cell19.CutGd.S9897d3fcf50d5f8d.fees.valid (5/131072) (3/65536) r5aababbbaabbabbbab = true := by rw [panel_eq (a := r5aababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S9897d3fcf50d5f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9897d3fcf50d5f8d.valid
theorem cents5aababbbaabbabbbab : SqPack.T5.Cell19.CutGd.S9897d3fcf50d5f8d.fees.pass 25 44 (select hg5aababbbaabbabbbab hw) (select vg5aababbbaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbaabbabbbab : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbab hg5aababbbaabbabbbab vg5aababbbaabbabbbab cents5aababbbaabbabbbab
theorem g5aababbbaabbabbba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbba := cutY (region := r5aababbbaabbabbba) g5aababbbaabbabbbaa g5aababbbaabbabbbab
noncomputable def r5aababbbaabbabbbb : Panel := {r5aababbbaabbabbb with xl := r5aababbbaabbabbb.xl.mid r5aababbbaabbabbb.xr}
noncomputable def r5aababbbaabbabbbba : Panel := {r5aababbbaabbabbbb with yr := r5aababbbaabbabbbb.yl.mid r5aababbbaabbabbbb.yr}
noncomputable def hg5aababbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sf10b8cd177d52f88.fees.valid (5/131072) (3/65536) r5aababbbaabbabbbba = true := by rw [panel_eq (a := r5aababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf10b8cd177d52f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf10b8cd177d52f88.valid
theorem cents5aababbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sf10b8cd177d52f88.fees.pass 25 44 (select hg5aababbbaabbabbbba hw) (select vg5aababbbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbbba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbba hg5aababbbaabbabbbba vg5aababbbaabbabbbba cents5aababbbaabbabbbba
noncomputable def r5aababbbaabbabbbbb : Panel := {r5aababbbaabbabbbb with yl := r5aababbbaabbabbbb.yl.mid r5aababbbaabbabbbb.yr}
noncomputable def hg5aababbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S62db107d4eb5f7ff.fees.valid (5/131072) (3/65536) r5aababbbaabbabbbbb = true := by rw [panel_eq (a := r5aababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S62db107d4eb5f7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62db107d4eb5f7ff.valid
theorem cents5aababbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S62db107d4eb5f7ff.fees.pass 25 44 (select hg5aababbbaabbabbbbb hw) (select vg5aababbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbb hg5aababbbaabbabbbbb vg5aababbbaabbabbbbb cents5aababbbaabbabbbbb
theorem g5aababbbaabbabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbbb := cutY (region := r5aababbbaabbabbbb) g5aababbbaabbabbbba g5aababbbaabbabbbbb
theorem g5aababbbaabbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabbb := cutX (region := r5aababbbaabbabbb) g5aababbbaabbabbba g5aababbbaabbabbbb
theorem g5aababbbaabbabb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbabb := cutY (region := r5aababbbaabbabb) g5aababbbaabbabba g5aababbbaabbabbb
theorem g5aababbbaabbab : At table 25 44 (5/131072) (3/65536) r5aababbbaabbab := cutX (region := r5aababbbaabbab) g5aababbbaabbaba g5aababbbaabbabb
theorem g5aababbbaabba : At table 25 44 (5/131072) (3/65536) r5aababbbaabba := cutY (region := r5aababbbaabba) g5aababbbaabbaa g5aababbbaabbab
noncomputable def r5aababbbaabbb : Panel := {r5aababbbaabb with xl := r5aababbbaabb.xl.mid r5aababbbaabb.xr}
noncomputable def r5aababbbaabbba : Panel := {r5aababbbaabbb with yr := r5aababbbaabbb.yl.mid r5aababbbaabbb.yr}
noncomputable def hg5aababbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbba : SqPack.T5.Cell19.CutGd.S692b80dff5a2782b.fees.valid (5/131072) (3/65536) r5aababbbaabbba = true := by rw [panel_eq (a := r5aababbbaabbba) (b := SqPack.T5.Cell19.CutGd.S692b80dff5a2782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S692b80dff5a2782b.valid
theorem cents5aababbbaabbba : SqPack.T5.Cell19.CutGd.S692b80dff5a2782b.fees.pass 25 44 (select hg5aababbbaabbba hw) (select vg5aababbbaabbba vw) = true := by decide +kernel
theorem g5aababbbaabbba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbba hg5aababbbaabbba vg5aababbbaabbba cents5aababbbaabbba
noncomputable def r5aababbbaabbbb : Panel := {r5aababbbaabbb with yl := r5aababbbaabbb.yl.mid r5aababbbaabbb.yr}
noncomputable def r5aababbbaabbbba : Panel := {r5aababbbaabbbb with xr := r5aababbbaabbbb.xl.mid r5aababbbaabbbb.xr}
noncomputable def r5aababbbaabbbbaa : Panel := {r5aababbbaabbbba with yr := r5aababbbaabbbba.yl.mid r5aababbbaabbbba.yr}
noncomputable def hg5aababbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbbbaa : SqPack.T5.Cell19.CutGd.S1c16afefa59c91ac.fees.valid (5/131072) (3/65536) r5aababbbaabbbbaa = true := by rw [panel_eq (a := r5aababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c16afefa59c91ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c16afefa59c91ac.valid
theorem cents5aababbbaabbbbaa : SqPack.T5.Cell19.CutGd.S1c16afefa59c91ac.fees.pass 25 44 (select hg5aababbbaabbbbaa hw) (select vg5aababbbaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbaabbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbbbaa hg5aababbbaabbbbaa vg5aababbbaabbbbaa cents5aababbbaabbbbaa
noncomputable def r5aababbbaabbbbab : Panel := {r5aababbbaabbbba with yl := r5aababbbaabbbba.yl.mid r5aababbbaabbbba.yr}
noncomputable def r5aababbbaabbbbaba : Panel := {r5aababbbaabbbbab with xr := r5aababbbaabbbbab.xl.mid r5aababbbaabbbbab.xr}
noncomputable def r5aababbbaabbbbabaa : Panel := {r5aababbbaabbbbaba with yr := r5aababbbaabbbbaba.yl.mid r5aababbbaabbbbaba.yr}
noncomputable def hg5aababbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S2bc59628f940a106.fees.valid (5/131072) (3/65536) r5aababbbaabbbbabaa = true := by rw [panel_eq (a := r5aababbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2bc59628f940a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bc59628f940a106.valid
theorem cents5aababbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S2bc59628f940a106.fees.pass 25 44 (select hg5aababbbaabbbbabaa hw) (select vg5aababbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbbaabbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbbbabaa hg5aababbbaabbbbabaa vg5aababbbaabbbbabaa cents5aababbbaabbbbabaa
noncomputable def r5aababbbaabbbbabab : Panel := {r5aababbbaabbbbaba with yl := r5aababbbaabbbbaba.yl.mid r5aababbbaabbbbaba.yr}
noncomputable def hg5aababbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbbbabab : SqPack.T5.Cell19.CutGd.S6fa917877dfc372e.fees.valid (5/131072) (3/65536) r5aababbbaabbbbabab = true := by rw [panel_eq (a := r5aababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S6fa917877dfc372e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fa917877dfc372e.valid
theorem cents5aababbbaabbbbabab : SqPack.T5.Cell19.CutGd.S6fa917877dfc372e.fees.pass 25 44 (select hg5aababbbaabbbbabab hw) (select vg5aababbbaabbbbabab vw) = true := by decide +kernel
theorem g5aababbbaabbbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbbbabab hg5aababbbaabbbbabab vg5aababbbaabbbbabab cents5aababbbaabbbbabab
theorem g5aababbbaabbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbaba := cutY (region := r5aababbbaabbbbaba) g5aababbbaabbbbabaa g5aababbbaabbbbabab
noncomputable def r5aababbbaabbbbabb : Panel := {r5aababbbaabbbbab with xl := r5aababbbaabbbbab.xl.mid r5aababbbaabbbbab.xr}
noncomputable def hg5aababbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbbbabb : SqPack.T5.Cell19.CutGd.S54685880c38ad020.fees.valid (5/131072) (3/65536) r5aababbbaabbbbabb = true := by rw [panel_eq (a := r5aababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S54685880c38ad020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54685880c38ad020.valid
theorem cents5aababbbaabbbbabb : SqPack.T5.Cell19.CutGd.S54685880c38ad020.fees.pass 25 44 (select hg5aababbbaabbbbabb hw) (select vg5aababbbaabbbbabb vw) = true := by decide +kernel
theorem g5aababbbaabbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbbbabb hg5aababbbaabbbbabb vg5aababbbaabbbbabb cents5aababbbaabbbbabb
theorem g5aababbbaabbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbab := cutX (region := r5aababbbaabbbbab) g5aababbbaabbbbaba g5aababbbaabbbbabb
theorem g5aababbbaabbbba : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbba := cutY (region := r5aababbbaabbbba) g5aababbbaabbbbaa g5aababbbaabbbbab
noncomputable def r5aababbbaabbbbb : Panel := {r5aababbbaabbbb with xl := r5aababbbaabbbb.xl.mid r5aababbbaabbbb.xr}
noncomputable def hg5aababbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbbbb : SqPack.T5.Cell19.CutGd.S43664f47b7a72aa2.fees.valid (5/131072) (3/65536) r5aababbbaabbbbb = true := by rw [panel_eq (a := r5aababbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S43664f47b7a72aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43664f47b7a72aa2.valid
theorem cents5aababbbaabbbbb : SqPack.T5.Cell19.CutGd.S43664f47b7a72aa2.fees.pass 25 44 (select hg5aababbbaabbbbb hw) (select vg5aababbbaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbbbb hg5aababbbaabbbbb vg5aababbbaabbbbb cents5aababbbaabbbbb
theorem g5aababbbaabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbbb := cutX (region := r5aababbbaabbbb) g5aababbbaabbbba g5aababbbaabbbbb
theorem g5aababbbaabbb : At table 25 44 (5/131072) (3/65536) r5aababbbaabbb := cutY (region := r5aababbbaabbb) g5aababbbaabbba g5aababbbaabbbb
theorem g5aababbbaabb : At table 25 44 (5/131072) (3/65536) r5aababbbaabb := cutX (region := r5aababbbaabb) g5aababbbaabba g5aababbbaabbb
theorem g5aababbbaab : At table 25 44 (5/131072) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
#print axioms g5aababbbaa
end SqPack.T5.Cell19.Cut25N44B0
