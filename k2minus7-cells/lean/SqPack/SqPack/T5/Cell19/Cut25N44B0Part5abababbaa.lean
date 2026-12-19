import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd449
import SqPack.T5.Cell19.CutGd450
import SqPack.T5.Cell19.CutGd451
import SqPack.T5.Cell19.CutGd452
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
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with xr := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with yr := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def r5abababbaaaaa : Panel := {r5abababbaaaa with xr := r5abababbaaaa.xl.mid r5abababbaaaa.xr}
noncomputable def hg5abababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaa : SqPack.T5.Cell19.CutGd.S8d34c1351939fb92.fees.valid (3/32768) (7/65536) r5abababbaaaaa = true := by rw [panel_eq (a := r5abababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8d34c1351939fb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d34c1351939fb92.valid
theorem cents5abababbaaaaa : SqPack.T5.Cell19.CutGd.S8d34c1351939fb92.fees.pass 25 44 (select hg5abababbaaaaa hw) (select vg5abababbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaa : At table 25 44 (3/32768) (7/65536) r5abababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaa hg5abababbaaaaa vg5abababbaaaaa cents5abababbaaaaa
noncomputable def r5abababbaaaab : Panel := {r5abababbaaaa with xl := r5abababbaaaa.xl.mid r5abababbaaaa.xr}
noncomputable def r5abababbaaaaba : Panel := {r5abababbaaaab with yr := r5abababbaaaab.yl.mid r5abababbaaaab.yr}
noncomputable def r5abababbaaaabaa : Panel := {r5abababbaaaaba with xr := r5abababbaaaaba.xl.mid r5abababbaaaaba.xr}
noncomputable def hg5abababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abababbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaabaa : SqPack.T5.Cell19.CutGd.S4a5700d4bcbd224b.fees.valid (3/32768) (7/65536) r5abababbaaaabaa = true := by rw [panel_eq (a := r5abababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4a5700d4bcbd224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a5700d4bcbd224b.valid
theorem cents5abababbaaaabaa : SqPack.T5.Cell19.CutGd.S4a5700d4bcbd224b.fees.pass 25 44 (select hg5abababbaaaabaa hw) (select vg5abababbaaaabaa vw) = true := by decide +kernel
theorem g5abababbaaaabaa : At table 25 44 (3/32768) (7/65536) r5abababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaabaa hg5abababbaaaabaa vg5abababbaaaabaa cents5abababbaaaabaa
noncomputable def r5abababbaaaabab : Panel := {r5abababbaaaaba with xl := r5abababbaaaaba.xl.mid r5abababbaaaaba.xr}
noncomputable def r5abababbaaaababa : Panel := {r5abababbaaaabab with yr := r5abababbaaaabab.yl.mid r5abababbaaaabab.yr}
noncomputable def hg5abababbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abababbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaababa : SqPack.T5.Cell19.CutGd.S2ed44dedda71bdad.fees.valid (3/32768) (7/65536) r5abababbaaaababa = true := by rw [panel_eq (a := r5abababbaaaababa) (b := SqPack.T5.Cell19.CutGd.S2ed44dedda71bdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ed44dedda71bdad.valid
theorem cents5abababbaaaababa : SqPack.T5.Cell19.CutGd.S2ed44dedda71bdad.fees.pass 25 44 (select hg5abababbaaaababa hw) (select vg5abababbaaaababa vw) = true := by decide +kernel
theorem g5abababbaaaababa : At table 25 44 (3/32768) (7/65536) r5abababbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaababa hg5abababbaaaababa vg5abababbaaaababa cents5abababbaaaababa
noncomputable def r5abababbaaaababb : Panel := {r5abababbaaaabab with yl := r5abababbaaaabab.yl.mid r5abababbaaaabab.yr}
noncomputable def hg5abababbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaababb : SqPack.T5.Cell19.CutGd.Scdbc1a75731eb0b4.fees.valid (3/32768) (7/65536) r5abababbaaaababb = true := by rw [panel_eq (a := r5abababbaaaababb) (b := SqPack.T5.Cell19.CutGd.Scdbc1a75731eb0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdbc1a75731eb0b4.valid
theorem cents5abababbaaaababb : SqPack.T5.Cell19.CutGd.Scdbc1a75731eb0b4.fees.pass 25 44 (select hg5abababbaaaababb hw) (select vg5abababbaaaababb vw) = true := by decide +kernel
theorem g5abababbaaaababb : At table 25 44 (3/32768) (7/65536) r5abababbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaababb hg5abababbaaaababb vg5abababbaaaababb cents5abababbaaaababb
theorem g5abababbaaaabab : At table 25 44 (3/32768) (7/65536) r5abababbaaaabab := cutY (region := r5abababbaaaabab) g5abababbaaaababa g5abababbaaaababb
theorem g5abababbaaaaba : At table 25 44 (3/32768) (7/65536) r5abababbaaaaba := cutX (region := r5abababbaaaaba) g5abababbaaaabaa g5abababbaaaabab
noncomputable def r5abababbaaaabb : Panel := {r5abababbaaaab with yl := r5abababbaaaab.yl.mid r5abababbaaaab.yr}
noncomputable def hg5abababbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaabb : SqPack.T5.Cell19.CutGd.Sf964474bc02f0c3d.fees.valid (3/32768) (7/65536) r5abababbaaaabb = true := by rw [panel_eq (a := r5abababbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf964474bc02f0c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf964474bc02f0c3d.valid
theorem cents5abababbaaaabb : SqPack.T5.Cell19.CutGd.Sf964474bc02f0c3d.fees.pass 25 44 (select hg5abababbaaaabb hw) (select vg5abababbaaaabb vw) = true := by decide +kernel
theorem g5abababbaaaabb : At table 25 44 (3/32768) (7/65536) r5abababbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaabb hg5abababbaaaabb vg5abababbaaaabb cents5abababbaaaabb
theorem g5abababbaaaab : At table 25 44 (3/32768) (7/65536) r5abababbaaaab := cutY (region := r5abababbaaaab) g5abababbaaaaba g5abababbaaaabb
theorem g5abababbaaaa : At table 25 44 (3/32768) (7/65536) r5abababbaaaa := cutX (region := r5abababbaaaa) g5abababbaaaaa g5abababbaaaab
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with yl := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with xr := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def r5abababbaaabaa : Panel := {r5abababbaaaba with yr := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabaa : SqPack.T5.Cell19.CutGd.S27258ea44e360870.fees.valid (3/32768) (7/65536) r5abababbaaabaa = true := by rw [panel_eq (a := r5abababbaaabaa) (b := SqPack.T5.Cell19.CutGd.S27258ea44e360870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27258ea44e360870.valid
theorem cents5abababbaaabaa : SqPack.T5.Cell19.CutGd.S27258ea44e360870.fees.pass 25 44 (select hg5abababbaaabaa hw) (select vg5abababbaaabaa vw) = true := by decide +kernel
theorem g5abababbaaabaa : At table 25 44 (3/32768) (7/65536) r5abababbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabaa hg5abababbaaabaa vg5abababbaaabaa cents5abababbaaabaa
noncomputable def r5abababbaaabab : Panel := {r5abababbaaaba with yl := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def r5abababbaaababa : Panel := {r5abababbaaabab with xr := r5abababbaaabab.xl.mid r5abababbaaabab.xr}
noncomputable def r5abababbaaababaa : Panel := {r5abababbaaababa with yr := r5abababbaaababa.yl.mid r5abababbaaababa.yr}
noncomputable def r5abababbaaababaaa : Panel := {r5abababbaaababaa with xr := r5abababbaaababaa.xl.mid r5abababbaaababaa.xr}
noncomputable def r5abababbaaababaaaa : Panel := {r5abababbaaababaaa with yr := r5abababbaaababaaa.yl.mid r5abababbaaababaaa.yr}
noncomputable def hg5abababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababaaaa : SqPack.T5.Cell19.CutGd.Sf829f4239f54effe.fees.valid (3/32768) (7/65536) r5abababbaaababaaaa = true := by rw [panel_eq (a := r5abababbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf829f4239f54effe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf829f4239f54effe.valid
theorem cents5abababbaaababaaaa : SqPack.T5.Cell19.CutGd.Sf829f4239f54effe.fees.pass 25 44 (select hg5abababbaaababaaaa hw) (select vg5abababbaaababaaaa vw) = true := by decide +kernel
theorem g5abababbaaababaaaa : At table 25 44 (3/32768) (7/65536) r5abababbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababaaaa hg5abababbaaababaaaa vg5abababbaaababaaaa cents5abababbaaababaaaa
noncomputable def r5abababbaaababaaab : Panel := {r5abababbaaababaaa with yl := r5abababbaaababaaa.yl.mid r5abababbaaababaaa.yr}
noncomputable def hg5abababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababaaab : SqPack.T5.Cell19.CutGd.S15c02834dd75c7b3.fees.valid (3/32768) (7/65536) r5abababbaaababaaab = true := by rw [panel_eq (a := r5abababbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S15c02834dd75c7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15c02834dd75c7b3.valid
theorem cents5abababbaaababaaab : SqPack.T5.Cell19.CutGd.S15c02834dd75c7b3.fees.pass 25 44 (select hg5abababbaaababaaab hw) (select vg5abababbaaababaaab vw) = true := by decide +kernel
theorem g5abababbaaababaaab : At table 25 44 (3/32768) (7/65536) r5abababbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababaaab hg5abababbaaababaaab vg5abababbaaababaaab cents5abababbaaababaaab
theorem g5abababbaaababaaa : At table 25 44 (3/32768) (7/65536) r5abababbaaababaaa := cutY (region := r5abababbaaababaaa) g5abababbaaababaaaa g5abababbaaababaaab
noncomputable def r5abababbaaababaab : Panel := {r5abababbaaababaa with xl := r5abababbaaababaa.xl.mid r5abababbaaababaa.xr}
noncomputable def r5abababbaaababaaba : Panel := {r5abababbaaababaab with yr := r5abababbaaababaab.yl.mid r5abababbaaababaab.yr}
noncomputable def hg5abababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababaaba : SqPack.T5.Cell19.CutGd.Se8e1e63e218085d9.fees.valid (3/32768) (7/65536) r5abababbaaababaaba = true := by rw [panel_eq (a := r5abababbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Se8e1e63e218085d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8e1e63e218085d9.valid
theorem cents5abababbaaababaaba : SqPack.T5.Cell19.CutGd.Se8e1e63e218085d9.fees.pass 25 44 (select hg5abababbaaababaaba hw) (select vg5abababbaaababaaba vw) = true := by decide +kernel
theorem g5abababbaaababaaba : At table 25 44 (3/32768) (7/65536) r5abababbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababaaba hg5abababbaaababaaba vg5abababbaaababaaba cents5abababbaaababaaba
noncomputable def r5abababbaaababaabb : Panel := {r5abababbaaababaab with yl := r5abababbaaababaab.yl.mid r5abababbaaababaab.yr}
noncomputable def hg5abababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababaabb : SqPack.T5.Cell19.CutGd.Sbd037d82e405545d.fees.valid (3/32768) (7/65536) r5abababbaaababaabb = true := by rw [panel_eq (a := r5abababbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sbd037d82e405545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd037d82e405545d.valid
theorem cents5abababbaaababaabb : SqPack.T5.Cell19.CutGd.Sbd037d82e405545d.fees.pass 25 44 (select hg5abababbaaababaabb hw) (select vg5abababbaaababaabb vw) = true := by decide +kernel
theorem g5abababbaaababaabb : At table 25 44 (3/32768) (7/65536) r5abababbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababaabb hg5abababbaaababaabb vg5abababbaaababaabb cents5abababbaaababaabb
theorem g5abababbaaababaab : At table 25 44 (3/32768) (7/65536) r5abababbaaababaab := cutY (region := r5abababbaaababaab) g5abababbaaababaaba g5abababbaaababaabb
theorem g5abababbaaababaa : At table 25 44 (3/32768) (7/65536) r5abababbaaababaa := cutX (region := r5abababbaaababaa) g5abababbaaababaaa g5abababbaaababaab
noncomputable def r5abababbaaababab : Panel := {r5abababbaaababa with yl := r5abababbaaababa.yl.mid r5abababbaaababa.yr}
noncomputable def hg5abababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababab : SqPack.T5.Cell19.CutGd.See840115fb2a4f32.fees.valid (3/32768) (7/65536) r5abababbaaababab = true := by rw [panel_eq (a := r5abababbaaababab) (b := SqPack.T5.Cell19.CutGd.See840115fb2a4f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See840115fb2a4f32.valid
theorem cents5abababbaaababab : SqPack.T5.Cell19.CutGd.See840115fb2a4f32.fees.pass 25 44 (select hg5abababbaaababab hw) (select vg5abababbaaababab vw) = true := by decide +kernel
theorem g5abababbaaababab : At table 25 44 (3/32768) (7/65536) r5abababbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababab hg5abababbaaababab vg5abababbaaababab cents5abababbaaababab
theorem g5abababbaaababa : At table 25 44 (3/32768) (7/65536) r5abababbaaababa := cutY (region := r5abababbaaababa) g5abababbaaababaa g5abababbaaababab
noncomputable def r5abababbaaababb : Panel := {r5abababbaaabab with xl := r5abababbaaabab.xl.mid r5abababbaaabab.xr}
noncomputable def r5abababbaaababba : Panel := {r5abababbaaababb with yr := r5abababbaaababb.yl.mid r5abababbaaababb.yr}
noncomputable def r5abababbaaababbaa : Panel := {r5abababbaaababba with xr := r5abababbaaababba.xl.mid r5abababbaaababba.xr}
noncomputable def r5abababbaaababbaaa : Panel := {r5abababbaaababbaa with yr := r5abababbaaababbaa.yl.mid r5abababbaaababbaa.yr}
noncomputable def hg5abababbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababbaaa : SqPack.T5.Cell19.CutGd.Sdaed67e57a3e088a.fees.valid (3/32768) (7/65536) r5abababbaaababbaaa = true := by rw [panel_eq (a := r5abababbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sdaed67e57a3e088a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaed67e57a3e088a.valid
theorem cents5abababbaaababbaaa : SqPack.T5.Cell19.CutGd.Sdaed67e57a3e088a.fees.pass 25 44 (select hg5abababbaaababbaaa hw) (select vg5abababbaaababbaaa vw) = true := by decide +kernel
theorem g5abababbaaababbaaa : At table 25 44 (3/32768) (7/65536) r5abababbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababbaaa hg5abababbaaababbaaa vg5abababbaaababbaaa cents5abababbaaababbaaa
noncomputable def r5abababbaaababbaab : Panel := {r5abababbaaababbaa with yl := r5abababbaaababbaa.yl.mid r5abababbaaababbaa.yr}
noncomputable def hg5abababbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abababbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababbaab : SqPack.T5.Cell19.CutGd.S1947d1cddd08fed5.fees.valid (3/32768) (7/65536) r5abababbaaababbaab = true := by rw [panel_eq (a := r5abababbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S1947d1cddd08fed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1947d1cddd08fed5.valid
theorem cents5abababbaaababbaab : SqPack.T5.Cell19.CutGd.S1947d1cddd08fed5.fees.pass 25 44 (select hg5abababbaaababbaab hw) (select vg5abababbaaababbaab vw) = true := by decide +kernel
theorem g5abababbaaababbaab : At table 25 44 (3/32768) (7/65536) r5abababbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababbaab hg5abababbaaababbaab vg5abababbaaababbaab cents5abababbaaababbaab
theorem g5abababbaaababbaa : At table 25 44 (3/32768) (7/65536) r5abababbaaababbaa := cutY (region := r5abababbaaababbaa) g5abababbaaababbaaa g5abababbaaababbaab
noncomputable def r5abababbaaababbab : Panel := {r5abababbaaababba with xl := r5abababbaaababba.xl.mid r5abababbaaababba.xr}
noncomputable def hg5abababbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababbab : SqPack.T5.Cell19.CutGd.S607874b07606b89c.fees.valid (3/32768) (7/65536) r5abababbaaababbab = true := by rw [panel_eq (a := r5abababbaaababbab) (b := SqPack.T5.Cell19.CutGd.S607874b07606b89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S607874b07606b89c.valid
theorem cents5abababbaaababbab : SqPack.T5.Cell19.CutGd.S607874b07606b89c.fees.pass 25 44 (select hg5abababbaaababbab hw) (select vg5abababbaaababbab vw) = true := by decide +kernel
theorem g5abababbaaababbab : At table 25 44 (3/32768) (7/65536) r5abababbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababbab hg5abababbaaababbab vg5abababbaaababbab cents5abababbaaababbab
theorem g5abababbaaababba : At table 25 44 (3/32768) (7/65536) r5abababbaaababba := cutX (region := r5abababbaaababba) g5abababbaaababbaa g5abababbaaababbab
noncomputable def r5abababbaaababbb : Panel := {r5abababbaaababb with yl := r5abababbaaababb.yl.mid r5abababbaaababb.yr}
noncomputable def hg5abababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaababbb : SqPack.T5.Cell19.CutGd.Sdfecd471763f39d2.fees.valid (3/32768) (7/65536) r5abababbaaababbb = true := by rw [panel_eq (a := r5abababbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sdfecd471763f39d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfecd471763f39d2.valid
theorem cents5abababbaaababbb : SqPack.T5.Cell19.CutGd.Sdfecd471763f39d2.fees.pass 25 44 (select hg5abababbaaababbb hw) (select vg5abababbaaababbb vw) = true := by decide +kernel
theorem g5abababbaaababbb : At table 25 44 (3/32768) (7/65536) r5abababbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaababbb hg5abababbaaababbb vg5abababbaaababbb cents5abababbaaababbb
theorem g5abababbaaababb : At table 25 44 (3/32768) (7/65536) r5abababbaaababb := cutY (region := r5abababbaaababb) g5abababbaaababba g5abababbaaababbb
theorem g5abababbaaabab : At table 25 44 (3/32768) (7/65536) r5abababbaaabab := cutX (region := r5abababbaaabab) g5abababbaaababa g5abababbaaababb
theorem g5abababbaaaba : At table 25 44 (3/32768) (7/65536) r5abababbaaaba := cutY (region := r5abababbaaaba) g5abababbaaabaa g5abababbaaabab
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with xl := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def r5abababbaaabba : Panel := {r5abababbaaabb with yr := r5abababbaaabb.yl.mid r5abababbaaabb.yr}
noncomputable def hg5abababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabba : SqPack.T5.Cell19.CutGd.S815a7806095695ed.fees.valid (3/32768) (7/65536) r5abababbaaabba = true := by rw [panel_eq (a := r5abababbaaabba) (b := SqPack.T5.Cell19.CutGd.S815a7806095695ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S815a7806095695ed.valid
theorem cents5abababbaaabba : SqPack.T5.Cell19.CutGd.S815a7806095695ed.fees.pass 25 44 (select hg5abababbaaabba hw) (select vg5abababbaaabba vw) = true := by decide +kernel
theorem g5abababbaaabba : At table 25 44 (3/32768) (7/65536) r5abababbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabba hg5abababbaaabba vg5abababbaaabba cents5abababbaaabba
noncomputable def r5abababbaaabbb : Panel := {r5abababbaaabb with yl := r5abababbaaabb.yl.mid r5abababbaaabb.yr}
noncomputable def r5abababbaaabbba : Panel := {r5abababbaaabbb with xr := r5abababbaaabbb.xl.mid r5abababbaaabbb.xr}
noncomputable def r5abababbaaabbbaa : Panel := {r5abababbaaabbba with yr := r5abababbaaabbba.yl.mid r5abababbaaabbba.yr}
noncomputable def hg5abababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaa : SqPack.T5.Cell19.CutGd.S94027c0a1885a382.fees.valid (3/32768) (7/65536) r5abababbaaabbbaa = true := by rw [panel_eq (a := r5abababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S94027c0a1885a382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94027c0a1885a382.valid
theorem cents5abababbaaabbbaa : SqPack.T5.Cell19.CutGd.S94027c0a1885a382.fees.pass 25 44 (select hg5abababbaaabbbaa hw) (select vg5abababbaaabbbaa vw) = true := by decide +kernel
theorem g5abababbaaabbbaa : At table 25 44 (3/32768) (7/65536) r5abababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaa hg5abababbaaabbbaa vg5abababbaaabbbaa cents5abababbaaabbbaa
noncomputable def r5abababbaaabbbab : Panel := {r5abababbaaabbba with yl := r5abababbaaabbba.yl.mid r5abababbaaabbba.yr}
noncomputable def hg5abababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbab : SqPack.T5.Cell19.CutGd.Seafc6f7e3efa36ca.fees.valid (3/32768) (7/65536) r5abababbaaabbbab = true := by rw [panel_eq (a := r5abababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Seafc6f7e3efa36ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seafc6f7e3efa36ca.valid
theorem cents5abababbaaabbbab : SqPack.T5.Cell19.CutGd.Seafc6f7e3efa36ca.fees.pass 25 44 (select hg5abababbaaabbbab hw) (select vg5abababbaaabbbab vw) = true := by decide +kernel
theorem g5abababbaaabbbab : At table 25 44 (3/32768) (7/65536) r5abababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbab hg5abababbaaabbbab vg5abababbaaabbbab cents5abababbaaabbbab
theorem g5abababbaaabbba : At table 25 44 (3/32768) (7/65536) r5abababbaaabbba := cutY (region := r5abababbaaabbba) g5abababbaaabbbaa g5abababbaaabbbab
noncomputable def r5abababbaaabbbb : Panel := {r5abababbaaabbb with xl := r5abababbaaabbb.xl.mid r5abababbaaabbb.xr}
noncomputable def r5abababbaaabbbba : Panel := {r5abababbaaabbbb with yr := r5abababbaaabbbb.yl.mid r5abababbaaabbbb.yr}
noncomputable def hg5abababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbba : SqPack.T5.Cell19.CutGd.Sab89ecb584632843.fees.valid (3/32768) (7/65536) r5abababbaaabbbba = true := by rw [panel_eq (a := r5abababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sab89ecb584632843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab89ecb584632843.valid
theorem cents5abababbaaabbbba : SqPack.T5.Cell19.CutGd.Sab89ecb584632843.fees.pass 25 44 (select hg5abababbaaabbbba hw) (select vg5abababbaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaabbbba : At table 25 44 (3/32768) (7/65536) r5abababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbba hg5abababbaaabbbba vg5abababbaaabbbba cents5abababbaaabbbba
noncomputable def r5abababbaaabbbbb : Panel := {r5abababbaaabbbb with yl := r5abababbaaabbbb.yl.mid r5abababbaaabbbb.yr}
noncomputable def hg5abababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf60b94e3efda3366.fees.valid (3/32768) (7/65536) r5abababbaaabbbbb = true := by rw [panel_eq (a := r5abababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf60b94e3efda3366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf60b94e3efda3366.valid
theorem cents5abababbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf60b94e3efda3366.fees.pass 25 44 (select hg5abababbaaabbbbb hw) (select vg5abababbaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaabbbbb : At table 25 44 (3/32768) (7/65536) r5abababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbbb hg5abababbaaabbbbb vg5abababbaaabbbbb cents5abababbaaabbbbb
theorem g5abababbaaabbbb : At table 25 44 (3/32768) (7/65536) r5abababbaaabbbb := cutY (region := r5abababbaaabbbb) g5abababbaaabbbba g5abababbaaabbbbb
theorem g5abababbaaabbb : At table 25 44 (3/32768) (7/65536) r5abababbaaabbb := cutX (region := r5abababbaaabbb) g5abababbaaabbba g5abababbaaabbbb
theorem g5abababbaaabb : At table 25 44 (3/32768) (7/65536) r5abababbaaabb := cutY (region := r5abababbaaabb) g5abababbaaabba g5abababbaaabbb
theorem g5abababbaaab : At table 25 44 (3/32768) (7/65536) r5abababbaaab := cutX (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 25 44 (3/32768) (7/65536) r5abababbaaa := cutY (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with xl := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with xr := r5abababbaaba.xl.mid r5abababbaaba.xr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with yr := r5abababbaabaa.yl.mid r5abababbaabaa.yr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with xr := r5abababbaabaaa.xl.mid r5abababbaabaaa.xr}
noncomputable def r5abababbaabaaaaa : Panel := {r5abababbaabaaaa with yr := r5abababbaabaaaa.yl.mid r5abababbaabaaaa.yr}
noncomputable def hg5abababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaa : SqPack.T5.Cell19.CutGd.Sf5e32112c12c2731.fees.valid (3/32768) (7/65536) r5abababbaabaaaaa = true := by rw [panel_eq (a := r5abababbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5e32112c12c2731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5e32112c12c2731.valid
theorem cents5abababbaabaaaaa : SqPack.T5.Cell19.CutGd.Sf5e32112c12c2731.fees.pass 25 44 (select hg5abababbaabaaaaa hw) (select vg5abababbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaa : At table 25 44 (3/32768) (7/65536) r5abababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaa hg5abababbaabaaaaa vg5abababbaabaaaaa cents5abababbaabaaaaa
noncomputable def r5abababbaabaaaab : Panel := {r5abababbaabaaaa with yl := r5abababbaabaaaa.yl.mid r5abababbaabaaaa.yr}
noncomputable def hg5abababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaab : SqPack.T5.Cell19.CutGd.Sccb446dd4781685a.fees.valid (3/32768) (7/65536) r5abababbaabaaaab = true := by rw [panel_eq (a := r5abababbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sccb446dd4781685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccb446dd4781685a.valid
theorem cents5abababbaabaaaab : SqPack.T5.Cell19.CutGd.Sccb446dd4781685a.fees.pass 25 44 (select hg5abababbaabaaaab hw) (select vg5abababbaabaaaab vw) = true := by decide +kernel
theorem g5abababbaabaaaab : At table 25 44 (3/32768) (7/65536) r5abababbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaab hg5abababbaabaaaab vg5abababbaabaaaab cents5abababbaabaaaab
theorem g5abababbaabaaaa : At table 25 44 (3/32768) (7/65536) r5abababbaabaaaa := cutY (region := r5abababbaabaaaa) g5abababbaabaaaaa g5abababbaabaaaab
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with xl := r5abababbaabaaa.xl.mid r5abababbaabaaa.xr}
noncomputable def r5abababbaabaaaba : Panel := {r5abababbaabaaab with yr := r5abababbaabaaab.yl.mid r5abababbaabaaab.yr}
noncomputable def hg5abababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abababbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaba : SqPack.T5.Cell19.CutGd.Sc075167d6a7cadb9.fees.valid (3/32768) (7/65536) r5abababbaabaaaba = true := by rw [panel_eq (a := r5abababbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sc075167d6a7cadb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc075167d6a7cadb9.valid
theorem cents5abababbaabaaaba : SqPack.T5.Cell19.CutGd.Sc075167d6a7cadb9.fees.pass 25 44 (select hg5abababbaabaaaba hw) (select vg5abababbaabaaaba vw) = true := by decide +kernel
theorem g5abababbaabaaaba : At table 25 44 (3/32768) (7/65536) r5abababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaba hg5abababbaabaaaba vg5abababbaabaaaba cents5abababbaabaaaba
noncomputable def r5abababbaabaaabb : Panel := {r5abababbaabaaab with yl := r5abababbaabaaab.yl.mid r5abababbaabaaab.yr}
noncomputable def hg5abababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abababbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaabb : SqPack.T5.Cell19.CutGd.S16212222e0e813e3.fees.valid (3/32768) (7/65536) r5abababbaabaaabb = true := by rw [panel_eq (a := r5abababbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S16212222e0e813e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16212222e0e813e3.valid
theorem cents5abababbaabaaabb : SqPack.T5.Cell19.CutGd.S16212222e0e813e3.fees.pass 25 44 (select hg5abababbaabaaabb hw) (select vg5abababbaabaaabb vw) = true := by decide +kernel
theorem g5abababbaabaaabb : At table 25 44 (3/32768) (7/65536) r5abababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaabb hg5abababbaabaaabb vg5abababbaabaaabb cents5abababbaabaaabb
theorem g5abababbaabaaab : At table 25 44 (3/32768) (7/65536) r5abababbaabaaab := cutY (region := r5abababbaabaaab) g5abababbaabaaaba g5abababbaabaaabb
theorem g5abababbaabaaa : At table 25 44 (3/32768) (7/65536) r5abababbaabaaa := cutX (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with yl := r5abababbaabaa.yl.mid r5abababbaabaa.yr}
noncomputable def hg5abababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaab : SqPack.T5.Cell19.CutGd.S0f28a40c33f707af.fees.valid (3/32768) (7/65536) r5abababbaabaab = true := by rw [panel_eq (a := r5abababbaabaab) (b := SqPack.T5.Cell19.CutGd.S0f28a40c33f707af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f28a40c33f707af.valid
theorem cents5abababbaabaab : SqPack.T5.Cell19.CutGd.S0f28a40c33f707af.fees.pass 25 44 (select hg5abababbaabaab hw) (select vg5abababbaabaab vw) = true := by decide +kernel
theorem g5abababbaabaab : At table 25 44 (3/32768) (7/65536) r5abababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaab hg5abababbaabaab vg5abababbaabaab cents5abababbaabaab
theorem g5abababbaabaa : At table 25 44 (3/32768) (7/65536) r5abababbaabaa := cutY (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with xl := r5abababbaaba.xl.mid r5abababbaaba.xr}
noncomputable def r5abababbaababa : Panel := {r5abababbaabab with yr := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abababbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababa : SqPack.T5.Cell19.CutGd.S9bb433f1aa325645.fees.valid (3/32768) (7/65536) r5abababbaababa = true := by rw [panel_eq (a := r5abababbaababa) (b := SqPack.T5.Cell19.CutGd.S9bb433f1aa325645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bb433f1aa325645.valid
theorem cents5abababbaababa : SqPack.T5.Cell19.CutGd.S9bb433f1aa325645.fees.pass 25 44 (select hg5abababbaababa hw) (select vg5abababbaababa vw) = true := by decide +kernel
theorem g5abababbaababa : At table 25 44 (3/32768) (7/65536) r5abababbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababa hg5abababbaababa vg5abababbaababa cents5abababbaababa
noncomputable def r5abababbaababb : Panel := {r5abababbaabab with yl := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababb : SqPack.T5.Cell19.CutGd.S7ce943fd871fe804.fees.valid (3/32768) (7/65536) r5abababbaababb = true := by rw [panel_eq (a := r5abababbaababb) (b := SqPack.T5.Cell19.CutGd.S7ce943fd871fe804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce943fd871fe804.valid
theorem cents5abababbaababb : SqPack.T5.Cell19.CutGd.S7ce943fd871fe804.fees.pass 25 44 (select hg5abababbaababb hw) (select vg5abababbaababb vw) = true := by decide +kernel
theorem g5abababbaababb : At table 25 44 (3/32768) (7/65536) r5abababbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababb hg5abababbaababb vg5abababbaababb cents5abababbaababb
theorem g5abababbaabab : At table 25 44 (3/32768) (7/65536) r5abababbaabab := cutY (region := r5abababbaabab) g5abababbaababa g5abababbaababb
theorem g5abababbaaba : At table 25 44 (3/32768) (7/65536) r5abababbaaba := cutX (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with xr := r5abababbaabb.xl.mid r5abababbaabb.xr}
noncomputable def r5abababbaabbaa : Panel := {r5abababbaabba with yr := r5abababbaabba.yl.mid r5abababbaabba.yr}
noncomputable def hg5abababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaa : SqPack.T5.Cell19.CutGd.Sed88e91f52aaa907.fees.valid (3/32768) (7/65536) r5abababbaabbaa = true := by rw [panel_eq (a := r5abababbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sed88e91f52aaa907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed88e91f52aaa907.valid
theorem cents5abababbaabbaa : SqPack.T5.Cell19.CutGd.Sed88e91f52aaa907.fees.pass 25 44 (select hg5abababbaabbaa hw) (select vg5abababbaabbaa vw) = true := by decide +kernel
theorem g5abababbaabbaa : At table 25 44 (3/32768) (7/65536) r5abababbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaa hg5abababbaabbaa vg5abababbaabbaa cents5abababbaabbaa
noncomputable def r5abababbaabbab : Panel := {r5abababbaabba with yl := r5abababbaabba.yl.mid r5abababbaabba.yr}
noncomputable def r5abababbaabbaba : Panel := {r5abababbaabbab with xr := r5abababbaabbab.xl.mid r5abababbaabbab.xr}
noncomputable def r5abababbaabbabaa : Panel := {r5abababbaabbaba with yr := r5abababbaabbaba.yl.mid r5abababbaabbaba.yr}
noncomputable def hg5abababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabaa : SqPack.T5.Cell19.CutGd.Sdb2603e2a92cb42d.fees.valid (3/32768) (7/65536) r5abababbaabbabaa = true := by rw [panel_eq (a := r5abababbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sdb2603e2a92cb42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb2603e2a92cb42d.valid
theorem cents5abababbaabbabaa : SqPack.T5.Cell19.CutGd.Sdb2603e2a92cb42d.fees.pass 25 44 (select hg5abababbaabbabaa hw) (select vg5abababbaabbabaa vw) = true := by decide +kernel
theorem g5abababbaabbabaa : At table 25 44 (3/32768) (7/65536) r5abababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabaa hg5abababbaabbabaa vg5abababbaabbabaa cents5abababbaabbabaa
noncomputable def r5abababbaabbabab : Panel := {r5abababbaabbaba with yl := r5abababbaabbaba.yl.mid r5abababbaabbaba.yr}
noncomputable def r5abababbaabbababa : Panel := {r5abababbaabbabab with xr := r5abababbaabbabab.xl.mid r5abababbaabbabab.xr}
noncomputable def hg5abababbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abababbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbababa : SqPack.T5.Cell19.CutGd.S705a67a27d243364.fees.valid (3/32768) (7/65536) r5abababbaabbababa = true := by rw [panel_eq (a := r5abababbaabbababa) (b := SqPack.T5.Cell19.CutGd.S705a67a27d243364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S705a67a27d243364.valid
theorem cents5abababbaabbababa : SqPack.T5.Cell19.CutGd.S705a67a27d243364.fees.pass 25 44 (select hg5abababbaabbababa hw) (select vg5abababbaabbababa vw) = true := by decide +kernel
theorem g5abababbaabbababa : At table 25 44 (3/32768) (7/65536) r5abababbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbababa hg5abababbaabbababa vg5abababbaabbababa cents5abababbaabbababa
noncomputable def r5abababbaabbababb : Panel := {r5abababbaabbabab with xl := r5abababbaabbabab.xl.mid r5abababbaabbabab.xr}
noncomputable def r5abababbaabbababba : Panel := {r5abababbaabbababb with yr := r5abababbaabbababb.yl.mid r5abababbaabbababb.yr}
noncomputable def hg5abababbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbababba : SqPack.T5.Cell19.CutGd.S35a2271b6fad5216.fees.valid (3/32768) (7/65536) r5abababbaabbababba = true := by rw [panel_eq (a := r5abababbaabbababba) (b := SqPack.T5.Cell19.CutGd.S35a2271b6fad5216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a2271b6fad5216.valid
theorem cents5abababbaabbababba : SqPack.T5.Cell19.CutGd.S35a2271b6fad5216.fees.pass 25 44 (select hg5abababbaabbababba hw) (select vg5abababbaabbababba vw) = true := by decide +kernel
theorem g5abababbaabbababba : At table 25 44 (3/32768) (7/65536) r5abababbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbababba hg5abababbaabbababba vg5abababbaabbababba cents5abababbaabbababba
noncomputable def r5abababbaabbababbb : Panel := {r5abababbaabbababb with yl := r5abababbaabbababb.yl.mid r5abababbaabbababb.yr}
noncomputable def hg5abababbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbababbb : SqPack.T5.Cell19.CutGd.S8737f2e6cfc87f59.fees.valid (3/32768) (7/65536) r5abababbaabbababbb = true := by rw [panel_eq (a := r5abababbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S8737f2e6cfc87f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8737f2e6cfc87f59.valid
theorem cents5abababbaabbababbb : SqPack.T5.Cell19.CutGd.S8737f2e6cfc87f59.fees.pass 25 44 (select hg5abababbaabbababbb hw) (select vg5abababbaabbababbb vw) = true := by decide +kernel
theorem g5abababbaabbababbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbababbb hg5abababbaabbababbb vg5abababbaabbababbb cents5abababbaabbababbb
theorem g5abababbaabbababb : At table 25 44 (3/32768) (7/65536) r5abababbaabbababb := cutY (region := r5abababbaabbababb) g5abababbaabbababba g5abababbaabbababbb
theorem g5abababbaabbabab : At table 25 44 (3/32768) (7/65536) r5abababbaabbabab := cutX (region := r5abababbaabbabab) g5abababbaabbababa g5abababbaabbababb
theorem g5abababbaabbaba : At table 25 44 (3/32768) (7/65536) r5abababbaabbaba := cutY (region := r5abababbaabbaba) g5abababbaabbabaa g5abababbaabbabab
noncomputable def r5abababbaabbabb : Panel := {r5abababbaabbab with xl := r5abababbaabbab.xl.mid r5abababbaabbab.xr}
noncomputable def r5abababbaabbabba : Panel := {r5abababbaabbabb with yr := r5abababbaabbabb.yl.mid r5abababbaabbabb.yr}
noncomputable def hg5abababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabba : SqPack.T5.Cell19.CutGd.S03dff53c4ca24953.fees.valid (3/32768) (7/65536) r5abababbaabbabba = true := by rw [panel_eq (a := r5abababbaabbabba) (b := SqPack.T5.Cell19.CutGd.S03dff53c4ca24953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03dff53c4ca24953.valid
theorem cents5abababbaabbabba : SqPack.T5.Cell19.CutGd.S03dff53c4ca24953.fees.pass 25 44 (select hg5abababbaabbabba hw) (select vg5abababbaabbabba vw) = true := by decide +kernel
theorem g5abababbaabbabba : At table 25 44 (3/32768) (7/65536) r5abababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabba hg5abababbaabbabba vg5abababbaabbabba cents5abababbaabbabba
noncomputable def r5abababbaabbabbb : Panel := {r5abababbaabbabb with yl := r5abababbaabbabb.yl.mid r5abababbaabbabb.yr}
noncomputable def r5abababbaabbabbba : Panel := {r5abababbaabbabbb with xr := r5abababbaabbabbb.xl.mid r5abababbaabbabbb.xr}
noncomputable def r5abababbaabbabbbaa : Panel := {r5abababbaabbabbba with yr := r5abababbaabbabbba.yl.mid r5abababbaabbabbba.yr}
noncomputable def hg5abababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc2751f40ae7acc7b.fees.valid (3/32768) (7/65536) r5abababbaabbabbbaa = true := by rw [panel_eq (a := r5abababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc2751f40ae7acc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2751f40ae7acc7b.valid
theorem cents5abababbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc2751f40ae7acc7b.fees.pass 25 44 (select hg5abababbaabbabbbaa hw) (select vg5abababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abababbaabbabbbaa : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbaa hg5abababbaabbabbbaa vg5abababbaabbabbbaa cents5abababbaabbabbbaa
noncomputable def r5abababbaabbabbbab : Panel := {r5abababbaabbabbba with yl := r5abababbaabbabbba.yl.mid r5abababbaabbabbba.yr}
noncomputable def hg5abababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbab : SqPack.T5.Cell19.CutGd.Saf47b29d64f0e76e.fees.valid (3/32768) (7/65536) r5abababbaabbabbbab = true := by rw [panel_eq (a := r5abababbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Saf47b29d64f0e76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf47b29d64f0e76e.valid
theorem cents5abababbaabbabbbab : SqPack.T5.Cell19.CutGd.Saf47b29d64f0e76e.fees.pass 25 44 (select hg5abababbaabbabbbab hw) (select vg5abababbaabbabbbab vw) = true := by decide +kernel
theorem g5abababbaabbabbbab : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbab hg5abababbaabbabbbab vg5abababbaabbabbbab cents5abababbaabbabbbab
theorem g5abababbaabbabbba : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbba := cutY (region := r5abababbaabbabbba) g5abababbaabbabbbaa g5abababbaabbabbbab
noncomputable def r5abababbaabbabbbb : Panel := {r5abababbaabbabbb with xl := r5abababbaabbabbb.xl.mid r5abababbaabbabbb.xr}
noncomputable def r5abababbaabbabbbba : Panel := {r5abababbaabbabbbb with yr := r5abababbaabbabbbb.yl.mid r5abababbaabbabbbb.yr}
noncomputable def hg5abababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbba : SqPack.T5.Cell19.CutGd.S230bf60df41c6968.fees.valid (3/32768) (7/65536) r5abababbaabbabbbba = true := by rw [panel_eq (a := r5abababbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S230bf60df41c6968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S230bf60df41c6968.valid
theorem cents5abababbaabbabbbba : SqPack.T5.Cell19.CutGd.S230bf60df41c6968.fees.pass 25 44 (select hg5abababbaabbabbbba hw) (select vg5abababbaabbabbbba vw) = true := by decide +kernel
theorem g5abababbaabbabbbba : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbba hg5abababbaabbabbbba vg5abababbaabbabbbba cents5abababbaabbabbbba
noncomputable def r5abababbaabbabbbbb : Panel := {r5abababbaabbabbbb with yl := r5abababbaabbabbbb.yl.mid r5abababbaabbabbbb.yr}
noncomputable def hg5abababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sa22cdb4fefca4bb1.fees.valid (3/32768) (7/65536) r5abababbaabbabbbbb = true := by rw [panel_eq (a := r5abababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa22cdb4fefca4bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa22cdb4fefca4bb1.valid
theorem cents5abababbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sa22cdb4fefca4bb1.fees.pass 25 44 (select hg5abababbaabbabbbbb hw) (select vg5abababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbbbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbb hg5abababbaabbabbbbb vg5abababbaabbabbbbb cents5abababbaabbabbbbb
theorem g5abababbaabbabbbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbbb := cutY (region := r5abababbaabbabbbb) g5abababbaabbabbbba g5abababbaabbabbbbb
theorem g5abababbaabbabbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbabbb := cutX (region := r5abababbaabbabbb) g5abababbaabbabbba g5abababbaabbabbbb
theorem g5abababbaabbabb : At table 25 44 (3/32768) (7/65536) r5abababbaabbabb := cutY (region := r5abababbaabbabb) g5abababbaabbabba g5abababbaabbabbb
theorem g5abababbaabbab : At table 25 44 (3/32768) (7/65536) r5abababbaabbab := cutX (region := r5abababbaabbab) g5abababbaabbaba g5abababbaabbabb
theorem g5abababbaabba : At table 25 44 (3/32768) (7/65536) r5abababbaabba := cutY (region := r5abababbaabba) g5abababbaabbaa g5abababbaabbab
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with xl := r5abababbaabb.xl.mid r5abababbaabb.xr}
noncomputable def r5abababbaabbba : Panel := {r5abababbaabbb with yr := r5abababbaabbb.yl.mid r5abababbaabbb.yr}
noncomputable def hg5abababbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbba : SqPack.T5.Cell19.CutGd.S1890c2e0915078e7.fees.valid (3/32768) (7/65536) r5abababbaabbba = true := by rw [panel_eq (a := r5abababbaabbba) (b := SqPack.T5.Cell19.CutGd.S1890c2e0915078e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1890c2e0915078e7.valid
theorem cents5abababbaabbba : SqPack.T5.Cell19.CutGd.S1890c2e0915078e7.fees.pass 25 44 (select hg5abababbaabbba hw) (select vg5abababbaabbba vw) = true := by decide +kernel
theorem g5abababbaabbba : At table 25 44 (3/32768) (7/65536) r5abababbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbba hg5abababbaabbba vg5abababbaabbba cents5abababbaabbba
noncomputable def r5abababbaabbbb : Panel := {r5abababbaabbb with yl := r5abababbaabbb.yl.mid r5abababbaabbb.yr}
noncomputable def r5abababbaabbbba : Panel := {r5abababbaabbbb with xr := r5abababbaabbbb.xl.mid r5abababbaabbbb.xr}
noncomputable def r5abababbaabbbbaa : Panel := {r5abababbaabbbba with yr := r5abababbaabbbba.yl.mid r5abababbaabbbba.yr}
noncomputable def hg5abababbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbbbaa : SqPack.T5.Cell19.CutGd.S0c0ac6c5408780d8.fees.valid (3/32768) (7/65536) r5abababbaabbbbaa = true := by rw [panel_eq (a := r5abababbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S0c0ac6c5408780d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c0ac6c5408780d8.valid
theorem cents5abababbaabbbbaa : SqPack.T5.Cell19.CutGd.S0c0ac6c5408780d8.fees.pass 25 44 (select hg5abababbaabbbbaa hw) (select vg5abababbaabbbbaa vw) = true := by decide +kernel
theorem g5abababbaabbbbaa : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbbbaa hg5abababbaabbbbaa vg5abababbaabbbbaa cents5abababbaabbbbaa
noncomputable def r5abababbaabbbbab : Panel := {r5abababbaabbbba with yl := r5abababbaabbbba.yl.mid r5abababbaabbbba.yr}
noncomputable def r5abababbaabbbbaba : Panel := {r5abababbaabbbbab with xr := r5abababbaabbbbab.xl.mid r5abababbaabbbbab.xr}
noncomputable def r5abababbaabbbbabaa : Panel := {r5abababbaabbbbaba with yr := r5abababbaabbbbaba.yl.mid r5abababbaabbbbaba.yr}
noncomputable def hg5abababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S7307a29d1872bfa3.fees.valid (3/32768) (7/65536) r5abababbaabbbbabaa = true := by rw [panel_eq (a := r5abababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7307a29d1872bfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7307a29d1872bfa3.valid
theorem cents5abababbaabbbbabaa : SqPack.T5.Cell19.CutGd.S7307a29d1872bfa3.fees.pass 25 44 (select hg5abababbaabbbbabaa hw) (select vg5abababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abababbaabbbbabaa : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbbbabaa hg5abababbaabbbbabaa vg5abababbaabbbbabaa cents5abababbaabbbbabaa
noncomputable def r5abababbaabbbbabab : Panel := {r5abababbaabbbbaba with yl := r5abababbaabbbbaba.yl.mid r5abababbaabbbbaba.yr}
noncomputable def hg5abababbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abababbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbbbabab : SqPack.T5.Cell19.CutGd.S919256a4583325d9.fees.valid (3/32768) (7/65536) r5abababbaabbbbabab = true := by rw [panel_eq (a := r5abababbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S919256a4583325d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S919256a4583325d9.valid
theorem cents5abababbaabbbbabab : SqPack.T5.Cell19.CutGd.S919256a4583325d9.fees.pass 25 44 (select hg5abababbaabbbbabab hw) (select vg5abababbaabbbbabab vw) = true := by decide +kernel
theorem g5abababbaabbbbabab : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbbbabab hg5abababbaabbbbabab vg5abababbaabbbbabab cents5abababbaabbbbabab
theorem g5abababbaabbbbaba : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbaba := cutY (region := r5abababbaabbbbaba) g5abababbaabbbbabaa g5abababbaabbbbabab
noncomputable def r5abababbaabbbbabb : Panel := {r5abababbaabbbbab with xl := r5abababbaabbbbab.xl.mid r5abababbaabbbbab.xr}
noncomputable def hg5abababbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbbbabb : SqPack.T5.Cell19.CutGd.Se7a3d4e822fe631d.fees.valid (3/32768) (7/65536) r5abababbaabbbbabb = true := by rw [panel_eq (a := r5abababbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se7a3d4e822fe631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7a3d4e822fe631d.valid
theorem cents5abababbaabbbbabb : SqPack.T5.Cell19.CutGd.Se7a3d4e822fe631d.fees.pass 25 44 (select hg5abababbaabbbbabb hw) (select vg5abababbaabbbbabb vw) = true := by decide +kernel
theorem g5abababbaabbbbabb : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbbbabb hg5abababbaabbbbabb vg5abababbaabbbbabb cents5abababbaabbbbabb
theorem g5abababbaabbbbab : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbab := cutX (region := r5abababbaabbbbab) g5abababbaabbbbaba g5abababbaabbbbabb
theorem g5abababbaabbbba : At table 25 44 (3/32768) (7/65536) r5abababbaabbbba := cutY (region := r5abababbaabbbba) g5abababbaabbbbaa g5abababbaabbbbab
noncomputable def r5abababbaabbbbb : Panel := {r5abababbaabbbb with xl := r5abababbaabbbb.xl.mid r5abababbaabbbb.xr}
noncomputable def hg5abababbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbbbb : SqPack.T5.Cell19.CutGd.S3ddefd9f6a6a1de8.fees.valid (3/32768) (7/65536) r5abababbaabbbbb = true := by rw [panel_eq (a := r5abababbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ddefd9f6a6a1de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ddefd9f6a6a1de8.valid
theorem cents5abababbaabbbbb : SqPack.T5.Cell19.CutGd.S3ddefd9f6a6a1de8.fees.pass 25 44 (select hg5abababbaabbbbb hw) (select vg5abababbaabbbbb vw) = true := by decide +kernel
theorem g5abababbaabbbbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbbbb hg5abababbaabbbbb vg5abababbaabbbbb cents5abababbaabbbbb
theorem g5abababbaabbbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbbb := cutX (region := r5abababbaabbbb) g5abababbaabbbba g5abababbaabbbbb
theorem g5abababbaabbb : At table 25 44 (3/32768) (7/65536) r5abababbaabbb := cutY (region := r5abababbaabbb) g5abababbaabbba g5abababbaabbbb
theorem g5abababbaabb : At table 25 44 (3/32768) (7/65536) r5abababbaabb := cutX (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 25 44 (3/32768) (7/65536) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 25 44 (3/32768) (7/65536) r5abababbaa := cutX (region := r5abababbaa) g5abababbaaa g5abababbaab
#print axioms g5abababbaa
end SqPack.T5.Cell19.Cut25N44B0
