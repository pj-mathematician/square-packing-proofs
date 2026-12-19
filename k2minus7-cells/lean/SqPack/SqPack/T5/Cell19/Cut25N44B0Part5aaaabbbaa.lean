import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd121
import SqPack.T5.Cell19.CutGd122
import SqPack.T5.Cell19.CutGd123
import SqPack.T5.Cell19.CutGd124
import SqPack.T5.Cell19.CutGd125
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
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with yr := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with xr := r5aaaabbbaaaa.xl.mid r5aaaabbbaaaa.xr}
noncomputable def hg5aaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seb5ab02532abf71f.fees.valid (1/131072) (1/65536) r5aaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Seb5ab02532abf71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb5ab02532abf71f.valid
theorem cents5aaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seb5ab02532abf71f.fees.pass 25 44 (select hg5aaaabbbaaaaa hw) (select vg5aaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaa hg5aaaabbbaaaaa vg5aaaabbbaaaaa cents5aaaabbbaaaaa
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with xl := r5aaaabbbaaaa.xl.mid r5aaaabbbaaaa.xr}
noncomputable def r5aaaabbbaaaaba : Panel := {r5aaaabbbaaaab with yr := r5aaaabbbaaaab.yl.mid r5aaaabbbaaaab.yr}
noncomputable def r5aaaabbbaaaabaa : Panel := {r5aaaabbbaaaaba with xr := r5aaaabbbaaaaba.xl.mid r5aaaabbbaaaaba.xr}
noncomputable def hg5aaaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S12781a2ed9782411.fees.valid (1/131072) (1/65536) r5aaaabbbaaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S12781a2ed9782411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12781a2ed9782411.valid
theorem cents5aaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S12781a2ed9782411.fees.pass 25 44 (select hg5aaaabbbaaaabaa hw) (select vg5aaaabbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabaa hg5aaaabbbaaaabaa vg5aaaabbbaaaabaa cents5aaaabbbaaaabaa
noncomputable def r5aaaabbbaaaabab : Panel := {r5aaaabbbaaaaba with xl := r5aaaabbbaaaaba.xl.mid r5aaaabbbaaaaba.xr}
noncomputable def r5aaaabbbaaaababa : Panel := {r5aaaabbbaaaabab with yr := r5aaaabbbaaaabab.yl.mid r5aaaabbbaaaabab.yr}
noncomputable def hg5aaaabbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaababa : SqPack.T5.Cell19.CutGd.Se94ff03df1f12449.fees.valid (1/131072) (1/65536) r5aaaabbbaaaababa = true := by rw [panel_eq (a := r5aaaabbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Se94ff03df1f12449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se94ff03df1f12449.valid
theorem cents5aaaabbbaaaababa : SqPack.T5.Cell19.CutGd.Se94ff03df1f12449.fees.pass 25 44 (select hg5aaaabbbaaaababa hw) (select vg5aaaabbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaababa hg5aaaabbbaaaababa vg5aaaabbbaaaababa cents5aaaabbbaaaababa
noncomputable def r5aaaabbbaaaababb : Panel := {r5aaaabbbaaaabab with yl := r5aaaabbbaaaabab.yl.mid r5aaaabbbaaaabab.yr}
noncomputable def hg5aaaabbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaababb : SqPack.T5.Cell19.CutGd.Sac60ba4b19fb89c8.fees.valid (1/131072) (1/65536) r5aaaabbbaaaababb = true := by rw [panel_eq (a := r5aaaabbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sac60ba4b19fb89c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac60ba4b19fb89c8.valid
theorem cents5aaaabbbaaaababb : SqPack.T5.Cell19.CutGd.Sac60ba4b19fb89c8.fees.pass 25 44 (select hg5aaaabbbaaaababb hw) (select vg5aaaabbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaababb hg5aaaabbbaaaababb vg5aaaabbbaaaababb cents5aaaabbbaaaababb
theorem g5aaaabbbaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaabab := cutY (region := r5aaaabbbaaaabab) g5aaaabbbaaaababa g5aaaabbbaaaababb
theorem g5aaaabbbaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaaba := cutX (region := r5aaaabbbaaaaba) g5aaaabbbaaaabaa g5aaaabbbaaaabab
noncomputable def r5aaaabbbaaaabb : Panel := {r5aaaabbbaaaab with yl := r5aaaabbbaaaab.yl.mid r5aaaabbbaaaab.yr}
noncomputable def hg5aaaabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaabb : SqPack.T5.Cell19.CutGd.S311963f2b7b41302.fees.valid (1/131072) (1/65536) r5aaaabbbaaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S311963f2b7b41302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311963f2b7b41302.valid
theorem cents5aaaabbbaaaabb : SqPack.T5.Cell19.CutGd.S311963f2b7b41302.fees.pass 25 44 (select hg5aaaabbbaaaabb hw) (select vg5aaaabbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaabb hg5aaaabbbaaaabb vg5aaaabbbaaaabb cents5aaaabbbaaaabb
theorem g5aaaabbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaab := cutY (region := r5aaaabbbaaaab) g5aaaabbbaaaaba g5aaaabbbaaaabb
theorem g5aaaabbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaa := cutX (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with yl := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with xr := r5aaaabbbaaab.xl.mid r5aaaabbbaaab.xr}
noncomputable def r5aaaabbbaaabaa : Panel := {r5aaaabbbaaaba with yr := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S9d16c5fe4c768a76.fees.valid (1/131072) (1/65536) r5aaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9d16c5fe4c768a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d16c5fe4c768a76.valid
theorem cents5aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S9d16c5fe4c768a76.fees.pass 25 44 (select hg5aaaabbbaaabaa hw) (select vg5aaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabaa hg5aaaabbbaaabaa vg5aaaabbbaaabaa cents5aaaabbbaaabaa
noncomputable def r5aaaabbbaaabab : Panel := {r5aaaabbbaaaba with yl := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def r5aaaabbbaaababa : Panel := {r5aaaabbbaaabab with xr := r5aaaabbbaaabab.xl.mid r5aaaabbbaaabab.xr}
noncomputable def r5aaaabbbaaababaa : Panel := {r5aaaabbbaaababa with yr := r5aaaabbbaaababa.yl.mid r5aaaabbbaaababa.yr}
noncomputable def r5aaaabbbaaababaaa : Panel := {r5aaaabbbaaababaa with xr := r5aaaabbbaaababaa.xl.mid r5aaaabbbaaababaa.xr}
noncomputable def r5aaaabbbaaababaaaa : Panel := {r5aaaabbbaaababaaa with yr := r5aaaabbbaaababaaa.yl.mid r5aaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S27d16abd1ecf76da.fees.valid (1/131072) (1/65536) r5aaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S27d16abd1ecf76da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27d16abd1ecf76da.valid
theorem cents5aaaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S27d16abd1ecf76da.fees.pass 25 44 (select hg5aaaabbbaaababaaaa hw) (select vg5aaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababaaaa hg5aaaabbbaaababaaaa vg5aaaabbbaaababaaaa cents5aaaabbbaaababaaaa
noncomputable def r5aaaabbbaaababaaab : Panel := {r5aaaabbbaaababaaa with yl := r5aaaabbbaaababaaa.yl.mid r5aaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S8470897418eeb144.fees.valid (1/131072) (1/65536) r5aaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S8470897418eeb144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8470897418eeb144.valid
theorem cents5aaaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S8470897418eeb144.fees.pass 25 44 (select hg5aaaabbbaaababaaab hw) (select vg5aaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababaaab hg5aaaabbbaaababaaab vg5aaaabbbaaababaaab cents5aaaabbbaaababaaab
theorem g5aaaabbbaaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaaa := cutY (region := r5aaaabbbaaababaaa) g5aaaabbbaaababaaaa g5aaaabbbaaababaaab
noncomputable def r5aaaabbbaaababaab : Panel := {r5aaaabbbaaababaa with xl := r5aaaabbbaaababaa.xl.mid r5aaaabbbaaababaa.xr}
noncomputable def r5aaaabbbaaababaaba : Panel := {r5aaaabbbaaababaab with yr := r5aaaabbbaaababaab.yl.mid r5aaaabbbaaababaab.yr}
noncomputable def hg5aaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababaaba : SqPack.T5.Cell19.CutGd.Sc4a96e76cca7f009.fees.valid (1/131072) (1/65536) r5aaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc4a96e76cca7f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a96e76cca7f009.valid
theorem cents5aaaabbbaaababaaba : SqPack.T5.Cell19.CutGd.Sc4a96e76cca7f009.fees.pass 25 44 (select hg5aaaabbbaaababaaba hw) (select vg5aaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababaaba hg5aaaabbbaaababaaba vg5aaaabbbaaababaaba cents5aaaabbbaaababaaba
noncomputable def r5aaaabbbaaababaabb : Panel := {r5aaaabbbaaababaab with yl := r5aaaabbbaaababaab.yl.mid r5aaaabbbaaababaab.yr}
noncomputable def hg5aaaabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababaabb : SqPack.T5.Cell19.CutGd.S111d636d8aa191b7.fees.valid (1/131072) (1/65536) r5aaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S111d636d8aa191b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S111d636d8aa191b7.valid
theorem cents5aaaabbbaaababaabb : SqPack.T5.Cell19.CutGd.S111d636d8aa191b7.fees.pass 25 44 (select hg5aaaabbbaaababaabb hw) (select vg5aaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababaabb hg5aaaabbbaaababaabb vg5aaaabbbaaababaabb cents5aaaabbbaaababaabb
theorem g5aaaabbbaaababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaab := cutY (region := r5aaaabbbaaababaab) g5aaaabbbaaababaaba g5aaaabbbaaababaabb
theorem g5aaaabbbaaababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababaa := cutX (region := r5aaaabbbaaababaa) g5aaaabbbaaababaaa g5aaaabbbaaababaab
noncomputable def r5aaaabbbaaababab : Panel := {r5aaaabbbaaababa with yl := r5aaaabbbaaababa.yl.mid r5aaaabbbaaababa.yr}
noncomputable def hg5aaaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababab : SqPack.T5.Cell19.CutGd.S946442d088fe7d8e.fees.valid (1/131072) (1/65536) r5aaaabbbaaababab = true := by rw [panel_eq (a := r5aaaabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S946442d088fe7d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S946442d088fe7d8e.valid
theorem cents5aaaabbbaaababab : SqPack.T5.Cell19.CutGd.S946442d088fe7d8e.fees.pass 25 44 (select hg5aaaabbbaaababab hw) (select vg5aaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababab hg5aaaabbbaaababab vg5aaaabbbaaababab cents5aaaabbbaaababab
theorem g5aaaabbbaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababa := cutY (region := r5aaaabbbaaababa) g5aaaabbbaaababaa g5aaaabbbaaababab
noncomputable def r5aaaabbbaaababb : Panel := {r5aaaabbbaaabab with xl := r5aaaabbbaaabab.xl.mid r5aaaabbbaaabab.xr}
noncomputable def r5aaaabbbaaababba : Panel := {r5aaaabbbaaababb with yr := r5aaaabbbaaababb.yl.mid r5aaaabbbaaababb.yr}
noncomputable def r5aaaabbbaaababbaa : Panel := {r5aaaabbbaaababba with xr := r5aaaabbbaaababba.xl.mid r5aaaabbbaaababba.xr}
noncomputable def r5aaaabbbaaababbaaa : Panel := {r5aaaabbbaaababbaa with yr := r5aaaabbbaaababbaa.yl.mid r5aaaabbbaaababbaa.yr}
noncomputable def hg5aaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababbaaa : SqPack.T5.Cell19.CutGd.Se57a7a0822beb0b5.fees.valid (1/131072) (1/65536) r5aaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Se57a7a0822beb0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se57a7a0822beb0b5.valid
theorem cents5aaaabbbaaababbaaa : SqPack.T5.Cell19.CutGd.Se57a7a0822beb0b5.fees.pass 25 44 (select hg5aaaabbbaaababbaaa hw) (select vg5aaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababbaaa hg5aaaabbbaaababbaaa vg5aaaabbbaaababbaaa cents5aaaabbbaaababbaaa
noncomputable def r5aaaabbbaaababbaab : Panel := {r5aaaabbbaaababbaa with yl := r5aaaabbbaaababbaa.yl.mid r5aaaabbbaaababbaa.yr}
noncomputable def hg5aaaabbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababbaab : SqPack.T5.Cell19.CutGd.Sae643bfac00256ba.fees.valid (1/131072) (1/65536) r5aaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sae643bfac00256ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae643bfac00256ba.valid
theorem cents5aaaabbbaaababbaab : SqPack.T5.Cell19.CutGd.Sae643bfac00256ba.fees.pass 25 44 (select hg5aaaabbbaaababbaab hw) (select vg5aaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaababbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababbaab hg5aaaabbbaaababbaab vg5aaaabbbaaababbaab cents5aaaabbbaaababbaab
theorem g5aaaabbbaaababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababbaa := cutY (region := r5aaaabbbaaababbaa) g5aaaabbbaaababbaaa g5aaaabbbaaababbaab
noncomputable def r5aaaabbbaaababbab : Panel := {r5aaaabbbaaababba with xl := r5aaaabbbaaababba.xl.mid r5aaaabbbaaababba.xr}
noncomputable def hg5aaaabbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababbab : SqPack.T5.Cell19.CutGd.S1baf2c8907ad6fbf.fees.valid (1/131072) (1/65536) r5aaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S1baf2c8907ad6fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1baf2c8907ad6fbf.valid
theorem cents5aaaabbbaaababbab : SqPack.T5.Cell19.CutGd.S1baf2c8907ad6fbf.fees.pass 25 44 (select hg5aaaabbbaaababbab hw) (select vg5aaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaabbbaaababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababbab hg5aaaabbbaaababbab vg5aaaabbbaaababbab cents5aaaabbbaaababbab
theorem g5aaaabbbaaababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababba := cutX (region := r5aaaabbbaaababba) g5aaaabbbaaababbaa g5aaaabbbaaababbab
noncomputable def r5aaaabbbaaababbb : Panel := {r5aaaabbbaaababb with yl := r5aaaabbbaaababb.yl.mid r5aaaabbbaaababb.yr}
noncomputable def hg5aaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sa85ce1cc687d0fc4.fees.valid (1/131072) (1/65536) r5aaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sa85ce1cc687d0fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa85ce1cc687d0fc4.valid
theorem cents5aaaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sa85ce1cc687d0fc4.fees.pass 25 44 (select hg5aaaabbbaaababbb hw) (select vg5aaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaababbb hg5aaaabbbaaababbb vg5aaaabbbaaababbb cents5aaaabbbaaababbb
theorem g5aaaabbbaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaababb := cutY (region := r5aaaabbbaaababb) g5aaaabbbaaababba g5aaaabbbaaababbb
theorem g5aaaabbbaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabab := cutX (region := r5aaaabbbaaabab) g5aaaabbbaaababa g5aaaabbbaaababb
theorem g5aaaabbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaaba := cutY (region := r5aaaabbbaaaba) g5aaaabbbaaabaa g5aaaabbbaaabab
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with xl := r5aaaabbbaaab.xl.mid r5aaaabbbaaab.xr}
noncomputable def r5aaaabbbaaabba : Panel := {r5aaaabbbaaabb with yr := r5aaaabbbaaabb.yl.mid r5aaaabbbaaabb.yr}
noncomputable def hg5aaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabba : SqPack.T5.Cell19.CutGd.S18702c011407badb.fees.valid (1/131072) (1/65536) r5aaaabbbaaabba = true := by rw [panel_eq (a := r5aaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S18702c011407badb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18702c011407badb.valid
theorem cents5aaaabbbaaabba : SqPack.T5.Cell19.CutGd.S18702c011407badb.fees.pass 25 44 (select hg5aaaabbbaaabba hw) (select vg5aaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabba hg5aaaabbbaaabba vg5aaaabbbaaabba cents5aaaabbbaaabba
noncomputable def r5aaaabbbaaabbb : Panel := {r5aaaabbbaaabb with yl := r5aaaabbbaaabb.yl.mid r5aaaabbbaaabb.yr}
noncomputable def r5aaaabbbaaabbba : Panel := {r5aaaabbbaaabbb with xr := r5aaaabbbaaabbb.xl.mid r5aaaabbbaaabbb.xr}
noncomputable def r5aaaabbbaaabbbaa : Panel := {r5aaaabbbaaabbba with yr := r5aaaabbbaaabbba.yl.mid r5aaaabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sdd0db47f205bc0aa.fees.valid (1/131072) (1/65536) r5aaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdd0db47f205bc0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd0db47f205bc0aa.valid
theorem cents5aaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sdd0db47f205bc0aa.fees.pass 25 44 (select hg5aaaabbbaaabbbaa hw) (select vg5aaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaa hg5aaaabbbaaabbbaa vg5aaaabbbaaabbbaa cents5aaaabbbaaabbbaa
noncomputable def r5aaaabbbaaabbbab : Panel := {r5aaaabbbaaabbba with yl := r5aaaabbbaaabbba.yl.mid r5aaaabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S27ff356a32a0ab30.fees.valid (1/131072) (1/65536) r5aaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S27ff356a32a0ab30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ff356a32a0ab30.valid
theorem cents5aaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S27ff356a32a0ab30.fees.pass 25 44 (select hg5aaaabbbaaabbbab hw) (select vg5aaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbab hg5aaaabbbaaabbbab vg5aaaabbbaaabbbab cents5aaaabbbaaabbbab
theorem g5aaaabbbaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbba := cutY (region := r5aaaabbbaaabbba) g5aaaabbbaaabbbaa g5aaaabbbaaabbbab
noncomputable def r5aaaabbbaaabbbb : Panel := {r5aaaabbbaaabbb with xl := r5aaaabbbaaabbb.xl.mid r5aaaabbbaaabbb.xr}
noncomputable def r5aaaabbbaaabbbba : Panel := {r5aaaabbbaaabbbb with yr := r5aaaabbbaaabbbb.yl.mid r5aaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sff012a635e6a2195.fees.valid (1/131072) (1/65536) r5aaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sff012a635e6a2195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff012a635e6a2195.valid
theorem cents5aaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sff012a635e6a2195.fees.pass 25 44 (select hg5aaaabbbaaabbbba hw) (select vg5aaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbba hg5aaaabbbaaabbbba vg5aaaabbbaaabbbba cents5aaaabbbaaabbbba
noncomputable def r5aaaabbbaaabbbbb : Panel := {r5aaaabbbaaabbbb with yl := r5aaaabbbaaabbbb.yl.mid r5aaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S67b535e3a0eb487e.fees.valid (1/131072) (1/65536) r5aaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S67b535e3a0eb487e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67b535e3a0eb487e.valid
theorem cents5aaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S67b535e3a0eb487e.fees.pass 25 44 (select hg5aaaabbbaaabbbbb hw) (select vg5aaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbbb hg5aaaabbbaaabbbbb vg5aaaabbbaaabbbbb cents5aaaabbbaaabbbbb
theorem g5aaaabbbaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbbb := cutY (region := r5aaaabbbaaabbbb) g5aaaabbbaaabbbba g5aaaabbbaaabbbbb
theorem g5aaaabbbaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabbb := cutX (region := r5aaaabbbaaabbb) g5aaaabbbaaabbba g5aaaabbbaaabbbb
theorem g5aaaabbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaabb := cutY (region := r5aaaabbbaaabb) g5aaaabbbaaabba g5aaaabbbaaabbb
theorem g5aaaabbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaab := cutX (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaa := cutY (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with xr := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with yr := r5aaaabbbaabaa.yl.mid r5aaaabbbaabaa.yr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with xr := r5aaaabbbaabaaa.xl.mid r5aaaabbbaabaaa.xr}
noncomputable def r5aaaabbbaabaaaaa : Panel := {r5aaaabbbaabaaaa with yr := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S821bed4a3eb64ed4.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S821bed4a3eb64ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S821bed4a3eb64ed4.valid
theorem cents5aaaabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S821bed4a3eb64ed4.fees.pass 25 44 (select hg5aaaabbbaabaaaaa hw) (select vg5aaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaaa hg5aaaabbbaabaaaaa vg5aaaabbbaabaaaaa cents5aaaabbbaabaaaaa
noncomputable def r5aaaabbbaabaaaab : Panel := {r5aaaabbbaabaaaa with yl := r5aaaabbbaabaaaa.yl.mid r5aaaabbbaabaaaa.yr}
noncomputable def hg5aaaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaab : SqPack.T5.Cell19.CutGd.Scb297e042a951519.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Scb297e042a951519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb297e042a951519.valid
theorem cents5aaaabbbaabaaaab : SqPack.T5.Cell19.CutGd.Scb297e042a951519.fees.pass 25 44 (select hg5aaaabbbaabaaaab hw) (select vg5aaaabbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaab hg5aaaabbbaabaaaab vg5aaaabbbaabaaaab cents5aaaabbbaabaaaab
theorem g5aaaabbbaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaaa := cutY (region := r5aaaabbbaabaaaa) g5aaaabbbaabaaaaa g5aaaabbbaabaaaab
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with xl := r5aaaabbbaabaaa.xl.mid r5aaaabbbaabaaa.xr}
noncomputable def r5aaaabbbaabaaaba : Panel := {r5aaaabbbaabaaab with yr := r5aaaabbbaabaaab.yl.mid r5aaaabbbaabaaab.yr}
noncomputable def hg5aaaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sf2b19b201dfe2898.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf2b19b201dfe2898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b19b201dfe2898.valid
theorem cents5aaaabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sf2b19b201dfe2898.fees.pass 25 44 (select hg5aaaabbbaabaaaba hw) (select vg5aaaabbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaba hg5aaaabbbaabaaaba vg5aaaabbbaabaaaba cents5aaaabbbaabaaaba
noncomputable def r5aaaabbbaabaaabb : Panel := {r5aaaabbbaabaaab with yl := r5aaaabbbaabaaab.yl.mid r5aaaabbbaabaaab.yr}
noncomputable def hg5aaaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdb9ea2290da3fd96.fees.valid (1/131072) (1/65536) r5aaaabbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdb9ea2290da3fd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9ea2290da3fd96.valid
theorem cents5aaaabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sdb9ea2290da3fd96.fees.pass 25 44 (select hg5aaaabbbaabaaabb hw) (select vg5aaaabbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaabb hg5aaaabbbaabaaabb vg5aaaabbbaabaaabb cents5aaaabbbaabaaabb
theorem g5aaaabbbaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaab := cutY (region := r5aaaabbbaabaaab) g5aaaabbbaabaaaba g5aaaabbbaabaaabb
theorem g5aaaabbbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaaa := cutX (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with yl := r5aaaabbbaabaa.yl.mid r5aaaabbbaabaa.yr}
noncomputable def hg5aaaabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaab : SqPack.T5.Cell19.CutGd.S9abf2eebcf5c62c5.fees.valid (1/131072) (1/65536) r5aaaabbbaabaab = true := by rw [panel_eq (a := r5aaaabbbaabaab) (b := SqPack.T5.Cell19.CutGd.S9abf2eebcf5c62c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9abf2eebcf5c62c5.valid
theorem cents5aaaabbbaabaab : SqPack.T5.Cell19.CutGd.S9abf2eebcf5c62c5.fees.pass 25 44 (select hg5aaaabbbaabaab hw) (select vg5aaaabbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaab hg5aaaabbbaabaab vg5aaaabbbaabaab cents5aaaabbbaabaab
theorem g5aaaabbbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabaa := cutY (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with xl := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaababa : Panel := {r5aaaabbbaabab with yr := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,3,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababa : SqPack.T5.Cell19.CutGd.Sa6f0204d9b0bcbbf.fees.valid (1/131072) (1/65536) r5aaaabbbaababa = true := by rw [panel_eq (a := r5aaaabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa6f0204d9b0bcbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f0204d9b0bcbbf.valid
theorem cents5aaaabbbaababa : SqPack.T5.Cell19.CutGd.Sa6f0204d9b0bcbbf.fees.pass 25 44 (select hg5aaaabbbaababa hw) (select vg5aaaabbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababa hg5aaaabbbaababa vg5aaaabbbaababa cents5aaaabbbaababa
noncomputable def r5aaaabbbaababb : Panel := {r5aaaabbbaabab with yl := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababb : SqPack.T5.Cell19.CutGd.Sb679a24d03d788f9.fees.valid (1/131072) (1/65536) r5aaaabbbaababb = true := by rw [panel_eq (a := r5aaaabbbaababb) (b := SqPack.T5.Cell19.CutGd.Sb679a24d03d788f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb679a24d03d788f9.valid
theorem cents5aaaabbbaababb : SqPack.T5.Cell19.CutGd.Sb679a24d03d788f9.fees.pass 25 44 (select hg5aaaabbbaababb hw) (select vg5aaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababb hg5aaaabbbaababb vg5aaaabbbaababb cents5aaaabbbaababb
theorem g5aaaabbbaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabab := cutY (region := r5aaaabbbaabab) g5aaaabbbaababa g5aaaabbbaababb
theorem g5aaaabbbaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaaba := cutX (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabba : Panel := {r5aaaabbbaabb with xr := r5aaaabbbaabb.xl.mid r5aaaabbbaabb.xr}
noncomputable def r5aaaabbbaabbaa : Panel := {r5aaaabbbaabba with yr := r5aaaabbbaabba.yl.mid r5aaaabbbaabba.yr}
noncomputable def hg5aaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S17cfbfa7158e9286.fees.valid (1/131072) (1/65536) r5aaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S17cfbfa7158e9286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17cfbfa7158e9286.valid
theorem cents5aaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S17cfbfa7158e9286.fees.pass 25 44 (select hg5aaaabbbaabbaa hw) (select vg5aaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaa hg5aaaabbbaabbaa vg5aaaabbbaabbaa cents5aaaabbbaabbaa
noncomputable def r5aaaabbbaabbab : Panel := {r5aaaabbbaabba with yl := r5aaaabbbaabba.yl.mid r5aaaabbbaabba.yr}
noncomputable def r5aaaabbbaabbaba : Panel := {r5aaaabbbaabbab with xr := r5aaaabbbaabbab.xl.mid r5aaaabbbaabbab.xr}
noncomputable def r5aaaabbbaabbabaa : Panel := {r5aaaabbbaabbaba with yr := r5aaaabbbaabbaba.yl.mid r5aaaabbbaabbaba.yr}
noncomputable def hg5aaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S387b14bf92cd85d5.fees.valid (1/131072) (1/65536) r5aaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S387b14bf92cd85d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S387b14bf92cd85d5.valid
theorem cents5aaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S387b14bf92cd85d5.fees.pass 25 44 (select hg5aaaabbbaabbabaa hw) (select vg5aaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabaa hg5aaaabbbaabbabaa vg5aaaabbbaabbabaa cents5aaaabbbaabbabaa
noncomputable def r5aaaabbbaabbabab : Panel := {r5aaaabbbaabbaba with yl := r5aaaabbbaabbaba.yl.mid r5aaaabbbaabbaba.yr}
noncomputable def r5aaaabbbaabbababa : Panel := {r5aaaabbbaabbabab with xr := r5aaaabbbaabbabab.xl.mid r5aaaabbbaabbabab.xr}
noncomputable def hg5aaaabbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbababa : SqPack.T5.Cell19.CutGd.S09884252d78013b3.fees.valid (1/131072) (1/65536) r5aaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S09884252d78013b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09884252d78013b3.valid
theorem cents5aaaabbbaabbababa : SqPack.T5.Cell19.CutGd.S09884252d78013b3.fees.pass 25 44 (select hg5aaaabbbaabbababa hw) (select vg5aaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbababa hg5aaaabbbaabbababa vg5aaaabbbaabbababa cents5aaaabbbaabbababa
noncomputable def r5aaaabbbaabbababb : Panel := {r5aaaabbbaabbabab with xl := r5aaaabbbaabbabab.xl.mid r5aaaabbbaabbabab.xr}
noncomputable def r5aaaabbbaabbababba : Panel := {r5aaaabbbaabbababb with yr := r5aaaabbbaabbababb.yl.mid r5aaaabbbaabbababb.yr}
noncomputable def hg5aaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbababba : SqPack.T5.Cell19.CutGd.S503a1787009fd45e.fees.valid (1/131072) (1/65536) r5aaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S503a1787009fd45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503a1787009fd45e.valid
theorem cents5aaaabbbaabbababba : SqPack.T5.Cell19.CutGd.S503a1787009fd45e.fees.pass 25 44 (select hg5aaaabbbaabbababba hw) (select vg5aaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbbaabbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbababba hg5aaaabbbaabbababba vg5aaaabbbaabbababba cents5aaaabbbaabbababba
noncomputable def r5aaaabbbaabbababbb : Panel := {r5aaaabbbaabbababb with yl := r5aaaabbbaabbababb.yl.mid r5aaaabbbaabbababb.yr}
noncomputable def hg5aaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbababbb : SqPack.T5.Cell19.CutGd.S1d387d55eccaaac0.fees.valid (1/131072) (1/65536) r5aaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S1d387d55eccaaac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d387d55eccaaac0.valid
theorem cents5aaaabbbaabbababbb : SqPack.T5.Cell19.CutGd.S1d387d55eccaaac0.fees.pass 25 44 (select hg5aaaabbbaabbababbb hw) (select vg5aaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbababbb hg5aaaabbbaabbababbb vg5aaaabbbaabbababbb cents5aaaabbbaabbababbb
theorem g5aaaabbbaabbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbababb := cutY (region := r5aaaabbbaabbababb) g5aaaabbbaabbababba g5aaaabbbaabbababbb
theorem g5aaaabbbaabbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabab := cutX (region := r5aaaabbbaabbabab) g5aaaabbbaabbababa g5aaaabbbaabbababb
theorem g5aaaabbbaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbaba := cutY (region := r5aaaabbbaabbaba) g5aaaabbbaabbabaa g5aaaabbbaabbabab
noncomputable def r5aaaabbbaabbabb : Panel := {r5aaaabbbaabbab with xl := r5aaaabbbaabbab.xl.mid r5aaaabbbaabbab.xr}
noncomputable def r5aaaabbbaabbabba : Panel := {r5aaaabbbaabbabb with yr := r5aaaabbbaabbabb.yl.mid r5aaaabbbaabbabb.yr}
noncomputable def hg5aaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabba : SqPack.T5.Cell19.CutGd.S486379d76273d4eb.fees.valid (1/131072) (1/65536) r5aaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S486379d76273d4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S486379d76273d4eb.valid
theorem cents5aaaabbbaabbabba : SqPack.T5.Cell19.CutGd.S486379d76273d4eb.fees.pass 25 44 (select hg5aaaabbbaabbabba hw) (select vg5aaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabba hg5aaaabbbaabbabba vg5aaaabbbaabbabba cents5aaaabbbaabbabba
noncomputable def r5aaaabbbaabbabbb : Panel := {r5aaaabbbaabbabb with yl := r5aaaabbbaabbabb.yl.mid r5aaaabbbaabbabb.yr}
noncomputable def r5aaaabbbaabbabbba : Panel := {r5aaaabbbaabbabbb with xr := r5aaaabbbaabbabbb.xl.mid r5aaaabbbaabbabbb.xr}
noncomputable def r5aaaabbbaabbabbbaa : Panel := {r5aaaabbbaabbabbba with yr := r5aaaabbbaabbabbba.yl.mid r5aaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S6706e54d8cff416f.fees.valid (1/131072) (1/65536) r5aaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6706e54d8cff416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6706e54d8cff416f.valid
theorem cents5aaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S6706e54d8cff416f.fees.pass 25 44 (select hg5aaaabbbaabbabbbaa hw) (select vg5aaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbaa hg5aaaabbbaabbabbbaa vg5aaaabbbaabbabbbaa cents5aaaabbbaabbabbbaa
noncomputable def r5aaaabbbaabbabbbab : Panel := {r5aaaabbbaabbabbba with yl := r5aaaabbbaabbabbba.yl.mid r5aaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sf0c42568c22ee2f6.fees.valid (1/131072) (1/65536) r5aaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf0c42568c22ee2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c42568c22ee2f6.valid
theorem cents5aaaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sf0c42568c22ee2f6.fees.pass 25 44 (select hg5aaaabbbaabbabbbab hw) (select vg5aaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbab hg5aaaabbbaabbabbbab vg5aaaabbbaabbabbbab cents5aaaabbbaabbabbbab
theorem g5aaaabbbaabbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbba := cutY (region := r5aaaabbbaabbabbba) g5aaaabbbaabbabbbaa g5aaaabbbaabbabbbab
noncomputable def r5aaaabbbaabbabbbb : Panel := {r5aaaabbbaabbabbb with xl := r5aaaabbbaabbabbb.xl.mid r5aaaabbbaabbabbb.xr}
noncomputable def r5aaaabbbaabbabbbba : Panel := {r5aaaabbbaabbabbbb with yr := r5aaaabbbaabbabbbb.yl.mid r5aaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sbd925c0a032c0952.fees.valid (1/131072) (1/65536) r5aaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sbd925c0a032c0952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd925c0a032c0952.valid
theorem cents5aaaabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sbd925c0a032c0952.fees.pass 25 44 (select hg5aaaabbbaabbabbbba hw) (select vg5aaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbba hg5aaaabbbaabbabbbba vg5aaaabbbaabbabbbba cents5aaaabbbaabbabbbba
noncomputable def r5aaaabbbaabbabbbbb : Panel := {r5aaaabbbaabbabbbb with yl := r5aaaabbbaabbabbbb.yl.mid r5aaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sa923dcde45c34bd8.fees.valid (1/131072) (1/65536) r5aaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa923dcde45c34bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa923dcde45c34bd8.valid
theorem cents5aaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sa923dcde45c34bd8.fees.pass 25 44 (select hg5aaaabbbaabbabbbbb hw) (select vg5aaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbb hg5aaaabbbaabbabbbbb vg5aaaabbbaabbabbbbb cents5aaaabbbaabbabbbbb
theorem g5aaaabbbaabbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbbb := cutY (region := r5aaaabbbaabbabbbb) g5aaaabbbaabbabbbba g5aaaabbbaabbabbbbb
theorem g5aaaabbbaabbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabbb := cutX (region := r5aaaabbbaabbabbb) g5aaaabbbaabbabbba g5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbabb := cutY (region := r5aaaabbbaabbabb) g5aaaabbbaabbabba g5aaaabbbaabbabbb
theorem g5aaaabbbaabbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbab := cutX (region := r5aaaabbbaabbab) g5aaaabbbaabbaba g5aaaabbbaabbabb
theorem g5aaaabbbaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabba := cutY (region := r5aaaabbbaabba) g5aaaabbbaabbaa g5aaaabbbaabbab
noncomputable def r5aaaabbbaabbb : Panel := {r5aaaabbbaabb with xl := r5aaaabbbaabb.xl.mid r5aaaabbbaabb.xr}
noncomputable def r5aaaabbbaabbba : Panel := {r5aaaabbbaabbb with yr := r5aaaabbbaabbb.yl.mid r5aaaabbbaabbb.yr}
noncomputable def hg5aaaabbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbba : SqPack.T5.Cell19.CutGd.S27adfc4a0b2e02e2.fees.valid (1/131072) (1/65536) r5aaaabbbaabbba = true := by rw [panel_eq (a := r5aaaabbbaabbba) (b := SqPack.T5.Cell19.CutGd.S27adfc4a0b2e02e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27adfc4a0b2e02e2.valid
theorem cents5aaaabbbaabbba : SqPack.T5.Cell19.CutGd.S27adfc4a0b2e02e2.fees.pass 25 44 (select hg5aaaabbbaabbba hw) (select vg5aaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbba hg5aaaabbbaabbba vg5aaaabbbaabbba cents5aaaabbbaabbba
noncomputable def r5aaaabbbaabbbb : Panel := {r5aaaabbbaabbb with yl := r5aaaabbbaabbb.yl.mid r5aaaabbbaabbb.yr}
noncomputable def r5aaaabbbaabbbba : Panel := {r5aaaabbbaabbbb with xr := r5aaaabbbaabbbb.xl.mid r5aaaabbbaabbbb.xr}
noncomputable def r5aaaabbbaabbbbaa : Panel := {r5aaaabbbaabbbba with yr := r5aaaabbbaabbbba.yl.mid r5aaaabbbaabbbba.yr}
noncomputable def hg5aaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S00bec05ce084b72d.fees.valid (1/131072) (1/65536) r5aaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S00bec05ce084b72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00bec05ce084b72d.valid
theorem cents5aaaabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S00bec05ce084b72d.fees.pass 25 44 (select hg5aaaabbbaabbbbaa hw) (select vg5aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbbaa hg5aaaabbbaabbbbaa vg5aaaabbbaabbbbaa cents5aaaabbbaabbbbaa
noncomputable def r5aaaabbbaabbbbab : Panel := {r5aaaabbbaabbbba with yl := r5aaaabbbaabbbba.yl.mid r5aaaabbbaabbbba.yr}
noncomputable def r5aaaabbbaabbbbaba : Panel := {r5aaaabbbaabbbbab with xr := r5aaaabbbaabbbbab.xl.mid r5aaaabbbaabbbbab.xr}
noncomputable def r5aaaabbbaabbbbabaa : Panel := {r5aaaabbbaabbbbaba with yr := r5aaaabbbaabbbbaba.yl.mid r5aaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sc14bab18c932056f.fees.valid (1/131072) (1/65536) r5aaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc14bab18c932056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc14bab18c932056f.valid
theorem cents5aaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sc14bab18c932056f.fees.pass 25 44 (select hg5aaaabbbaabbbbabaa hw) (select vg5aaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbbabaa hg5aaaabbbaabbbbabaa vg5aaaabbbaabbbbabaa cents5aaaabbbaabbbbabaa
noncomputable def r5aaaabbbaabbbbabab : Panel := {r5aaaabbbaabbbbaba with yl := r5aaaabbbaabbbbaba.yl.mid r5aaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbbabab : SqPack.T5.Cell19.CutGd.S174d24154d920e59.fees.valid (1/131072) (1/65536) r5aaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S174d24154d920e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S174d24154d920e59.valid
theorem cents5aaaabbbaabbbbabab : SqPack.T5.Cell19.CutGd.S174d24154d920e59.fees.pass 25 44 (select hg5aaaabbbaabbbbabab hw) (select vg5aaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbbabab hg5aaaabbbaabbbbabab vg5aaaabbbaabbbbabab cents5aaaabbbaabbbbabab
theorem g5aaaabbbaabbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbaba := cutY (region := r5aaaabbbaabbbbaba) g5aaaabbbaabbbbabaa g5aaaabbbaabbbbabab
noncomputable def r5aaaabbbaabbbbabb : Panel := {r5aaaabbbaabbbbab with xl := r5aaaabbbaabbbbab.xl.mid r5aaaabbbaabbbbab.xr}
noncomputable def hg5aaaabbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S8de954560d8c81bc.fees.valid (1/131072) (1/65536) r5aaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8de954560d8c81bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de954560d8c81bc.valid
theorem cents5aaaabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S8de954560d8c81bc.fees.pass 25 44 (select hg5aaaabbbaabbbbabb hw) (select vg5aaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbbabb hg5aaaabbbaabbbbabb vg5aaaabbbaabbbbabb cents5aaaabbbaabbbbabb
theorem g5aaaabbbaabbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbab := cutX (region := r5aaaabbbaabbbbab) g5aaaabbbaabbbbaba g5aaaabbbaabbbbabb
theorem g5aaaabbbaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbba := cutY (region := r5aaaabbbaabbbba) g5aaaabbbaabbbbaa g5aaaabbbaabbbbab
noncomputable def r5aaaabbbaabbbbb : Panel := {r5aaaabbbaabbbb with xl := r5aaaabbbaabbbb.xl.mid r5aaaabbbaabbbb.xr}
noncomputable def hg5aaaabbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbbb : SqPack.T5.Cell19.CutGd.S96aaffe46077b054.fees.valid (1/131072) (1/65536) r5aaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S96aaffe46077b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96aaffe46077b054.valid
theorem cents5aaaabbbaabbbbb : SqPack.T5.Cell19.CutGd.S96aaffe46077b054.fees.pass 25 44 (select hg5aaaabbbaabbbbb hw) (select vg5aaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbbb hg5aaaabbbaabbbbb vg5aaaabbbaabbbbb cents5aaaabbbaabbbbb
theorem g5aaaabbbaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbbb := cutX (region := r5aaaabbbaabbbb) g5aaaabbbaabbbba g5aaaabbbaabbbbb
theorem g5aaaabbbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabbb := cutY (region := r5aaaabbbaabbb) g5aaaabbbaabbba g5aaaabbbaabbbb
theorem g5aaaabbbaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbaabb := cutX (region := r5aaaabbbaabb) g5aaaabbbaabba g5aaaabbbaabbb
theorem g5aaaabbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
#print axioms g5aaaabbbaa
end SqPack.T5.Cell19.Cut25N44B0
