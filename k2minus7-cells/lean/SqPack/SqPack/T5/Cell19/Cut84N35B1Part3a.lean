import SqPack.T5.Cell19.Cut84N35B1Window
import SqPack.T5.Cell19.CutGk1023
import SqPack.T5.Cell19.CutGk1024
import SqPack.T5.Cell19.CutGk1082
import SqPack.T5.Cell19.CutGk1084
import SqPack.T5.Cell19.CutGk1136
import SqPack.T5.Cell19.CutGk1186
import SqPack.T5.Cell19.CutGk1207
import SqPack.T5.Cell19.CutGk1242
import SqPack.T5.Cell19.CutGk1243
import SqPack.T5.Cell19.CutGk851
import SqPack.T5.Cell19.CutGk948
import SqPack.T5.Cell19.CutGk949
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N35B1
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
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.fees.pass 84 35 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 84 35 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.fees.pass 84 35 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 84 35 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := by rw [panel_eq (a := r3aaabb) (b := SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.fees.pass 84 35 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 84 35 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 84 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 84 35 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 84 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.fees.pass 84 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 84 35 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.fees.pass 84 35 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 84 35 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.fees.pass 84 35 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 84 35 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 84 35 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 84 35 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 84 35 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.fees.pass 84 35 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 84 35 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.fees.pass 84 35 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 84 35 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGk.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGk.S072727f6533feed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGk.S072727f6533feed9.fees.pass 84 35 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 84 35 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 84 35 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 84 35 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 84 35 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 84 35 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 84 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.fees.pass 84 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 84 35 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.fees.pass 84 35 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 84 35 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGk.Scf39bcfdb9fafcb6.fees.valid (7/512) (1/64) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGk.Scf39bcfdb9fafcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf39bcfdb9fafcb6.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGk.Scf39bcfdb9fafcb6.fees.pass 84 35 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 84 35 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGk.S7a4da777c7790227.fees.valid (7/512) (1/64) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGk.S7a4da777c7790227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a4da777c7790227.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGk.S7a4da777c7790227.fees.pass 84 35 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 84 35 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with xr := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def hg3ababbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Cell19.CutGk.S52809e98ccbdd908.fees.valid (7/512) (1/64) r3ababbbba = true := by rw [panel_eq (a := r3ababbbba) (b := SqPack.T5.Cell19.CutGk.S52809e98ccbdd908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52809e98ccbdd908.valid
theorem cents3ababbbba : SqPack.T5.Cell19.CutGk.S52809e98ccbdd908.fees.pass 84 35 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 84 35 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with xl := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def r3ababbbbba : Panel := {r3ababbbbb with yr := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def hg3ababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababbbbba : SqPack.T5.Cell19.CutGk.Sd960085933052108.fees.valid (7/512) (1/64) r3ababbbbba = true := by rw [panel_eq (a := r3ababbbbba) (b := SqPack.T5.Cell19.CutGk.Sd960085933052108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd960085933052108.valid
theorem cents3ababbbbba : SqPack.T5.Cell19.CutGk.Sd960085933052108.fees.pass 84 35 (select hg3ababbbbba hw) (select vg3ababbbbba vw) = true := by decide +kernel
theorem g3ababbbbba : At table 84 35 (7/512) (1/64) r3ababbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbba hg3ababbbbba vg3ababbbbba cents3ababbbbba
noncomputable def r3ababbbbbb : Panel := {r3ababbbbb with yl := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def r3ababbbbbba : Panel := {r3ababbbbbb with yr := r3ababbbbbb.yl.mid r3ababbbbbb.yr}
noncomputable def hg3ababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababbbbbba : SqPack.T5.Cell19.CutGk.S1f5e7cfce1880b40.fees.valid (7/512) (1/64) r3ababbbbbba = true := by rw [panel_eq (a := r3ababbbbbba) (b := SqPack.T5.Cell19.CutGk.S1f5e7cfce1880b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f5e7cfce1880b40.valid
theorem cents3ababbbbbba : SqPack.T5.Cell19.CutGk.S1f5e7cfce1880b40.fees.pass 84 35 (select hg3ababbbbbba hw) (select vg3ababbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbba : At table 84 35 (7/512) (1/64) r3ababbbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbba hg3ababbbbbba vg3ababbbbbba cents3ababbbbbba
noncomputable def r3ababbbbbbb : Panel := {r3ababbbbbb with yl := r3ababbbbbb.yl.mid r3ababbbbbb.yr}
noncomputable def r3ababbbbbbba : Panel := {r3ababbbbbbb with yr := r3ababbbbbbb.yl.mid r3ababbbbbbb.yr}
noncomputable def hg3ababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbba : SqPack.T5.Cell19.CutGk.S09393f9aca942445.fees.valid (7/512) (1/64) r3ababbbbbbba = true := by rw [panel_eq (a := r3ababbbbbbba) (b := SqPack.T5.Cell19.CutGk.S09393f9aca942445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09393f9aca942445.valid
theorem cents3ababbbbbbba : SqPack.T5.Cell19.CutGk.S09393f9aca942445.fees.pass 84 35 (select hg3ababbbbbbba hw) (select vg3ababbbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbbba : At table 84 35 (7/512) (1/64) r3ababbbbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbba hg3ababbbbbbba vg3ababbbbbbba cents3ababbbbbbba
noncomputable def r3ababbbbbbbb : Panel := {r3ababbbbbbb with yl := r3ababbbbbbb.yl.mid r3ababbbbbbb.yr}
noncomputable def hg3ababbbbbbbb : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbbb : SqPack.T5.Cell19.CutGk.Sd0706cb0572188dd.fees.valid (7/512) (1/64) r3ababbbbbbbb = true := by rw [panel_eq (a := r3ababbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sd0706cb0572188dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0706cb0572188dd.valid
theorem cents3ababbbbbbbb : SqPack.T5.Cell19.CutGk.Sd0706cb0572188dd.fees.pass 84 35 (select hg3ababbbbbbbb hw) (select vg3ababbbbbbbb vw) = true := by decide +kernel
theorem g3ababbbbbbbb : At table 84 35 (7/512) (1/64) r3ababbbbbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbbb hg3ababbbbbbbb vg3ababbbbbbbb cents3ababbbbbbbb
theorem g3ababbbbbbb : At table 84 35 (7/512) (1/64) r3ababbbbbbb := cutY (region := r3ababbbbbbb) g3ababbbbbbba g3ababbbbbbbb
theorem g3ababbbbbb : At table 84 35 (7/512) (1/64) r3ababbbbbb := cutY (region := r3ababbbbbb) g3ababbbbbba g3ababbbbbbb
theorem g3ababbbbb : At table 84 35 (7/512) (1/64) r3ababbbbb := cutY (region := r3ababbbbb) g3ababbbbba g3ababbbbbb
theorem g3ababbbb : At table 84 35 (7/512) (1/64) r3ababbbb := cutX (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 84 35 (7/512) (1/64) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 84 35 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 84 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 84 35 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 84 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abbaa : Panel := relative .middle .left 0 0
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Cell19.CutGk.S71c3b78769c2a3fe.fees.valid (1/64) (17/1024) r3abbaaaa = true := by rw [panel_eq (a := r3abbaaaa) (b := SqPack.T5.Cell19.CutGk.S71c3b78769c2a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71c3b78769c2a3fe.valid
theorem cents3abbaaaa : SqPack.T5.Cell19.CutGk.S71c3b78769c2a3fe.fees.pass 84 35 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 84 35 (1/64) (17/1024) r3abbaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Cell19.CutGk.S97cc20a226d3dfea.fees.valid (1/64) (17/1024) r3abbaaab = true := by rw [panel_eq (a := r3abbaaab) (b := SqPack.T5.Cell19.CutGk.S97cc20a226d3dfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97cc20a226d3dfea.valid
theorem cents3abbaaab : SqPack.T5.Cell19.CutGk.S97cc20a226d3dfea.fees.pass 84 35 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 84 35 (1/64) (17/1024) r3abbaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 84 35 (1/64) (17/1024) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Cell19.CutGk.Sfda84e218f438db4.fees.valid (1/64) (17/1024) r3abbaaba = true := by rw [panel_eq (a := r3abbaaba) (b := SqPack.T5.Cell19.CutGk.Sfda84e218f438db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfda84e218f438db4.valid
theorem cents3abbaaba : SqPack.T5.Cell19.CutGk.Sfda84e218f438db4.fees.pass 84 35 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 84 35 (1/64) (17/1024) r3abbaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def hg3abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Cell19.CutGk.Sc5d1d1713feffcb4.fees.valid (1/64) (17/1024) r3abbaabba = true := by rw [panel_eq (a := r3abbaabba) (b := SqPack.T5.Cell19.CutGk.Sc5d1d1713feffcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5d1d1713feffcb4.valid
theorem cents3abbaabba : SqPack.T5.Cell19.CutGk.Sc5d1d1713feffcb4.fees.pass 84 35 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 84 35 (1/64) (17/1024) r3abbaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Cell19.CutGk.Seee469ebad8155db.fees.valid (1/64) (17/1024) r3abbaabbba = true := by rw [panel_eq (a := r3abbaabbba) (b := SqPack.T5.Cell19.CutGk.Seee469ebad8155db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seee469ebad8155db.valid
theorem cents3abbaabbba : SqPack.T5.Cell19.CutGk.Seee469ebad8155db.fees.pass 84 35 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 84 35 (1/64) (17/1024) r3abbaabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbaabbbb : SqPack.T5.Cell19.CutGk.S6e45863b9371b55a.fees.valid (1/64) (17/1024) r3abbaabbbb = true := by rw [panel_eq (a := r3abbaabbbb) (b := SqPack.T5.Cell19.CutGk.S6e45863b9371b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e45863b9371b55a.valid
theorem cents3abbaabbbb : SqPack.T5.Cell19.CutGk.S6e45863b9371b55a.fees.pass 84 35 (select hg3abbaabbbb hw) (select vg3abbaabbbb vw) = true := by decide +kernel
theorem g3abbaabbbb : At table 84 35 (1/64) (17/1024) r3abbaabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbb hg3abbaabbbb vg3abbaabbbb cents3abbaabbbb
theorem g3abbaabbb : At table 84 35 (1/64) (17/1024) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 84 35 (1/64) (17/1024) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 84 35 (1/64) (17/1024) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 84 35 (1/64) (17/1024) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
theorem f3abbaa : Paid table 19 84 35 .middle .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g3abbaa
noncomputable def r3abbab : Panel := relative .middle .left 0 0
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGk.S3f756f2de4976439.fees.valid (17/1024) (9/512) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGk.S3f756f2de4976439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f756f2de4976439.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGk.S3f756f2de4976439.fees.pass 84 35 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 84 35 (17/1024) (9/512) r3abbabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Cell19.CutGk.S26d73adec81d5f72.fees.valid (17/1024) (9/512) r3abbabab = true := by rw [panel_eq (a := r3abbabab) (b := SqPack.T5.Cell19.CutGk.S26d73adec81d5f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26d73adec81d5f72.valid
theorem cents3abbabab : SqPack.T5.Cell19.CutGk.S26d73adec81d5f72.fees.pass 84 35 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 84 35 (17/1024) (9/512) r3abbabab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 84 35 (17/1024) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGk.S9014fa7a37f02846.fees.valid (17/1024) (9/512) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGk.S9014fa7a37f02846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9014fa7a37f02846.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGk.S9014fa7a37f02846.fees.pass 84 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 84 35 (17/1024) (9/512) r3abbabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbabbba : SqPack.T5.Cell19.CutGk.S0928583ffe46dd96.fees.valid (17/1024) (9/512) r3abbabbba = true := by rw [panel_eq (a := r3abbabbba) (b := SqPack.T5.Cell19.CutGk.S0928583ffe46dd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0928583ffe46dd96.valid
theorem cents3abbabbba : SqPack.T5.Cell19.CutGk.S0928583ffe46dd96.fees.pass 84 35 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 84 35 (17/1024) (9/512) r3abbabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGk.S55d73133d37e4996.fees.valid (17/1024) (9/512) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGk.S55d73133d37e4996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55d73133d37e4996.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGk.S55d73133d37e4996.fees.pass 84 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 84 35 (17/1024) (9/512) r3abbabbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGk.S00712c46a9cb3ece.fees.valid (17/1024) (9/512) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGk.S00712c46a9cb3ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00712c46a9cb3ece.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGk.S00712c46a9cb3ece.fees.pass 84 35 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 84 35 (17/1024) (9/512) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 84 35 (17/1024) (9/512) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 84 35 (17/1024) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 84 35 (17/1024) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 84 35 (17/1024) (9/512) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem f3abbab : Paid table 19 84 35 .middle .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abbab
theorem f3abba : Paid table 19 84 35 .middle .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f3abbaa f3abbab
noncomputable def r3abbba : Panel := relative .middle .left 0 0
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Cell19.CutGk.Sddbdc69bf790121a.fees.valid (9/512) (19/1024) r3abbbaaa = true := by rw [panel_eq (a := r3abbbaaa) (b := SqPack.T5.Cell19.CutGk.Sddbdc69bf790121a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddbdc69bf790121a.valid
theorem cents3abbbaaa : SqPack.T5.Cell19.CutGk.Sddbdc69bf790121a.fees.pass 84 35 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 84 35 (9/512) (19/1024) r3abbbaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Cell19.CutGk.S10c19dcc66e287cd.fees.valid (9/512) (19/1024) r3abbbaab = true := by rw [panel_eq (a := r3abbbaab) (b := SqPack.T5.Cell19.CutGk.S10c19dcc66e287cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10c19dcc66e287cd.valid
theorem cents3abbbaab : SqPack.T5.Cell19.CutGk.S10c19dcc66e287cd.fees.pass 84 35 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 84 35 (9/512) (19/1024) r3abbbaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 84 35 (9/512) (19/1024) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutGk.Sb6c99edd563cb40b.fees.valid (9/512) (19/1024) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutGk.Sb6c99edd563cb40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6c99edd563cb40b.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutGk.Sb6c99edd563cb40b.fees.pass 84 35 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 84 35 (9/512) (19/1024) r3abbbaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbabba : SqPack.T5.Cell19.CutGk.Sba73cc0d38aab617.fees.valid (9/512) (19/1024) r3abbbabba = true := by rw [panel_eq (a := r3abbbabba) (b := SqPack.T5.Cell19.CutGk.Sba73cc0d38aab617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba73cc0d38aab617.valid
theorem cents3abbbabba : SqPack.T5.Cell19.CutGk.Sba73cc0d38aab617.fees.pass 84 35 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 84 35 (9/512) (19/1024) r3abbbabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Cell19.CutGk.Sb202932f7559eb0c.fees.valid (9/512) (19/1024) r3abbbabbba = true := by rw [panel_eq (a := r3abbbabbba) (b := SqPack.T5.Cell19.CutGk.Sb202932f7559eb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb202932f7559eb0c.valid
theorem cents3abbbabbba : SqPack.T5.Cell19.CutGk.Sb202932f7559eb0c.fees.pass 84 35 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 84 35 (9/512) (19/1024) r3abbbabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Cell19.CutGk.S84fa4c20c05042d3.fees.valid (9/512) (19/1024) r3abbbabbbb = true := by rw [panel_eq (a := r3abbbabbbb) (b := SqPack.T5.Cell19.CutGk.S84fa4c20c05042d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84fa4c20c05042d3.valid
theorem cents3abbbabbbb : SqPack.T5.Cell19.CutGk.S84fa4c20c05042d3.fees.pass 84 35 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 84 35 (9/512) (19/1024) r3abbbabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 84 35 (9/512) (19/1024) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 84 35 (9/512) (19/1024) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 84 35 (9/512) (19/1024) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 84 35 (9/512) (19/1024) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
theorem f3abbba : Paid table 19 84 35 .middle .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g3abbba
noncomputable def r3abbbb : Panel := relative .middle .left 0 0
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGk.Sb988d0c493d72dc8.fees.valid (19/1024) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGk.Sb988d0c493d72dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb988d0c493d72dc8.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGk.Sb988d0c493d72dc8.fees.pass 84 35 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 84 35 (19/1024) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Cell19.CutGk.S8a6e3b4d1181b4d7.fees.valid (19/1024) (5/256) r3abbbbab = true := by rw [panel_eq (a := r3abbbbab) (b := SqPack.T5.Cell19.CutGk.S8a6e3b4d1181b4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a6e3b4d1181b4d7.valid
theorem cents3abbbbab : SqPack.T5.Cell19.CutGk.S8a6e3b4d1181b4d7.fees.pass 84 35 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 84 35 (19/1024) (5/256) r3abbbbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 84 35 (19/1024) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGk.Sce3f1769d056531c.fees.valid (19/1024) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGk.Sce3f1769d056531c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce3f1769d056531c.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGk.Sce3f1769d056531c.fees.pass 84 35 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 84 35 (19/1024) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Cell19.CutGk.S1692bb76f9ad0ef5.fees.valid (19/1024) (5/256) r3abbbbbba = true := by rw [panel_eq (a := r3abbbbbba) (b := SqPack.T5.Cell19.CutGk.S1692bb76f9ad0ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1692bb76f9ad0ef5.valid
theorem cents3abbbbbba : SqPack.T5.Cell19.CutGk.S1692bb76f9ad0ef5.fees.pass 84 35 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 84 35 (19/1024) (5/256) r3abbbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,1],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Cell19.CutGk.S2d5f03e0e38dded2.fees.valid (19/1024) (5/256) r3abbbbbbba = true := by rw [panel_eq (a := r3abbbbbbba) (b := SqPack.T5.Cell19.CutGk.S2d5f03e0e38dded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d5f03e0e38dded2.valid
theorem cents3abbbbbbba : SqPack.T5.Cell19.CutGk.S2d5f03e0e38dded2.fees.pass 84 35 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 84 35 (19/1024) (5/256) r3abbbbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Cell19.CutGk.Sdecbb2b2413384dd.fees.valid (19/1024) (5/256) r3abbbbbbbb = true := by rw [panel_eq (a := r3abbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sdecbb2b2413384dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdecbb2b2413384dd.valid
theorem cents3abbbbbbbb : SqPack.T5.Cell19.CutGk.Sdecbb2b2413384dd.fees.pass 84 35 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 84 35 (19/1024) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 84 35 (19/1024) (5/256) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 84 35 (19/1024) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 84 35 (19/1024) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 84 35 (19/1024) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem f3abbbb : Paid table 19 84 35 .middle .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbbb
theorem f3abbb : Paid table 19 84 35 .middle .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f3abbba f3abbbb
theorem f3abb : Paid table 19 84 35 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 84 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 84 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell19.Cut84N35B1
