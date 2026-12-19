import SqPack.T5.Cell19.Cut74N45B1Window
import SqPack.T5.Cell19.CutGj1021
import SqPack.T5.Cell19.CutGj1068
import SqPack.T5.Cell19.CutGj1133
import SqPack.T5.Cell19.CutGj1134
import SqPack.T5.Cell19.CutGj1193
import SqPack.T5.Cell19.CutGj1194
import SqPack.T5.Cell19.CutGj1195
import SqPack.T5.Cell19.CutGj1239
import SqPack.T5.Cell19.CutGj1240
import SqPack.T5.Cell19.CutGj1241
import SqPack.T5.Cell19.CutGj1295
import SqPack.T5.Cell19.CutGj1348
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj759
import SqPack.T5.Cell19.CutGj830
import SqPack.T5.Cell19.CutGj831
import SqPack.T5.Cell19.CutGj887
import SqPack.T5.Cell19.CutGj888
import SqPack.T5.Cell19.CutGj959
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N45B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1,0,0,1],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGj.S092a6489bd84dc23.fees.pass 74 45 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 74 45 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGj.Sc5b900c9ea903de7.fees.pass 74 45 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 74 45 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Cell19.CutGj.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := by rw [panel_eq (a := r3aaabb) (b := SqPack.T5.Cell19.CutGj.Sdd0535c3559a630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Cell19.CutGj.Sdd0535c3559a630c.fees.pass 74 45 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 74 45 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 74 45 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 74 45 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 74 45 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1,0,0,1],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGj.S7529fd99aa1c892f.fees.pass 74 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 74 45 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGj.Sa7884b7eece5fac9.fees.pass 74 45 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 74 45 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGj.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGj.S22347888cb4ea33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGj.S22347888cb4ea33c.fees.pass 74 45 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 74 45 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 74 45 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 74 45 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 74 45 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGj.See5baf96c85e70f1.fees.pass 74 45 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 74 45 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGj.Scc7f1c28a6b567fd.fees.pass 74 45 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 74 45 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGj.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGj.S072727f6533feed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGj.S072727f6533feed9.fees.pass 74 45 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 74 45 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 74 45 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 74 45 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 74 45 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 74 45 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 74 45 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGj.Sa04b1bc349d5ef0d.fees.pass 74 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 74 45 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGj.S1bbbaba01ed33e94.fees.pass 74 45 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 74 45 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGj.Sd6b1d1e7df82fbaa.fees.valid (7/512) (1/64) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGj.Sd6b1d1e7df82fbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6b1d1e7df82fbaa.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGj.Sd6b1d1e7df82fbaa.fees.pass 74 45 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 74 45 (7/512) (1/64) r3ababb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 74 45 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 74 45 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 74 45 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGj.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGj.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGj.S331d159bee39835d.fees.pass 74 45 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 74 45 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGj.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGj.S1a399a9262c360be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGj.S1a399a9262c360be.fees.pass 74 45 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 74 45 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGj.S3e3db2136077f49b.fees.valid (1/64) (9/512) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGj.S3e3db2136077f49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e3db2136077f49b.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGj.S3e3db2136077f49b.fees.pass 74 45 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 74 45 (1/64) (9/512) r3abbabb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 74 45 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 74 45 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 74 45 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGj.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGj.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGj.Sb5be27cc56367e8a.fees.pass 74 45 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 74 45 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0,2,0,0,0,0,1],[7,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGj.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGj.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGj.S790a0aff907c5904.fees.pass 74 45 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 74 45 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGj.Sd1f86bbe600b5f75.fees.valid (9/512) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGj.Sd1f86bbe600b5f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1f86bbe600b5f75.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGj.Sd1f86bbe600b5f75.fees.pass 74 45 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 74 45 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 74 45 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 74 45 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 74 45 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 74 45 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 74 45 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 74 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.pass 74 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 74 45 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.pass 74 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 74 45 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.fees.pass 74 45 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 74 45 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGj.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGj.S70fd4401d42411e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGj.S70fd4401d42411e8.fees.pass 74 45 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 74 45 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 74 45 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 74 45 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 74 45 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 74 45 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.fees.pass 74 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 74 45 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGj.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGj.S27b13add8da294d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGj.S27b13add8da294d7.fees.pass 74 45 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 74 45 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.fees.pass 74 45 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 74 45 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Cell19.CutGj.Saa96f52973d553e4.fees.valid (11/512) (3/128) r3bababbb = true := by rw [panel_eq (a := r3bababbb) (b := SqPack.T5.Cell19.CutGj.Saa96f52973d553e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa96f52973d553e4.valid
theorem cents3bababbb : SqPack.T5.Cell19.CutGj.Saa96f52973d553e4.fees.pass 74 45 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 74 45 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 74 45 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 74 45 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 74 45 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 74 45 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.fees.pass 74 45 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 74 45 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGj.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGj.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGj.S769636b860b8de62.fees.pass 74 45 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 74 45 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.fees.pass 74 45 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 74 45 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Cell19.CutGj.S3d68d6c5c5365cef.fees.valid (3/128) (13/512) r3babbbbba = true := by rw [panel_eq (a := r3babbbbba) (b := SqPack.T5.Cell19.CutGj.S3d68d6c5c5365cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d68d6c5c5365cef.valid
theorem cents3babbbbba : SqPack.T5.Cell19.CutGj.S3d68d6c5c5365cef.fees.pass 74 45 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 74 45 (3/128) (13/512) r3babbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Cell19.CutGj.Sb42a4c51a85412ef.fees.valid (3/128) (13/512) r3babbbbbba = true := by rw [panel_eq (a := r3babbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb42a4c51a85412ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb42a4c51a85412ef.valid
theorem cents3babbbbbba : SqPack.T5.Cell19.CutGj.Sb42a4c51a85412ef.fees.pass 74 45 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 74 45 (3/128) (13/512) r3babbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with xr := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def hg3babbbbbbba : List (List ℕ) := [[2,2,0,0,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3babbbbbbba : SqPack.T5.Cell19.CutGj.Sf51731d7800cc22a.fees.valid (3/128) (13/512) r3babbbbbbba = true := by rw [panel_eq (a := r3babbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sf51731d7800cc22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf51731d7800cc22a.valid
theorem cents3babbbbbbba : SqPack.T5.Cell19.CutGj.Sf51731d7800cc22a.fees.pass 74 45 (select hg3babbbbbbba hw) (select vg3babbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbba : At table 74 45 (3/128) (13/512) r3babbbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbba hg3babbbbbbba vg3babbbbbbba cents3babbbbbbba
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with xl := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def r3babbbbbbbba : Panel := {r3babbbbbbbb with yr := r3babbbbbbbb.yl.mid r3babbbbbbbb.yr}
noncomputable def hg3babbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbba : SqPack.T5.Cell19.CutGj.Sd4d9c5d12385123b.fees.valid (3/128) (13/512) r3babbbbbbbba = true := by rw [panel_eq (a := r3babbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sd4d9c5d12385123b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4d9c5d12385123b.valid
theorem cents3babbbbbbbba : SqPack.T5.Cell19.CutGj.Sd4d9c5d12385123b.fees.pass 74 45 (select hg3babbbbbbbba hw) (select vg3babbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbba : At table 74 45 (3/128) (13/512) r3babbbbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbba hg3babbbbbbbba vg3babbbbbbbba cents3babbbbbbbba
noncomputable def r3babbbbbbbbb : Panel := {r3babbbbbbbb with yl := r3babbbbbbbb.yl.mid r3babbbbbbbb.yr}
noncomputable def r3babbbbbbbbba : Panel := {r3babbbbbbbbb with yr := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbbba : SqPack.T5.Cell19.CutGj.S5f86a39ea8fc26fc.fees.valid (3/128) (13/512) r3babbbbbbbbba = true := by rw [panel_eq (a := r3babbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S5f86a39ea8fc26fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f86a39ea8fc26fc.valid
theorem cents3babbbbbbbbba : SqPack.T5.Cell19.CutGj.S5f86a39ea8fc26fc.fees.pass 74 45 (select hg3babbbbbbbbba hw) (select vg3babbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbba : At table 74 45 (3/128) (13/512) r3babbbbbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbba hg3babbbbbbbbba vg3babbbbbbbbba cents3babbbbbbbbba
noncomputable def r3babbbbbbbbbb : Panel := {r3babbbbbbbbb with yl := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbb : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbb : SqPack.T5.Cell19.CutGj.S8a521cad37d963ae.fees.valid (3/128) (13/512) r3babbbbbbbbbb = true := by rw [panel_eq (a := r3babbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S8a521cad37d963ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a521cad37d963ae.valid
theorem cents3babbbbbbbbbb : SqPack.T5.Cell19.CutGj.S8a521cad37d963ae.fees.pass 74 45 (select hg3babbbbbbbbbb hw) (select vg3babbbbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbbbb : At table 74 45 (3/128) (13/512) r3babbbbbbbbbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbb hg3babbbbbbbbbb vg3babbbbbbbbbb cents3babbbbbbbbbb
theorem g3babbbbbbbbb : At table 74 45 (3/128) (13/512) r3babbbbbbbbb := cutY (region := r3babbbbbbbbb) g3babbbbbbbbba g3babbbbbbbbbb
theorem g3babbbbbbbb : At table 74 45 (3/128) (13/512) r3babbbbbbbb := cutY (region := r3babbbbbbbb) g3babbbbbbbba g3babbbbbbbbb
theorem g3babbbbbbb : At table 74 45 (3/128) (13/512) r3babbbbbbb := cutX (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 74 45 (3/128) (13/512) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 74 45 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 74 45 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 74 45 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 74 45 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 74 45 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 74 45 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 74 45 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.pass 74 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 74 45 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGj.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.pass 74 45 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 74 45 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.fees.pass 74 45 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 74 45 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Cell19.CutGj.S810ba6765825f3f3.fees.valid (13/512) (7/256) r3bbabbba = true := by rw [panel_eq (a := r3bbabbba) (b := SqPack.T5.Cell19.CutGj.S810ba6765825f3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S810ba6765825f3f3.valid
theorem cents3bbabbba : SqPack.T5.Cell19.CutGj.S810ba6765825f3f3.fees.pass 74 45 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 74 45 (13/512) (7/256) r3bbabbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Cell19.CutGj.S8c4fdc6a683fdcab.fees.valid (13/512) (7/256) r3bbabbbba = true := by rw [panel_eq (a := r3bbabbbba) (b := SqPack.T5.Cell19.CutGj.S8c4fdc6a683fdcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c4fdc6a683fdcab.valid
theorem cents3bbabbbba : SqPack.T5.Cell19.CutGj.S8c4fdc6a683fdcab.fees.pass 74 45 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 74 45 (13/512) (7/256) r3bbabbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with xr := r3bbabbbbb.xl.mid r3bbabbbbb.xr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Cell19.CutGj.S68258e1c56a97b32.fees.valid (13/512) (7/256) r3bbabbbbba = true := by rw [panel_eq (a := r3bbabbbbba) (b := SqPack.T5.Cell19.CutGj.S68258e1c56a97b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68258e1c56a97b32.valid
theorem cents3bbabbbbba : SqPack.T5.Cell19.CutGj.S68258e1c56a97b32.fees.pass 74 45 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 74 45 (13/512) (7/256) r3bbabbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with xl := r3bbabbbbb.xl.mid r3bbabbbbb.xr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def hg3bbabbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbba : SqPack.T5.Cell19.CutGj.Sa6917cd224cd3f59.fees.valid (13/512) (7/256) r3bbabbbbbba = true := by rw [panel_eq (a := r3bbabbbbbba) (b := SqPack.T5.Cell19.CutGj.Sa6917cd224cd3f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6917cd224cd3f59.valid
theorem cents3bbabbbbbba : SqPack.T5.Cell19.CutGj.Sa6917cd224cd3f59.fees.pass 74 45 (select hg3bbabbbbbba hw) (select vg3bbabbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbba : At table 74 45 (13/512) (7/256) r3bbabbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbba hg3bbabbbbbba vg3bbabbbbbba cents3bbabbbbbba
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbba : Panel := {r3bbabbbbbbb with yr := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def hg3bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbba : SqPack.T5.Cell19.CutGj.S07f18ead94a0bc7a.fees.valid (13/512) (7/256) r3bbabbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbba) (b := SqPack.T5.Cell19.CutGj.S07f18ead94a0bc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07f18ead94a0bc7a.valid
theorem cents3bbabbbbbbba : SqPack.T5.Cell19.CutGj.S07f18ead94a0bc7a.fees.pass 74 45 (select hg3bbabbbbbbba hw) (select vg3bbabbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbba : At table 74 45 (13/512) (7/256) r3bbabbbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbba hg3bbabbbbbbba vg3bbabbbbbbba cents3bbabbbbbbba
noncomputable def r3bbabbbbbbbb : Panel := {r3bbabbbbbbb with yl := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def r3bbabbbbbbbba : Panel := {r3bbabbbbbbbb with yr := r3bbabbbbbbbb.yl.mid r3bbabbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbba : SqPack.T5.Cell19.CutGj.S1b78c0b9a08e81a4.fees.valid (13/512) (7/256) r3bbabbbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S1b78c0b9a08e81a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b78c0b9a08e81a4.valid
theorem cents3bbabbbbbbbba : SqPack.T5.Cell19.CutGj.S1b78c0b9a08e81a4.fees.pass 74 45 (select hg3bbabbbbbbbba hw) (select vg3bbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbba : At table 74 45 (13/512) (7/256) r3bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbba hg3bbabbbbbbbba vg3bbabbbbbbbba cents3bbabbbbbbbba
noncomputable def r3bbabbbbbbbbb : Panel := {r3bbabbbbbbbb with yl := r3bbabbbbbbbb.yl.mid r3bbabbbbbbbb.yr}
noncomputable def r3bbabbbbbbbbba : Panel := {r3bbabbbbbbbbb with yr := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbba : SqPack.T5.Cell19.CutGj.Sa4b49ddf12f2ddb8.fees.valid (13/512) (7/256) r3bbabbbbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sa4b49ddf12f2ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4b49ddf12f2ddb8.valid
theorem cents3bbabbbbbbbbba : SqPack.T5.Cell19.CutGj.Sa4b49ddf12f2ddb8.fees.pass 74 45 (select hg3bbabbbbbbbbba hw) (select vg3bbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbba : At table 74 45 (13/512) (7/256) r3bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbba hg3bbabbbbbbbbba vg3bbabbbbbbbbba cents3bbabbbbbbbbba
noncomputable def r3bbabbbbbbbbbb : Panel := {r3bbabbbbbbbbb with yl := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbbb : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbb : SqPack.T5.Cell19.CutGj.S0647f7f9cc13d6ea.fees.valid (13/512) (7/256) r3bbabbbbbbbbbb = true := by rw [panel_eq (a := r3bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S0647f7f9cc13d6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0647f7f9cc13d6ea.valid
theorem cents3bbabbbbbbbbbb : SqPack.T5.Cell19.CutGj.S0647f7f9cc13d6ea.fees.pass 74 45 (select hg3bbabbbbbbbbbb hw) (select vg3bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbb : At table 74 45 (13/512) (7/256) r3bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbb hg3bbabbbbbbbbbb vg3bbabbbbbbbbbb cents3bbabbbbbbbbbb
theorem g3bbabbbbbbbbb : At table 74 45 (13/512) (7/256) r3bbabbbbbbbbb := cutY (region := r3bbabbbbbbbbb) g3bbabbbbbbbbba g3bbabbbbbbbbbb
theorem g3bbabbbbbbbb : At table 74 45 (13/512) (7/256) r3bbabbbbbbbb := cutY (region := r3bbabbbbbbbb) g3bbabbbbbbbba g3bbabbbbbbbbb
theorem g3bbabbbbbbb : At table 74 45 (13/512) (7/256) r3bbabbbbbbb := cutY (region := r3bbabbbbbbb) g3bbabbbbbbba g3bbabbbbbbbb
theorem g3bbabbbbbb : At table 74 45 (13/512) (7/256) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 74 45 (13/512) (7/256) r3bbabbbbb := cutX (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 74 45 (13/512) (7/256) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 74 45 (13/512) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 74 45 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 74 45 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 74 45 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 74 45 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.pass 74 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 74 45 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.fees.pass 74 45 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 74 45 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.fees.pass 74 45 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 74 45 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.fees.valid (7/256) (15/512) r3bbbabbb = true := by rw [panel_eq (a := r3bbbabbb) (b := SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.valid
theorem cents3bbbabbb : SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.fees.pass 74 45 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 74 45 (7/256) (15/512) r3bbbabbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 74 45 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 74 45 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 74 45 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 74 45 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.pass 74 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 74 45 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.fees.pass 74 45 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 74 45 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.fees.pass 74 45 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 74 45 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.fees.valid (15/512) (1/32) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.fees.pass 74 45 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 74 45 (15/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 74 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 74 45 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 74 45 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 74 45 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 74 45 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 74 45 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 74 45 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 74 45 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 74 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut74N45B1
