import SqPack.T5.Geo12.P06412
import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07181
import SqPack.T5.Geo12.P07264
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07311
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07376
import SqPack.T5.Geo12.P07396
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P10660
import SqPack.T5.Geo12.P10661
import SqPack.T5.Geo12.P11452
import SqPack.T5.Geo12.P11547
import SqPack.T5.Geo12.P11548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N25B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[2,5],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo12.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Geo12.S092a6489bd84dc23.fees.pass 94 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 94 25 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[2,3,1],[3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo12.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Geo12.Sc5b900c9ea903de7.fees.pass 94 25 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 94 25 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo12.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Geo12.Sdd0535c3559a630c.fees.pass 94 25 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 94 25 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 94 25 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 94 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 20 94 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo12.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Geo12.S7529fd99aa1c892f.fees.pass 94 25 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 94 25 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[2,3,1],[3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo12.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Geo12.Sa7884b7eece5fac9.fees.pass 94 25 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 94 25 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo12.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Geo12.S22347888cb4ea33c.fees.pass 94 25 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 94 25 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 94 25 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 94 25 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 20 94 25 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo12.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Geo12.See5baf96c85e70f1.fees.pass 94 25 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 94 25 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[2,3,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo12.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Geo12.Scc7f1c28a6b567fd.fees.pass 94 25 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 94 25 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo12.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Geo12.S072727f6533feed9.fees.pass 94 25 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 94 25 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 94 25 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 94 25 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 20 94 25 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 20 94 25 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 20 94 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo12.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo12.Sa04b1bc349d5ef0d.fees.pass 94 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 94 25 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[2,2,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.pass 94 25 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 94 25 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo12.Scf39bcfdb9fafcb6.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf39bcfdb9fafcb6.valid
theorem cents3ababba : SqPack.T5.Geo12.Scf39bcfdb9fafcb6.fees.pass 94 25 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 94 25 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Geo12.S7a4da777c7790227.fees.valid (7/512) (1/64) r3ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4da777c7790227.valid
theorem cents3ababbba : SqPack.T5.Geo12.S7a4da777c7790227.fees.pass 94 25 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 94 25 (7/512) (1/64) r3ababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with xr := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def hg3ababbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Geo12.S52809e98ccbdd908.fees.valid (7/512) (1/64) r3ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52809e98ccbdd908.valid
theorem cents3ababbbba : SqPack.T5.Geo12.S52809e98ccbdd908.fees.pass 94 25 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 94 25 (7/512) (1/64) r3ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with xl := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def r3ababbbbba : Panel := {r3ababbbbb with yr := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def hg3ababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbbba : SqPack.T5.Geo12.Sd960085933052108.fees.valid (7/512) (1/64) r3ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd960085933052108.valid
theorem cents3ababbbbba : SqPack.T5.Geo12.Sd960085933052108.fees.pass 94 25 (select hg3ababbbbba hw) (select vg3ababbbbba vw) = true := by decide +kernel
theorem g3ababbbbba : At table 94 25 (7/512) (1/64) r3ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbba hg3ababbbbba vg3ababbbbba cents3ababbbbba
noncomputable def r3ababbbbbb : Panel := {r3ababbbbb with yl := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def r3ababbbbbba : Panel := {r3ababbbbbb with xr := r3ababbbbbb.xl.mid r3ababbbbbb.xr}
noncomputable def hg3ababbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbbbba : SqPack.T5.Geo12.Sb11e10a475eb455d.fees.valid (7/512) (1/64) r3ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11e10a475eb455d.valid
theorem cents3ababbbbbba : SqPack.T5.Geo12.Sb11e10a475eb455d.fees.pass 94 25 (select hg3ababbbbbba hw) (select vg3ababbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbba : At table 94 25 (7/512) (1/64) r3ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbba hg3ababbbbbba vg3ababbbbbba cents3ababbbbbba
noncomputable def r3ababbbbbbb : Panel := {r3ababbbbbb with xl := r3ababbbbbb.xl.mid r3ababbbbbb.xr}
noncomputable def r3ababbbbbbba : Panel := {r3ababbbbbbb with xr := r3ababbbbbbb.xl.mid r3ababbbbbbb.xr}
noncomputable def hg3ababbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,0,0],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbba : SqPack.T5.Geo12.Sb077fd23a0f31b98.fees.valid (7/512) (1/64) r3ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb077fd23a0f31b98.valid
theorem cents3ababbbbbbba : SqPack.T5.Geo12.Sb077fd23a0f31b98.fees.pass 94 25 (select hg3ababbbbbbba hw) (select vg3ababbbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbbba : At table 94 25 (7/512) (1/64) r3ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbba hg3ababbbbbbba vg3ababbbbbbba cents3ababbbbbbba
noncomputable def r3ababbbbbbbb : Panel := {r3ababbbbbbb with xl := r3ababbbbbbb.xl.mid r3ababbbbbbb.xr}
noncomputable def r3ababbbbbbbba : Panel := {r3ababbbbbbbb with yr := r3ababbbbbbbb.yl.mid r3ababbbbbbbb.yr}
noncomputable def hg3ababbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbbba : SqPack.T5.Geo12.S83a4f1fe592c4642.fees.valid (7/512) (1/64) r3ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a4f1fe592c4642.valid
theorem cents3ababbbbbbbba : SqPack.T5.Geo12.S83a4f1fe592c4642.fees.pass 94 25 (select hg3ababbbbbbbba hw) (select vg3ababbbbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbbbba : At table 94 25 (7/512) (1/64) r3ababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbbba hg3ababbbbbbbba vg3ababbbbbbbba cents3ababbbbbbbba
noncomputable def r3ababbbbbbbbb : Panel := {r3ababbbbbbbb with yl := r3ababbbbbbbb.yl.mid r3ababbbbbbbb.yr}
noncomputable def r3ababbbbbbbbba : Panel := {r3ababbbbbbbbb with yr := r3ababbbbbbbbb.yl.mid r3ababbbbbbbbb.yr}
noncomputable def hg3ababbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbbbba : SqPack.T5.Geo12.Sa18c31f68471dc03.fees.valid (7/512) (1/64) r3ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18c31f68471dc03.valid
theorem cents3ababbbbbbbbba : SqPack.T5.Geo12.Sa18c31f68471dc03.fees.pass 94 25 (select hg3ababbbbbbbbba hw) (select vg3ababbbbbbbbba vw) = true := by decide +kernel
theorem g3ababbbbbbbbba : At table 94 25 (7/512) (1/64) r3ababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbbbba hg3ababbbbbbbbba vg3ababbbbbbbbba cents3ababbbbbbbbba
noncomputable def r3ababbbbbbbbbb : Panel := {r3ababbbbbbbbb with yl := r3ababbbbbbbbb.yl.mid r3ababbbbbbbbb.yr}
noncomputable def hg3ababbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3ababbbbbbbbbb : SqPack.T5.Geo12.S4d95757bfdf5503d.fees.valid (7/512) (1/64) r3ababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d95757bfdf5503d.valid
theorem cents3ababbbbbbbbbb : SqPack.T5.Geo12.S4d95757bfdf5503d.fees.pass 94 25 (select hg3ababbbbbbbbbb hw) (select vg3ababbbbbbbbbb vw) = true := by decide +kernel
theorem g3ababbbbbbbbbb : At table 94 25 (7/512) (1/64) r3ababbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbbbbbb hg3ababbbbbbbbbb vg3ababbbbbbbbbb cents3ababbbbbbbbbb
theorem g3ababbbbbbbbb : At table 94 25 (7/512) (1/64) r3ababbbbbbbbb := cutY (region := r3ababbbbbbbbb) g3ababbbbbbbbba g3ababbbbbbbbbb
theorem g3ababbbbbbbb : At table 94 25 (7/512) (1/64) r3ababbbbbbbb := cutY (region := r3ababbbbbbbb) g3ababbbbbbbba g3ababbbbbbbbb
theorem g3ababbbbbbb : At table 94 25 (7/512) (1/64) r3ababbbbbbb := cutX (region := r3ababbbbbbb) g3ababbbbbbba g3ababbbbbbbb
theorem g3ababbbbbb : At table 94 25 (7/512) (1/64) r3ababbbbbb := cutX (region := r3ababbbbbb) g3ababbbbbba g3ababbbbbbb
theorem g3ababbbbb : At table 94 25 (7/512) (1/64) r3ababbbbb := cutY (region := r3ababbbbb) g3ababbbbba g3ababbbbbb
theorem g3ababbbb : At table 94 25 (7/512) (1/64) r3ababbbb := cutX (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 94 25 (7/512) (1/64) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 94 25 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 94 25 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 94 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 94 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo12.Sb1006460aabc2953.fees.valid (1/64) (9/512) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1006460aabc2953.valid
theorem cents3abbaaa : SqPack.T5.Geo12.Sb1006460aabc2953.fees.pass 94 25 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 94 25 (1/64) (9/512) r3abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,3,0,0],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaab : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbaab : SqPack.T5.Geo12.S933e4304efc0e46f.fees.valid (1/64) (9/512) r3abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933e4304efc0e46f.valid
theorem cents3abbaab : SqPack.T5.Geo12.S933e4304efc0e46f.fees.pass 94 25 (select hg3abbaab hw) (select vg3abbaab vw) = true := by decide +kernel
theorem g3abbaab : At table 94 25 (1/64) (9/512) r3abbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaab hg3abbaab vg3abbaab cents3abbaab
theorem g3abbaa : At table 94 25 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo12.S10b72cef49794e50.fees.valid (1/64) (9/512) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b72cef49794e50.valid
theorem cents3abbaba : SqPack.T5.Geo12.S10b72cef49794e50.fees.pass 94 25 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 94 25 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo12.S480d94464b070c17.fees.valid (1/64) (9/512) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480d94464b070c17.valid
theorem cents3abbabba : SqPack.T5.Geo12.S480d94464b070c17.fees.pass 94 25 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 94 25 (1/64) (9/512) r3abbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with yr := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def hg3abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbba : SqPack.T5.Geo12.S196f03b12d214e95.fees.valid (1/64) (9/512) r3abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196f03b12d214e95.valid
theorem cents3abbabbba : SqPack.T5.Geo12.S196f03b12d214e95.fees.pass 94 25 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 94 25 (1/64) (9/512) r3abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with yl := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with xr := r3abbabbbb.xl.mid r3abbabbbb.xr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Geo12.Sbbe06477223963a9.fees.valid (1/64) (9/512) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe06477223963a9.valid
theorem cents3abbabbbba : SqPack.T5.Geo12.Sbbe06477223963a9.fees.pass 94 25 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 94 25 (1/64) (9/512) r3abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with xl := r3abbabbbb.xl.mid r3abbabbbb.xr}
noncomputable def r3abbabbbbba : Panel := {r3abbabbbbb with yr := r3abbabbbbb.yl.mid r3abbabbbbb.yr}
noncomputable def hg3abbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbba : SqPack.T5.Geo12.S1ad0ab703878f597.fees.valid (1/64) (9/512) r3abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad0ab703878f597.valid
theorem cents3abbabbbbba : SqPack.T5.Geo12.S1ad0ab703878f597.fees.pass 94 25 (select hg3abbabbbbba hw) (select vg3abbabbbbba vw) = true := by decide +kernel
theorem g3abbabbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbba hg3abbabbbbba vg3abbabbbbba cents3abbabbbbba
noncomputable def r3abbabbbbbb : Panel := {r3abbabbbbb with yl := r3abbabbbbb.yl.mid r3abbabbbbb.yr}
noncomputable def r3abbabbbbbba : Panel := {r3abbabbbbbb with xr := r3abbabbbbbb.xl.mid r3abbabbbbbb.xr}
noncomputable def hg3abbabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbba : SqPack.T5.Geo12.S25ea0a84a28a3937.fees.valid (1/64) (9/512) r3abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ea0a84a28a3937.valid
theorem cents3abbabbbbbba : SqPack.T5.Geo12.S25ea0a84a28a3937.fees.pass 94 25 (select hg3abbabbbbbba hw) (select vg3abbabbbbbba vw) = true := by decide +kernel
theorem g3abbabbbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbba hg3abbabbbbbba vg3abbabbbbbba cents3abbabbbbbba
noncomputable def r3abbabbbbbbb : Panel := {r3abbabbbbbb with xl := r3abbabbbbbb.xl.mid r3abbabbbbbb.xr}
noncomputable def r3abbabbbbbbba : Panel := {r3abbabbbbbbb with yr := r3abbabbbbbbb.yl.mid r3abbabbbbbbb.yr}
noncomputable def hg3abbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbba : SqPack.T5.Geo12.S0b66018c4cd93323.fees.valid (1/64) (9/512) r3abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b66018c4cd93323.valid
theorem cents3abbabbbbbbba : SqPack.T5.Geo12.S0b66018c4cd93323.fees.pass 94 25 (select hg3abbabbbbbbba hw) (select vg3abbabbbbbbba vw) = true := by decide +kernel
theorem g3abbabbbbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbba hg3abbabbbbbbba vg3abbabbbbbbba cents3abbabbbbbbba
noncomputable def r3abbabbbbbbbb : Panel := {r3abbabbbbbbb with yl := r3abbabbbbbbb.yl.mid r3abbabbbbbbb.yr}
noncomputable def r3abbabbbbbbbba : Panel := {r3abbabbbbbbbb with xr := r3abbabbbbbbbb.xl.mid r3abbabbbbbbbb.xr}
noncomputable def hg3abbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbba : SqPack.T5.Geo12.S7460eff938bdc073.fees.valid (1/64) (9/512) r3abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7460eff938bdc073.valid
theorem cents3abbabbbbbbbba : SqPack.T5.Geo12.S7460eff938bdc073.fees.pass 94 25 (select hg3abbabbbbbbbba hw) (select vg3abbabbbbbbbba vw) = true := by decide +kernel
theorem g3abbabbbbbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbba hg3abbabbbbbbbba vg3abbabbbbbbbba cents3abbabbbbbbbba
noncomputable def r3abbabbbbbbbbb : Panel := {r3abbabbbbbbbb with xl := r3abbabbbbbbbb.xl.mid r3abbabbbbbbbb.xr}
noncomputable def r3abbabbbbbbbbba : Panel := {r3abbabbbbbbbbb with yr := r3abbabbbbbbbbb.yl.mid r3abbabbbbbbbbb.yr}
noncomputable def hg3abbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbba : SqPack.T5.Geo12.Sa83a4da9c68356c8.fees.valid (1/64) (9/512) r3abbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83a4da9c68356c8.valid
theorem cents3abbabbbbbbbbba : SqPack.T5.Geo12.Sa83a4da9c68356c8.fees.pass 94 25 (select hg3abbabbbbbbbbba hw) (select vg3abbabbbbbbbbba vw) = true := by decide +kernel
theorem g3abbabbbbbbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbba hg3abbabbbbbbbbba vg3abbabbbbbbbbba cents3abbabbbbbbbbba
noncomputable def r3abbabbbbbbbbbb : Panel := {r3abbabbbbbbbbb with yl := r3abbabbbbbbbbb.yl.mid r3abbabbbbbbbbb.yr}
noncomputable def r3abbabbbbbbbbbba : Panel := {r3abbabbbbbbbbbb with xr := r3abbabbbbbbbbbb.xl.mid r3abbabbbbbbbbbb.xr}
noncomputable def r3abbabbbbbbbbbbaa : Panel := {r3abbabbbbbbbbbba with yr := r3abbabbbbbbbbbba.yl.mid r3abbabbbbbbbbbba.yr}
noncomputable def hg3abbabbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbaa : SqPack.T5.Geo12.S0d4537ff84b4dea9.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4537ff84b4dea9.valid
theorem cents3abbabbbbbbbbbbaa : SqPack.T5.Geo12.S0d4537ff84b4dea9.fees.pass 94 25 (select hg3abbabbbbbbbbbbaa hw) (select vg3abbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbaa : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbaa hg3abbabbbbbbbbbbaa vg3abbabbbbbbbbbbaa cents3abbabbbbbbbbbbaa
noncomputable def r3abbabbbbbbbbbbab : Panel := {r3abbabbbbbbbbbba with yl := r3abbabbbbbbbbbba.yl.mid r3abbabbbbbbbbbba.yr}
noncomputable def hg3abbabbbbbbbbbbab : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbab : SqPack.T5.Geo12.S34c26e58d708f250.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c26e58d708f250.valid
theorem cents3abbabbbbbbbbbbab : SqPack.T5.Geo12.S34c26e58d708f250.fees.pass 94 25 (select hg3abbabbbbbbbbbbab hw) (select vg3abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbab : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbab hg3abbabbbbbbbbbbab vg3abbabbbbbbbbbbab cents3abbabbbbbbbbbbab
theorem g3abbabbbbbbbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbba := cutY (region := r3abbabbbbbbbbbba) g3abbabbbbbbbbbbaa g3abbabbbbbbbbbbab
noncomputable def r3abbabbbbbbbbbbb : Panel := {r3abbabbbbbbbbbb with xl := r3abbabbbbbbbbbb.xl.mid r3abbabbbbbbbbbb.xr}
noncomputable def r3abbabbbbbbbbbbba : Panel := {r3abbabbbbbbbbbbb with yr := r3abbabbbbbbbbbbb.yl.mid r3abbabbbbbbbbbbb.yr}
noncomputable def r3abbabbbbbbbbbbbaa : Panel := {r3abbabbbbbbbbbbba with xr := r3abbabbbbbbbbbbba.xl.mid r3abbabbbbbbbbbbba.xr}
noncomputable def hg3abbabbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbaa : SqPack.T5.Geo12.S57b78991d826ee43.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b78991d826ee43.valid
theorem cents3abbabbbbbbbbbbbaa : SqPack.T5.Geo12.S57b78991d826ee43.fees.pass 94 25 (select hg3abbabbbbbbbbbbbaa hw) (select vg3abbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbaa : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbaa hg3abbabbbbbbbbbbbaa vg3abbabbbbbbbbbbbaa cents3abbabbbbbbbbbbbaa
noncomputable def r3abbabbbbbbbbbbbab : Panel := {r3abbabbbbbbbbbbba with xl := r3abbabbbbbbbbbbba.xl.mid r3abbabbbbbbbbbbba.xr}
noncomputable def r3abbabbbbbbbbbbbaba : Panel := {r3abbabbbbbbbbbbbab with yr := r3abbabbbbbbbbbbbab.yl.mid r3abbabbbbbbbbbbbab.yr}
noncomputable def hg3abbabbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbaba : SqPack.T5.Geo12.Sccc33e0395cb2c22.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc33e0395cb2c22.valid
theorem cents3abbabbbbbbbbbbbaba : SqPack.T5.Geo12.Sccc33e0395cb2c22.fees.pass 94 25 (select hg3abbabbbbbbbbbbbaba hw) (select vg3abbabbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbaba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbaba hg3abbabbbbbbbbbbbaba vg3abbabbbbbbbbbbbaba cents3abbabbbbbbbbbbbaba
noncomputable def r3abbabbbbbbbbbbbabb : Panel := {r3abbabbbbbbbbbbbab with yl := r3abbabbbbbbbbbbbab.yl.mid r3abbabbbbbbbbbbbab.yr}
noncomputable def r3abbabbbbbbbbbbbabba : Panel := {r3abbabbbbbbbbbbbabb with xr := r3abbabbbbbbbbbbbabb.xl.mid r3abbabbbbbbbbbbbabb.xr}
noncomputable def hg3abbabbbbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbabba : SqPack.T5.Geo12.S1a5c8e352b35e8a4.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5c8e352b35e8a4.valid
theorem cents3abbabbbbbbbbbbbabba : SqPack.T5.Geo12.S1a5c8e352b35e8a4.fees.pass 94 25 (select hg3abbabbbbbbbbbbbabba hw) (select vg3abbabbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbabba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbabba hg3abbabbbbbbbbbbbabba vg3abbabbbbbbbbbbbabba cents3abbabbbbbbbbbbbabba
noncomputable def r3abbabbbbbbbbbbbabbb : Panel := {r3abbabbbbbbbbbbbabb with xl := r3abbabbbbbbbbbbbabb.xl.mid r3abbabbbbbbbbbbbabb.xr}
noncomputable def r3abbabbbbbbbbbbbabbba : Panel := {r3abbabbbbbbbbbbbabbb with yr := r3abbabbbbbbbbbbbabbb.yl.mid r3abbabbbbbbbbbbbabbb.yr}
noncomputable def hg3abbabbbbbbbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbabbba : SqPack.T5.Geo12.Sefb5097b12570356.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb5097b12570356.valid
theorem cents3abbabbbbbbbbbbbabbba : SqPack.T5.Geo12.Sefb5097b12570356.fees.pass 94 25 (select hg3abbabbbbbbbbbbbabbba hw) (select vg3abbabbbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbabbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbabbba hg3abbabbbbbbbbbbbabbba vg3abbabbbbbbbbbbbabbba cents3abbabbbbbbbbbbbabbba
noncomputable def r3abbabbbbbbbbbbbabbbb : Panel := {r3abbabbbbbbbbbbbabbb with yl := r3abbabbbbbbbbbbbabbb.yl.mid r3abbabbbbbbbbbbbabbb.yr}
noncomputable def r3abbabbbbbbbbbbbabbbba : Panel := {r3abbabbbbbbbbbbbabbbb with xr := r3abbabbbbbbbbbbbabbbb.xl.mid r3abbabbbbbbbbbbbabbbb.xr}
noncomputable def hg3abbabbbbbbbbbbbabbbba : List (List ℕ) := [[3,2,0],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbabbbba : SqPack.T5.Geo12.Scfc1593bcf766b82.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc1593bcf766b82.valid
theorem cents3abbabbbbbbbbbbbabbbba : SqPack.T5.Geo12.Scfc1593bcf766b82.fees.pass 94 25 (select hg3abbabbbbbbbbbbbabbbba hw) (select vg3abbabbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbabbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbabbbba hg3abbabbbbbbbbbbbabbbba vg3abbabbbbbbbbbbbabbbba cents3abbabbbbbbbbbbbabbbba
noncomputable def r3abbabbbbbbbbbbbabbbbb : Panel := {r3abbabbbbbbbbbbbabbbb with xl := r3abbabbbbbbbbbbbabbbb.xl.mid r3abbabbbbbbbbbbbabbbb.xr}
noncomputable def r3abbabbbbbbbbbbbabbbbba : Panel := {r3abbabbbbbbbbbbbabbbbb with yr := r3abbabbbbbbbbbbbabbbbb.yl.mid r3abbabbbbbbbbbbbabbbbb.yr}
noncomputable def hg3abbabbbbbbbbbbbabbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbabbbbba : SqPack.T5.Geo12.S2c0cd6ccfa13586f.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0cd6ccfa13586f.valid
theorem cents3abbabbbbbbbbbbbabbbbba : SqPack.T5.Geo12.S2c0cd6ccfa13586f.fees.pass 94 25 (select hg3abbabbbbbbbbbbbabbbbba hw) (select vg3abbabbbbbbbbbbbabbbbba vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbabbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbabbbbba hg3abbabbbbbbbbbbbabbbbba vg3abbabbbbbbbbbbbabbbbba cents3abbabbbbbbbbbbbabbbbba
noncomputable def r3abbabbbbbbbbbbbabbbbbb : Panel := {r3abbabbbbbbbbbbbabbbbb with yl := r3abbabbbbbbbbbbbabbbbb.yl.mid r3abbabbbbbbbbbbbabbbbb.yr}
noncomputable def hg3abbabbbbbbbbbbbabbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbabbbbbb : SqPack.T5.Geo12.Sff459bfe6ae5a0e5.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff459bfe6ae5a0e5.valid
theorem cents3abbabbbbbbbbbbbabbbbbb : SqPack.T5.Geo12.Sff459bfe6ae5a0e5.fees.pass 94 25 (select hg3abbabbbbbbbbbbbabbbbbb hw) (select vg3abbabbbbbbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbabbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbabbbbbb hg3abbabbbbbbbbbbbabbbbbb vg3abbabbbbbbbbbbbabbbbbb cents3abbabbbbbbbbbbbabbbbbb
theorem g3abbabbbbbbbbbbbabbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbbbb := cutY (region := r3abbabbbbbbbbbbbabbbbb) g3abbabbbbbbbbbbbabbbbba g3abbabbbbbbbbbbbabbbbbb
theorem g3abbabbbbbbbbbbbabbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbbb := cutX (region := r3abbabbbbbbbbbbbabbbb) g3abbabbbbbbbbbbbabbbba g3abbabbbbbbbbbbbabbbbb
theorem g3abbabbbbbbbbbbbabbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabbb := cutY (region := r3abbabbbbbbbbbbbabbb) g3abbabbbbbbbbbbbabbba g3abbabbbbbbbbbbbabbbb
theorem g3abbabbbbbbbbbbbabb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbabb := cutX (region := r3abbabbbbbbbbbbbabb) g3abbabbbbbbbbbbbabba g3abbabbbbbbbbbbbabbb
theorem g3abbabbbbbbbbbbbab : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbab := cutY (region := r3abbabbbbbbbbbbbab) g3abbabbbbbbbbbbbaba g3abbabbbbbbbbbbbabb
theorem g3abbabbbbbbbbbbba : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbba := cutX (region := r3abbabbbbbbbbbbba) g3abbabbbbbbbbbbbaa g3abbabbbbbbbbbbbab
noncomputable def r3abbabbbbbbbbbbbb : Panel := {r3abbabbbbbbbbbbb with yl := r3abbabbbbbbbbbbb.yl.mid r3abbabbbbbbbbbbb.yr}
noncomputable def hg3abbabbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbabbbbbbbbbbbb : SqPack.T5.Geo12.S213366903f22c51d.fees.valid (1/64) (9/512) r3abbabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213366903f22c51d.valid
theorem cents3abbabbbbbbbbbbbb : SqPack.T5.Geo12.S213366903f22c51d.fees.pass 94 25 (select hg3abbabbbbbbbbbbbb hw) (select vg3abbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3abbabbbbbbbbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbbbbbbbbb hg3abbabbbbbbbbbbbb vg3abbabbbbbbbbbbbb cents3abbabbbbbbbbbbbb
theorem g3abbabbbbbbbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbbb := cutY (region := r3abbabbbbbbbbbbb) g3abbabbbbbbbbbbba g3abbabbbbbbbbbbbb
theorem g3abbabbbbbbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbbb := cutX (region := r3abbabbbbbbbbbb) g3abbabbbbbbbbbba g3abbabbbbbbbbbbb
theorem g3abbabbbbbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbbb := cutY (region := r3abbabbbbbbbbb) g3abbabbbbbbbbba g3abbabbbbbbbbbb
theorem g3abbabbbbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbbb := cutX (region := r3abbabbbbbbbb) g3abbabbbbbbbba g3abbabbbbbbbbb
theorem g3abbabbbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbbb := cutY (region := r3abbabbbbbbb) g3abbabbbbbbba g3abbabbbbbbbb
theorem g3abbabbbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbbb := cutX (region := r3abbabbbbbb) g3abbabbbbbba g3abbabbbbbbb
theorem g3abbabbbbb : At table 94 25 (1/64) (9/512) r3abbabbbbb := cutY (region := r3abbabbbbb) g3abbabbbbba g3abbabbbbbb
theorem g3abbabbbb : At table 94 25 (1/64) (9/512) r3abbabbbb := cutX (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 94 25 (1/64) (9/512) r3abbabbb := cutY (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 94 25 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 94 25 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 94 25 (1/64) (9/512) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 20 94 25 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbba : Panel := relative .middle .left 0 0
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Geo12.Sddbdc69bf790121a.fees.valid (9/512) (19/1024) r3abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbdc69bf790121a.valid
theorem cents3abbbaaa : SqPack.T5.Geo12.Sddbdc69bf790121a.fees.pass 94 25 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 94 25 (9/512) (19/1024) r3abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Geo12.S10c19dcc66e287cd.fees.valid (9/512) (19/1024) r3abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c19dcc66e287cd.valid
theorem cents3abbbaab : SqPack.T5.Geo12.S10c19dcc66e287cd.fees.pass 94 25 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 94 25 (9/512) (19/1024) r3abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 94 25 (9/512) (19/1024) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.Sb6c99edd563cb40b.fees.valid (9/512) (19/1024) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c99edd563cb40b.valid
theorem cents3abbbaba : SqPack.T5.Geo12.Sb6c99edd563cb40b.fees.pass 94 25 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 94 25 (9/512) (19/1024) r3abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbabba : SqPack.T5.Geo12.Sba73cc0d38aab617.fees.valid (9/512) (19/1024) r3abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba73cc0d38aab617.valid
theorem cents3abbbabba : SqPack.T5.Geo12.Sba73cc0d38aab617.fees.pass 94 25 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 94 25 (9/512) (19/1024) r3abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Geo12.Sb202932f7559eb0c.fees.valid (9/512) (19/1024) r3abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb202932f7559eb0c.valid
theorem cents3abbbabbba : SqPack.T5.Geo12.Sb202932f7559eb0c.fees.pass 94 25 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 94 25 (9/512) (19/1024) r3abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Geo12.S84fa4c20c05042d3.fees.valid (9/512) (19/1024) r3abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fa4c20c05042d3.valid
theorem cents3abbbabbbb : SqPack.T5.Geo12.S84fa4c20c05042d3.fees.pass 94 25 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 94 25 (9/512) (19/1024) r3abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 94 25 (9/512) (19/1024) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 94 25 (9/512) (19/1024) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 94 25 (9/512) (19/1024) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 94 25 (9/512) (19/1024) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
theorem f3abbba : Paid table 20 94 25 .middle .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g3abbba
noncomputable def r3abbbb : Panel := relative .middle .left 0 0
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.Sb988d0c493d72dc8.fees.valid (19/1024) (5/256) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb988d0c493d72dc8.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.Sb988d0c493d72dc8.fees.pass 94 25 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 94 25 (19/1024) (5/256) r3abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo12.S8a6e3b4d1181b4d7.fees.valid (19/1024) (5/256) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6e3b4d1181b4d7.valid
theorem cents3abbbbab : SqPack.T5.Geo12.S8a6e3b4d1181b4d7.fees.pass 94 25 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 94 25 (19/1024) (5/256) r3abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 94 25 (19/1024) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.Sce3f1769d056531c.fees.valid (19/1024) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f1769d056531c.valid
theorem cents3abbbbba : SqPack.T5.Geo12.Sce3f1769d056531c.fees.pass 94 25 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 94 25 (19/1024) (5/256) r3abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo12.S1692bb76f9ad0ef5.fees.valid (19/1024) (5/256) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1692bb76f9ad0ef5.valid
theorem cents3abbbbbba : SqPack.T5.Geo12.S1692bb76f9ad0ef5.fees.pass 94 25 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 94 25 (19/1024) (5/256) r3abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Geo12.S2d5f03e0e38dded2.fees.valid (19/1024) (5/256) r3abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5f03e0e38dded2.valid
theorem cents3abbbbbbba : SqPack.T5.Geo12.S2d5f03e0e38dded2.fees.pass 94 25 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 94 25 (19/1024) (5/256) r3abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Geo12.Sdecbb2b2413384dd.fees.valid (19/1024) (5/256) r3abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdecbb2b2413384dd.valid
theorem cents3abbbbbbbb : SqPack.T5.Geo12.Sdecbb2b2413384dd.fees.pass 94 25 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 94 25 (19/1024) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 94 25 (19/1024) (5/256) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 94 25 (19/1024) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 94 25 (19/1024) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 94 25 (19/1024) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem f3abbbb : Paid table 20 94 25 .middle .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbbb
theorem f3abbb : Paid table 20 94 25 .middle .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f3abbba f3abbbb
theorem f3abb : Paid table 20 94 25 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 20 94 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 94 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell20.Cut94N25B1
