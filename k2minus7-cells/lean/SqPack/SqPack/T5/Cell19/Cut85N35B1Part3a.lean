import SqPack.T5.Cell19.Cut85N35B1Window
import SqPack.T5.Cell19.CutGk1023
import SqPack.T5.Cell19.CutGk1024
import SqPack.T5.Cell19.CutGk1081
import SqPack.T5.Cell19.CutGk1082
import SqPack.T5.Cell19.CutGk1083
import SqPack.T5.Cell19.CutGk1084
import SqPack.T5.Cell19.CutGk1154
import SqPack.T5.Cell19.CutGk1156
import SqPack.T5.Cell19.CutGk1224
import SqPack.T5.Cell19.CutGk1225
import SqPack.T5.Cell19.CutGk1226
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

namespace SqPack.T5.Cell19.Cut85N35B1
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
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.fees.pass 85 35 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 85 35 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.fees.pass 85 35 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 85 35 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := by rw [panel_eq (a := r3aaabb) (b := SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Cell19.CutGk.Sdd0535c3559a630c.fees.pass 85 35 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 85 35 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 85 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 85 35 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 85 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.fees.pass 85 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 85 35 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.fees.pass 85 35 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 85 35 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGk.S22347888cb4ea33c.fees.pass 85 35 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 85 35 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 85 35 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 85 35 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 85 35 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGk.See5baf96c85e70f1.fees.pass 85 35 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 85 35 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGk.Scc7f1c28a6b567fd.fees.pass 85 35 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 85 35 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGk.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGk.S072727f6533feed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGk.S072727f6533feed9.fees.pass 85 35 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 85 35 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 85 35 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 85 35 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 85 35 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 85 35 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 85 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGk.Sa04b1bc349d5ef0d.fees.pass 85 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 85 35 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGk.S1bbbaba01ed33e94.fees.pass 85 35 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 85 35 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with xr := r3ababba.xl.mid r3ababba.xr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with xr := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def r3ababbaaaaa : Panel := {r3ababbaaaa with yr := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def hg3ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaa : SqPack.T5.Cell19.CutGk.S3143cd39066ecd12.fees.valid (7/512) (1/64) r3ababbaaaaa = true := by rw [panel_eq (a := r3ababbaaaaa) (b := SqPack.T5.Cell19.CutGk.S3143cd39066ecd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3143cd39066ecd12.valid
theorem cents3ababbaaaaa : SqPack.T5.Cell19.CutGk.S3143cd39066ecd12.fees.pass 85 35 (select hg3ababbaaaaa hw) (select vg3ababbaaaaa vw) = true := by decide +kernel
theorem g3ababbaaaaa : At table 85 35 (7/512) (1/64) r3ababbaaaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaa hg3ababbaaaaa vg3ababbaaaaa cents3ababbaaaaa
noncomputable def r3ababbaaaab : Panel := {r3ababbaaaa with yl := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def r3ababbaaaaba : Panel := {r3ababbaaaab with yr := r3ababbaaaab.yl.mid r3ababbaaaab.yr}
noncomputable def hg3ababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaba : SqPack.T5.Cell19.CutGk.S12f927d6bce592f3.fees.valid (7/512) (1/64) r3ababbaaaaba = true := by rw [panel_eq (a := r3ababbaaaaba) (b := SqPack.T5.Cell19.CutGk.S12f927d6bce592f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12f927d6bce592f3.valid
theorem cents3ababbaaaaba : SqPack.T5.Cell19.CutGk.S12f927d6bce592f3.fees.pass 85 35 (select hg3ababbaaaaba hw) (select vg3ababbaaaaba vw) = true := by decide +kernel
theorem g3ababbaaaaba : At table 85 35 (7/512) (1/64) r3ababbaaaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaba hg3ababbaaaaba vg3ababbaaaaba cents3ababbaaaaba
noncomputable def r3ababbaaaabb : Panel := {r3ababbaaaab with yl := r3ababbaaaab.yl.mid r3ababbaaaab.yr}
noncomputable def r3ababbaaaabba : Panel := {r3ababbaaaabb with yr := r3ababbaaaabb.yl.mid r3ababbaaaabb.yr}
noncomputable def hg3ababbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaabba : SqPack.T5.Cell19.CutGk.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbaaaabba = true := by rw [panel_eq (a := r3ababbaaaabba) (b := SqPack.T5.Cell19.CutGk.Sf40a7a2dd1179a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf40a7a2dd1179a52.valid
theorem cents3ababbaaaabba : SqPack.T5.Cell19.CutGk.Sf40a7a2dd1179a52.fees.pass 85 35 (select hg3ababbaaaabba hw) (select vg3ababbaaaabba vw) = true := by decide +kernel
theorem g3ababbaaaabba : At table 85 35 (7/512) (1/64) r3ababbaaaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaabba hg3ababbaaaabba vg3ababbaaaabba cents3ababbaaaabba
noncomputable def r3ababbaaaabbb : Panel := {r3ababbaaaabb with yl := r3ababbaaaabb.yl.mid r3ababbaaaabb.yr}
noncomputable def r3ababbaaaabbba : Panel := {r3ababbaaaabbb with yr := r3ababbaaaabbb.yl.mid r3ababbaaaabbb.yr}
noncomputable def hg3ababbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaabbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaabbba : SqPack.T5.Cell19.CutGk.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbaaaabbba = true := by rw [panel_eq (a := r3ababbaaaabbba) (b := SqPack.T5.Cell19.CutGk.Sa53098a7ca0d30d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa53098a7ca0d30d4.valid
theorem cents3ababbaaaabbba : SqPack.T5.Cell19.CutGk.Sa53098a7ca0d30d4.fees.pass 85 35 (select hg3ababbaaaabbba hw) (select vg3ababbaaaabbba vw) = true := by decide +kernel
theorem g3ababbaaaabbba : At table 85 35 (7/512) (1/64) r3ababbaaaabbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaabbba hg3ababbaaaabbba vg3ababbaaaabbba cents3ababbaaaabbba
noncomputable def r3ababbaaaabbbb : Panel := {r3ababbaaaabbb with yl := r3ababbaaaabbb.yl.mid r3ababbaaaabbb.yr}
noncomputable def hg3ababbaaaabbbb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaabbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaabbbb : SqPack.T5.Cell19.CutGk.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbaaaabbbb = true := by rw [panel_eq (a := r3ababbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S117df87dc6c62b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S117df87dc6c62b73.valid
theorem cents3ababbaaaabbbb : SqPack.T5.Cell19.CutGk.S117df87dc6c62b73.fees.pass 85 35 (select hg3ababbaaaabbbb hw) (select vg3ababbaaaabbbb vw) = true := by decide +kernel
theorem g3ababbaaaabbbb : At table 85 35 (7/512) (1/64) r3ababbaaaabbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaabbbb hg3ababbaaaabbbb vg3ababbaaaabbbb cents3ababbaaaabbbb
theorem g3ababbaaaabbb : At table 85 35 (7/512) (1/64) r3ababbaaaabbb := cutY (region := r3ababbaaaabbb) g3ababbaaaabbba g3ababbaaaabbbb
theorem g3ababbaaaabb : At table 85 35 (7/512) (1/64) r3ababbaaaabb := cutY (region := r3ababbaaaabb) g3ababbaaaabba g3ababbaaaabbb
theorem g3ababbaaaab : At table 85 35 (7/512) (1/64) r3ababbaaaab := cutY (region := r3ababbaaaab) g3ababbaaaaba g3ababbaaaabb
theorem g3ababbaaaa : At table 85 35 (7/512) (1/64) r3ababbaaaa := cutY (region := r3ababbaaaa) g3ababbaaaaa g3ababbaaaab
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with xl := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def hg3ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaab : SqPack.T5.Cell19.CutGk.S1bf46dcc2b54f6b0.fees.valid (7/512) (1/64) r3ababbaaab = true := by rw [panel_eq (a := r3ababbaaab) (b := SqPack.T5.Cell19.CutGk.S1bf46dcc2b54f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bf46dcc2b54f6b0.valid
theorem cents3ababbaaab : SqPack.T5.Cell19.CutGk.S1bf46dcc2b54f6b0.fees.pass 85 35 (select hg3ababbaaab hw) (select vg3ababbaaab vw) = true := by decide +kernel
theorem g3ababbaaab : At table 85 35 (7/512) (1/64) r3ababbaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaab hg3ababbaaab vg3ababbaaab cents3ababbaaab
theorem g3ababbaaa : At table 85 35 (7/512) (1/64) r3ababbaaa := cutX (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def hg3ababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaab : SqPack.T5.Cell19.CutGk.S97c4859c9b4d3a19.fees.valid (7/512) (1/64) r3ababbaab = true := by rw [panel_eq (a := r3ababbaab) (b := SqPack.T5.Cell19.CutGk.S97c4859c9b4d3a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97c4859c9b4d3a19.valid
theorem cents3ababbaab : SqPack.T5.Cell19.CutGk.S97c4859c9b4d3a19.fees.pass 85 35 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 85 35 (7/512) (1/64) r3ababbaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 85 35 (7/512) (1/64) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with xl := r3ababba.xl.mid r3ababba.xr}
noncomputable def hg3ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbab : SqPack.T5.Cell19.CutGk.Sff72b3f87b06dc9c.fees.valid (7/512) (1/64) r3ababbab = true := by rw [panel_eq (a := r3ababbab) (b := SqPack.T5.Cell19.CutGk.Sff72b3f87b06dc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff72b3f87b06dc9c.valid
theorem cents3ababbab : SqPack.T5.Cell19.CutGk.Sff72b3f87b06dc9c.fees.pass 85 35 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 85 35 (7/512) (1/64) r3ababbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 85 35 (7/512) (1/64) r3ababba := cutX (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,1,0,0,0,4],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Cell19.CutGk.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := by rw [panel_eq (a := r3ababbb) (b := SqPack.T5.Cell19.CutGk.S0a1437a6b3fccac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Cell19.CutGk.S0a1437a6b3fccac6.fees.pass 85 35 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 85 35 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 85 35 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 85 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 85 35 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 85 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[4,2,2,1,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Cell19.CutGk.Sb1006460aabc2953.fees.valid (1/64) (9/512) r3abbaaa = true := by rw [panel_eq (a := r3abbaaa) (b := SqPack.T5.Cell19.CutGk.Sb1006460aabc2953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1006460aabc2953.valid
theorem cents3abbaaa : SqPack.T5.Cell19.CutGk.Sb1006460aabc2953.fees.pass 85 35 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 85 35 (1/64) (9/512) r3abbaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3abbaabaa : SqPack.T5.Cell19.CutGk.S33a966852571420c.fees.valid (1/64) (9/512) r3abbaabaa = true := by rw [panel_eq (a := r3abbaabaa) (b := SqPack.T5.Cell19.CutGk.S33a966852571420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33a966852571420c.valid
theorem cents3abbaabaa : SqPack.T5.Cell19.CutGk.S33a966852571420c.fees.pass 85 35 (select hg3abbaabaa hw) (select vg3abbaabaa vw) = true := by decide +kernel
theorem g3abbaabaa : At table 85 35 (1/64) (9/512) r3abbaabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaa hg3abbaabaa vg3abbaabaa cents3abbaabaa
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with xr := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with yr := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def hg3abbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaa : SqPack.T5.Cell19.CutGk.S7e25bc7da386976f.fees.valid (1/64) (9/512) r3abbaababaa = true := by rw [panel_eq (a := r3abbaababaa) (b := SqPack.T5.Cell19.CutGk.S7e25bc7da386976f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e25bc7da386976f.valid
theorem cents3abbaababaa : SqPack.T5.Cell19.CutGk.S7e25bc7da386976f.fees.pass 85 35 (select hg3abbaababaa hw) (select vg3abbaababaa vw) = true := by decide +kernel
theorem g3abbaababaa : At table 85 35 (1/64) (9/512) r3abbaababaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaa hg3abbaababaa vg3abbaababaa cents3abbaababaa
noncomputable def r3abbaababab : Panel := {r3abbaababa with yl := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with xr := r3abbaababab.xl.mid r3abbaababab.xr}
noncomputable def r3abbaabababaa : Panel := {r3abbaabababa with yr := r3abbaabababa.yl.mid r3abbaabababa.yr}
noncomputable def hg3abbaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababaa : SqPack.T5.Cell19.CutGk.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbaabababaa = true := by rw [panel_eq (a := r3abbaabababaa) (b := SqPack.T5.Cell19.CutGk.Sb891f531e88c7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb891f531e88c7237.valid
theorem cents3abbaabababaa : SqPack.T5.Cell19.CutGk.Sb891f531e88c7237.fees.pass 85 35 (select hg3abbaabababaa hw) (select vg3abbaabababaa vw) = true := by decide +kernel
theorem g3abbaabababaa : At table 85 35 (1/64) (9/512) r3abbaabababaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababaa hg3abbaabababaa vg3abbaabababaa cents3abbaabababaa
noncomputable def r3abbaabababab : Panel := {r3abbaabababa with yl := r3abbaabababa.yl.mid r3abbaabababa.yr}
noncomputable def r3abbaababababa : Panel := {r3abbaabababab with xr := r3abbaabababab.xl.mid r3abbaabababab.xr}
noncomputable def r3abbaababababaa : Panel := {r3abbaababababa with yr := r3abbaababababa.yl.mid r3abbaababababa.yr}
noncomputable def hg3abbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababababaa : SqPack.T5.Cell19.CutGk.S48ea91adef14a31f.fees.valid (1/64) (9/512) r3abbaababababaa = true := by rw [panel_eq (a := r3abbaababababaa) (b := SqPack.T5.Cell19.CutGk.S48ea91adef14a31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48ea91adef14a31f.valid
theorem cents3abbaababababaa : SqPack.T5.Cell19.CutGk.S48ea91adef14a31f.fees.pass 85 35 (select hg3abbaababababaa hw) (select vg3abbaababababaa vw) = true := by decide +kernel
theorem g3abbaababababaa : At table 85 35 (1/64) (9/512) r3abbaababababaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababababaa hg3abbaababababaa vg3abbaababababaa cents3abbaababababaa
noncomputable def r3abbaababababab : Panel := {r3abbaababababa with yl := r3abbaababababa.yl.mid r3abbaababababa.yr}
noncomputable def r3abbaabababababa : Panel := {r3abbaababababab with xr := r3abbaababababab.xl.mid r3abbaababababab.xr}
noncomputable def r3abbaabababababaa : Panel := {r3abbaabababababa with yr := r3abbaabababababa.yl.mid r3abbaabababababa.yr}
noncomputable def r3abbaabababababaaa : Panel := {r3abbaabababababaa with xr := r3abbaabababababaa.xl.mid r3abbaabababababaa.xr}
noncomputable def r3abbaabababababaaaa : Panel := {r3abbaabababababaaa with yr := r3abbaabababababaaa.yl.mid r3abbaabababababaaa.yr}
noncomputable def hg3abbaabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaaaa : SqPack.T5.Cell19.CutGk.S9c6bf8822b14c3ec.fees.valid (1/64) (9/512) r3abbaabababababaaaa = true := by rw [panel_eq (a := r3abbaabababababaaaa) (b := SqPack.T5.Cell19.CutGk.S9c6bf8822b14c3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c6bf8822b14c3ec.valid
theorem cents3abbaabababababaaaa : SqPack.T5.Cell19.CutGk.S9c6bf8822b14c3ec.fees.pass 85 35 (select hg3abbaabababababaaaa hw) (select vg3abbaabababababaaaa vw) = true := by decide +kernel
theorem g3abbaabababababaaaa : At table 85 35 (1/64) (9/512) r3abbaabababababaaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaaaa hg3abbaabababababaaaa vg3abbaabababababaaaa cents3abbaabababababaaaa
noncomputable def r3abbaabababababaaab : Panel := {r3abbaabababababaaa with yl := r3abbaabababababaaa.yl.mid r3abbaabababababaaa.yr}
noncomputable def hg3abbaabababababaaab : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaaab : SqPack.T5.Cell19.CutGk.Sd80ed5fd7ac726b7.fees.valid (1/64) (9/512) r3abbaabababababaaab = true := by rw [panel_eq (a := r3abbaabababababaaab) (b := SqPack.T5.Cell19.CutGk.Sd80ed5fd7ac726b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd80ed5fd7ac726b7.valid
theorem cents3abbaabababababaaab : SqPack.T5.Cell19.CutGk.Sd80ed5fd7ac726b7.fees.pass 85 35 (select hg3abbaabababababaaab hw) (select vg3abbaabababababaaab vw) = true := by decide +kernel
theorem g3abbaabababababaaab : At table 85 35 (1/64) (9/512) r3abbaabababababaaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaaab hg3abbaabababababaaab vg3abbaabababababaaab cents3abbaabababababaaab
theorem g3abbaabababababaaa : At table 85 35 (1/64) (9/512) r3abbaabababababaaa := cutY (region := r3abbaabababababaaa) g3abbaabababababaaaa g3abbaabababababaaab
noncomputable def r3abbaabababababaab : Panel := {r3abbaabababababaa with xl := r3abbaabababababaa.xl.mid r3abbaabababababaa.xr}
noncomputable def hg3abbaabababababaab : List (List ℕ) := [[2,1,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaab : SqPack.T5.Cell19.CutGk.S6ea5573c38d1719c.fees.valid (1/64) (9/512) r3abbaabababababaab = true := by rw [panel_eq (a := r3abbaabababababaab) (b := SqPack.T5.Cell19.CutGk.S6ea5573c38d1719c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ea5573c38d1719c.valid
theorem cents3abbaabababababaab : SqPack.T5.Cell19.CutGk.S6ea5573c38d1719c.fees.pass 85 35 (select hg3abbaabababababaab hw) (select vg3abbaabababababaab vw) = true := by decide +kernel
theorem g3abbaabababababaab : At table 85 35 (1/64) (9/512) r3abbaabababababaab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaab hg3abbaabababababaab vg3abbaabababababaab cents3abbaabababababaab
theorem g3abbaabababababaa : At table 85 35 (1/64) (9/512) r3abbaabababababaa := cutX (region := r3abbaabababababaa) g3abbaabababababaaa g3abbaabababababaab
noncomputable def r3abbaabababababab : Panel := {r3abbaabababababa with yl := r3abbaabababababa.yl.mid r3abbaabababababa.yr}
noncomputable def hg3abbaabababababab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababab : SqPack.T5.Cell19.CutGk.Sdcbda8ce04e7ef26.fees.valid (1/64) (9/512) r3abbaabababababab = true := by rw [panel_eq (a := r3abbaabababababab) (b := SqPack.T5.Cell19.CutGk.Sdcbda8ce04e7ef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdcbda8ce04e7ef26.valid
theorem cents3abbaabababababab : SqPack.T5.Cell19.CutGk.Sdcbda8ce04e7ef26.fees.pass 85 35 (select hg3abbaabababababab hw) (select vg3abbaabababababab vw) = true := by decide +kernel
theorem g3abbaabababababab : At table 85 35 (1/64) (9/512) r3abbaabababababab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababab hg3abbaabababababab vg3abbaabababababab cents3abbaabababababab
theorem g3abbaabababababa : At table 85 35 (1/64) (9/512) r3abbaabababababa := cutY (region := r3abbaabababababa) g3abbaabababababaa g3abbaabababababab
noncomputable def r3abbaabababababb : Panel := {r3abbaababababab with xl := r3abbaababababab.xl.mid r3abbaababababab.xr}
noncomputable def hg3abbaabababababb : List (List ℕ) := [[2,2,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababb : SqPack.T5.Cell19.CutGk.S776bd4767c110410.fees.valid (1/64) (9/512) r3abbaabababababb = true := by rw [panel_eq (a := r3abbaabababababb) (b := SqPack.T5.Cell19.CutGk.S776bd4767c110410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S776bd4767c110410.valid
theorem cents3abbaabababababb : SqPack.T5.Cell19.CutGk.S776bd4767c110410.fees.pass 85 35 (select hg3abbaabababababb hw) (select vg3abbaabababababb vw) = true := by decide +kernel
theorem g3abbaabababababb : At table 85 35 (1/64) (9/512) r3abbaabababababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababb hg3abbaabababababb vg3abbaabababababb cents3abbaabababababb
theorem g3abbaababababab : At table 85 35 (1/64) (9/512) r3abbaababababab := cutX (region := r3abbaababababab) g3abbaabababababa g3abbaabababababb
theorem g3abbaababababa : At table 85 35 (1/64) (9/512) r3abbaababababa := cutY (region := r3abbaababababa) g3abbaababababaa g3abbaababababab
noncomputable def r3abbaababababb : Panel := {r3abbaabababab with xl := r3abbaabababab.xl.mid r3abbaabababab.xr}
noncomputable def hg3abbaababababb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababababb : SqPack.T5.Cell19.CutGk.Sdafa48b133bb48b0.fees.valid (1/64) (9/512) r3abbaababababb = true := by rw [panel_eq (a := r3abbaababababb) (b := SqPack.T5.Cell19.CutGk.Sdafa48b133bb48b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdafa48b133bb48b0.valid
theorem cents3abbaababababb : SqPack.T5.Cell19.CutGk.Sdafa48b133bb48b0.fees.pass 85 35 (select hg3abbaababababb hw) (select vg3abbaababababb vw) = true := by decide +kernel
theorem g3abbaababababb : At table 85 35 (1/64) (9/512) r3abbaababababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababababb hg3abbaababababb vg3abbaababababb cents3abbaababababb
theorem g3abbaabababab : At table 85 35 (1/64) (9/512) r3abbaabababab := cutX (region := r3abbaabababab) g3abbaababababa g3abbaababababb
theorem g3abbaabababa : At table 85 35 (1/64) (9/512) r3abbaabababa := cutY (region := r3abbaabababa) g3abbaabababaa g3abbaabababab
noncomputable def r3abbaabababb : Panel := {r3abbaababab with xl := r3abbaababab.xl.mid r3abbaababab.xr}
noncomputable def hg3abbaabababb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababb : SqPack.T5.Cell19.CutGk.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbaabababb = true := by rw [panel_eq (a := r3abbaabababb) (b := SqPack.T5.Cell19.CutGk.Sd9ce35a320e31f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9ce35a320e31f61.valid
theorem cents3abbaabababb : SqPack.T5.Cell19.CutGk.Sd9ce35a320e31f61.fees.pass 85 35 (select hg3abbaabababb hw) (select vg3abbaabababb vw) = true := by decide +kernel
theorem g3abbaabababb : At table 85 35 (1/64) (9/512) r3abbaabababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababb hg3abbaabababb vg3abbaabababb cents3abbaabababb
theorem g3abbaababab : At table 85 35 (1/64) (9/512) r3abbaababab := cutX (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 85 35 (1/64) (9/512) r3abbaababa := cutY (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with xl := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def hg3abbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Cell19.CutGk.S210785268dc47ca1.fees.valid (1/64) (9/512) r3abbaababb = true := by rw [panel_eq (a := r3abbaababb) (b := SqPack.T5.Cell19.CutGk.S210785268dc47ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S210785268dc47ca1.valid
theorem cents3abbaababb : SqPack.T5.Cell19.CutGk.S210785268dc47ca1.fees.pass 85 35 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 85 35 (1/64) (9/512) r3abbaababb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 85 35 (1/64) (9/512) r3abbaabab := cutX (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 85 35 (1/64) (9/512) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Cell19.CutGk.Sb86c27ae53bda9cb.fees.valid (1/64) (9/512) r3abbaabba = true := by rw [panel_eq (a := r3abbaabba) (b := SqPack.T5.Cell19.CutGk.Sb86c27ae53bda9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb86c27ae53bda9cb.valid
theorem cents3abbaabba : SqPack.T5.Cell19.CutGk.Sb86c27ae53bda9cb.fees.pass 85 35 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 85 35 (1/64) (9/512) r3abbaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Cell19.CutGk.Sfb7889217ca7eeed.fees.valid (1/64) (9/512) r3abbaabbb = true := by rw [panel_eq (a := r3abbaabbb) (b := SqPack.T5.Cell19.CutGk.Sfb7889217ca7eeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb7889217ca7eeed.valid
theorem cents3abbaabbb : SqPack.T5.Cell19.CutGk.Sfb7889217ca7eeed.fees.pass 85 35 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 85 35 (1/64) (9/512) r3abbaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 85 35 (1/64) (9/512) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 85 35 (1/64) (9/512) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 85 35 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGk.S10b72cef49794e50.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGk.S10b72cef49794e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10b72cef49794e50.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGk.S10b72cef49794e50.fees.pass 85 35 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 85 35 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGk.S9e5fc07cc8078553.fees.valid (1/64) (9/512) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGk.S9e5fc07cc8078553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e5fc07cc8078553.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGk.S9e5fc07cc8078553.fees.pass 85 35 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 85 35 (1/64) (9/512) r3abbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 85 35 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 85 35 (1/64) (9/512) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 85 35 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.fees.pass 85 35 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 85 35 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGk.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGk.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGk.S790a0aff907c5904.fees.pass 85 35 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 85 35 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaa : SqPack.T5.Cell19.CutGk.S805c56d57410c1fa.fees.valid (9/512) (5/256) r3abbbbbaaa = true := by rw [panel_eq (a := r3abbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S805c56d57410c1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S805c56d57410c1fa.valid
theorem cents3abbbbbaaa : SqPack.T5.Cell19.CutGk.S805c56d57410c1fa.fees.pass 85 35 (select hg3abbbbbaaa hw) (select vg3abbbbbaaa vw) = true := by decide +kernel
theorem g3abbbbbaaa : At table 85 35 (9/512) (5/256) r3abbbbbaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaa hg3abbbbbaaa vg3abbbbbaaa cents3abbbbbaaa
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaba : Panel := {r3abbbbbaab with yr := r3abbbbbaab.yl.mid r3abbbbbaab.yr}
noncomputable def hg3abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaba : SqPack.T5.Cell19.CutGk.S55637bd2e8b0b24c.fees.valid (9/512) (5/256) r3abbbbbaaba = true := by rw [panel_eq (a := r3abbbbbaaba) (b := SqPack.T5.Cell19.CutGk.S55637bd2e8b0b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55637bd2e8b0b24c.valid
theorem cents3abbbbbaaba : SqPack.T5.Cell19.CutGk.S55637bd2e8b0b24c.fees.pass 85 35 (select hg3abbbbbaaba hw) (select vg3abbbbbaaba vw) = true := by decide +kernel
theorem g3abbbbbaaba : At table 85 35 (9/512) (5/256) r3abbbbbaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaba hg3abbbbbaaba vg3abbbbbaaba cents3abbbbbaaba
noncomputable def r3abbbbbaabb : Panel := {r3abbbbbaab with yl := r3abbbbbaab.yl.mid r3abbbbbaab.yr}
noncomputable def r3abbbbbaabba : Panel := {r3abbbbbaabb with xr := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def r3abbbbbaabbaa : Panel := {r3abbbbbaabba with yr := r3abbbbbaabba.yl.mid r3abbbbbaabba.yr}
noncomputable def hg3abbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbaa : SqPack.T5.Cell19.CutGk.S27e9a6bc744863d2.fees.valid (9/512) (5/256) r3abbbbbaabbaa = true := by rw [panel_eq (a := r3abbbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S27e9a6bc744863d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27e9a6bc744863d2.valid
theorem cents3abbbbbaabbaa : SqPack.T5.Cell19.CutGk.S27e9a6bc744863d2.fees.pass 85 35 (select hg3abbbbbaabbaa hw) (select vg3abbbbbaabbaa vw) = true := by decide +kernel
theorem g3abbbbbaabbaa : At table 85 35 (9/512) (5/256) r3abbbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbaa hg3abbbbbaabbaa vg3abbbbbaabbaa cents3abbbbbaabbaa
noncomputable def r3abbbbbaabbab : Panel := {r3abbbbbaabba with yl := r3abbbbbaabba.yl.mid r3abbbbbaabba.yr}
noncomputable def r3abbbbbaabbaba : Panel := {r3abbbbbaabbab with yr := r3abbbbbaabbab.yl.mid r3abbbbbaabbab.yr}
noncomputable def r3abbbbbaabbabaa : Panel := {r3abbbbbaabbaba with yr := r3abbbbbaabbaba.yl.mid r3abbbbbaabbaba.yr}
noncomputable def hg3abbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbabaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbabaa : SqPack.T5.Cell19.CutGk.Sd0b915710137086e.fees.valid (9/512) (5/256) r3abbbbbaabbabaa = true := by rw [panel_eq (a := r3abbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGk.Sd0b915710137086e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0b915710137086e.valid
theorem cents3abbbbbaabbabaa : SqPack.T5.Cell19.CutGk.Sd0b915710137086e.fees.pass 85 35 (select hg3abbbbbaabbabaa hw) (select vg3abbbbbaabbabaa vw) = true := by decide +kernel
theorem g3abbbbbaabbabaa : At table 85 35 (9/512) (5/256) r3abbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbabaa hg3abbbbbaabbabaa vg3abbbbbaabbabaa cents3abbbbbaabbabaa
noncomputable def r3abbbbbaabbabab : Panel := {r3abbbbbaabbaba with yl := r3abbbbbaabbaba.yl.mid r3abbbbbaabbaba.yr}
noncomputable def hg3abbbbbaabbabab : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbabab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbabab : SqPack.T5.Cell19.CutGk.S8dc975d9d052138a.fees.valid (9/512) (5/256) r3abbbbbaabbabab = true := by rw [panel_eq (a := r3abbbbbaabbabab) (b := SqPack.T5.Cell19.CutGk.S8dc975d9d052138a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dc975d9d052138a.valid
theorem cents3abbbbbaabbabab : SqPack.T5.Cell19.CutGk.S8dc975d9d052138a.fees.pass 85 35 (select hg3abbbbbaabbabab hw) (select vg3abbbbbaabbabab vw) = true := by decide +kernel
theorem g3abbbbbaabbabab : At table 85 35 (9/512) (5/256) r3abbbbbaabbabab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbabab hg3abbbbbaabbabab vg3abbbbbaabbabab cents3abbbbbaabbabab
theorem g3abbbbbaabbaba : At table 85 35 (9/512) (5/256) r3abbbbbaabbaba := cutY (region := r3abbbbbaabbaba) g3abbbbbaabbabaa g3abbbbbaabbabab
noncomputable def r3abbbbbaabbabb : Panel := {r3abbbbbaabbab with yl := r3abbbbbaabbab.yl.mid r3abbbbbaabbab.yr}
noncomputable def hg3abbbbbaabbabb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbabb : SqPack.T5.Cell19.CutGk.Sc851eb930d0a87ed.fees.valid (9/512) (5/256) r3abbbbbaabbabb = true := by rw [panel_eq (a := r3abbbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sc851eb930d0a87ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc851eb930d0a87ed.valid
theorem cents3abbbbbaabbabb : SqPack.T5.Cell19.CutGk.Sc851eb930d0a87ed.fees.pass 85 35 (select hg3abbbbbaabbabb hw) (select vg3abbbbbaabbabb vw) = true := by decide +kernel
theorem g3abbbbbaabbabb : At table 85 35 (9/512) (5/256) r3abbbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbabb hg3abbbbbaabbabb vg3abbbbbaabbabb cents3abbbbbaabbabb
theorem g3abbbbbaabbab : At table 85 35 (9/512) (5/256) r3abbbbbaabbab := cutY (region := r3abbbbbaabbab) g3abbbbbaabbaba g3abbbbbaabbabb
theorem g3abbbbbaabba : At table 85 35 (9/512) (5/256) r3abbbbbaabba := cutY (region := r3abbbbbaabba) g3abbbbbaabbaa g3abbbbbaabbab
noncomputable def r3abbbbbaabbb : Panel := {r3abbbbbaabb with xl := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def hg3abbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbb : SqPack.T5.Cell19.CutGk.S2e825a3c5698e30c.fees.valid (9/512) (5/256) r3abbbbbaabbb = true := by rw [panel_eq (a := r3abbbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S2e825a3c5698e30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e825a3c5698e30c.valid
theorem cents3abbbbbaabbb : SqPack.T5.Cell19.CutGk.S2e825a3c5698e30c.fees.pass 85 35 (select hg3abbbbbaabbb hw) (select vg3abbbbbaabbb vw) = true := by decide +kernel
theorem g3abbbbbaabbb : At table 85 35 (9/512) (5/256) r3abbbbbaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbb hg3abbbbbaabbb vg3abbbbbaabbb cents3abbbbbaabbb
theorem g3abbbbbaabb : At table 85 35 (9/512) (5/256) r3abbbbbaabb := cutX (region := r3abbbbbaabb) g3abbbbbaabba g3abbbbbaabbb
theorem g3abbbbbaab : At table 85 35 (9/512) (5/256) r3abbbbbaab := cutY (region := r3abbbbbaab) g3abbbbbaaba g3abbbbbaabb
theorem g3abbbbbaa : At table 85 35 (9/512) (5/256) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Cell19.CutGk.S178021be20a7966b.fees.valid (9/512) (5/256) r3abbbbbab = true := by rw [panel_eq (a := r3abbbbbab) (b := SqPack.T5.Cell19.CutGk.S178021be20a7966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S178021be20a7966b.valid
theorem cents3abbbbbab : SqPack.T5.Cell19.CutGk.S178021be20a7966b.fees.pass 85 35 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 85 35 (9/512) (5/256) r3abbbbbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 85 35 (9/512) (5/256) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,1,0,0,0,4],[0,0,2,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0],[0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGk.Sf049040f5fb5c4ca.fees.valid (9/512) (5/256) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf049040f5fb5c4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf049040f5fb5c4ca.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGk.Sf049040f5fb5c4ca.fees.pass 85 35 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 85 35 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 85 35 (9/512) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 85 35 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 85 35 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 85 35 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 85 35 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 85 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 85 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell19.Cut85N35B1
