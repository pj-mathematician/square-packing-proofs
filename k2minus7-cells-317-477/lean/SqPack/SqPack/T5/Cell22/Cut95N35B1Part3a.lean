import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P06837
import SqPack.T5.Geo22.P06847
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P07128
import SqPack.T5.Geo22.P07950
import SqPack.T5.Geo22.P08117
import SqPack.T5.Geo22.P08144
import SqPack.T5.Geo22.P08146
import SqPack.T5.Geo22.P08160
import SqPack.T5.Geo22.P08294
import SqPack.T5.Geo22.P08295
import SqPack.T5.Geo22.P08296
import SqPack.T5.Geo22.P08297
import SqPack.T5.Geo22.P08298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N35B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Geo22.S092a6489bd84dc23.fees.pass 95 35 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 95 35 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[7,4,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Geo22.Sc5b900c9ea903de7.fees.pass 95 35 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 95 35 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo22.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Geo22.Sdd0535c3559a630c.fees.pass 95 35 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 95 35 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 95 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 95 35 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 95 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo22.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Geo22.S7529fd99aa1c892f.fees.pass 95 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 95 35 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[7,4,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo22.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Geo22.Sa7884b7eece5fac9.fees.pass 95 35 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 95 35 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo22.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Geo22.S22347888cb4ea33c.fees.pass 95 35 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 95 35 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 95 35 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 95 35 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 95 35 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Geo22.See5baf96c85e70f1.fees.pass 95 35 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 95 35 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[4,0,1,4,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo22.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Geo22.Scc7f1c28a6b567fd.fees.pass 95 35 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 95 35 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Geo22.S4babe40a98c2cc9d.fees.valid (3/256) (7/512) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4babe40a98c2cc9d.valid
theorem cents3aabbbba : SqPack.T5.Geo22.S4babe40a98c2cc9d.fees.pass 95 35 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 95 35 (3/256) (7/512) r3aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo22.S160382d7d0e1add3.fees.valid (3/256) (7/512) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160382d7d0e1add3.valid
theorem cents3aabbbbb : SqPack.T5.Geo22.S160382d7d0e1add3.fees.pass 95 35 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 95 35 (3/256) (7/512) r3aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 95 35 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 95 35 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 95 35 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 95 35 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 95 35 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 22 95 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 95 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 95 35 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[4,7,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.pass 95 35 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 95 35 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo22.S8a7ec38611a823e7.fees.valid (7/512) (1/64) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7ec38611a823e7.valid
theorem cents3ababbaa : SqPack.T5.Geo22.S8a7ec38611a823e7.fees.pass 95 35 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 95 35 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with xr := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def r3ababbabaaa : Panel := {r3ababbabaa with xr := r3ababbabaa.xl.mid r3ababbabaa.xr}
noncomputable def r3ababbabaaaa : Panel := {r3ababbabaaa with yr := r3ababbabaaa.yl.mid r3ababbabaaa.yr}
noncomputable def hg3ababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaaa : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaaa : SqPack.T5.Geo22.S12f927d6bce592f3.fees.valid (7/512) (1/64) r3ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f927d6bce592f3.valid
theorem cents3ababbabaaaa : SqPack.T5.Geo22.S12f927d6bce592f3.fees.pass 95 35 (select hg3ababbabaaaa hw) (select vg3ababbabaaaa vw) = true := by decide +kernel
theorem g3ababbabaaaa : At table 95 35 (7/512) (1/64) r3ababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaaa hg3ababbabaaaa vg3ababbabaaaa cents3ababbabaaaa
noncomputable def r3ababbabaaab : Panel := {r3ababbabaaa with yl := r3ababbabaaa.yl.mid r3ababbabaaa.yr}
noncomputable def r3ababbabaaaba : Panel := {r3ababbabaaab with yr := r3ababbabaaab.yl.mid r3ababbabaaab.yr}
noncomputable def hg3ababbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaaba : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaaba : SqPack.T5.Geo22.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40a7a2dd1179a52.valid
theorem cents3ababbabaaaba : SqPack.T5.Geo22.Sf40a7a2dd1179a52.fees.pass 95 35 (select hg3ababbabaaaba hw) (select vg3ababbabaaaba vw) = true := by decide +kernel
theorem g3ababbabaaaba : At table 95 35 (7/512) (1/64) r3ababbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaaba hg3ababbabaaaba vg3ababbabaaaba cents3ababbabaaaba
noncomputable def r3ababbabaaabb : Panel := {r3ababbabaaab with yl := r3ababbabaaab.yl.mid r3ababbabaaab.yr}
noncomputable def r3ababbabaaabba : Panel := {r3ababbabaaabb with yr := r3ababbabaaabb.yl.mid r3ababbabaaabb.yr}
noncomputable def hg3ababbabaaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaabba : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaabba : SqPack.T5.Geo22.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53098a7ca0d30d4.valid
theorem cents3ababbabaaabba : SqPack.T5.Geo22.Sa53098a7ca0d30d4.fees.pass 95 35 (select hg3ababbabaaabba hw) (select vg3ababbabaaabba vw) = true := by decide +kernel
theorem g3ababbabaaabba : At table 95 35 (7/512) (1/64) r3ababbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaabba hg3ababbabaaabba vg3ababbabaaabba cents3ababbabaaabba
noncomputable def r3ababbabaaabbb : Panel := {r3ababbabaaabb with yl := r3ababbabaaabb.yl.mid r3ababbabaaabb.yr}
noncomputable def hg3ababbabaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaabbb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaabbb : SqPack.T5.Geo22.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117df87dc6c62b73.valid
theorem cents3ababbabaaabbb : SqPack.T5.Geo22.S117df87dc6c62b73.fees.pass 95 35 (select hg3ababbabaaabbb hw) (select vg3ababbabaaabbb vw) = true := by decide +kernel
theorem g3ababbabaaabbb : At table 95 35 (7/512) (1/64) r3ababbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaabbb hg3ababbabaaabbb vg3ababbabaaabbb cents3ababbabaaabbb
theorem g3ababbabaaabb : At table 95 35 (7/512) (1/64) r3ababbabaaabb := cutY (region := r3ababbabaaabb) g3ababbabaaabba g3ababbabaaabbb
theorem g3ababbabaaab : At table 95 35 (7/512) (1/64) r3ababbabaaab := cutY (region := r3ababbabaaab) g3ababbabaaaba g3ababbabaaabb
theorem g3ababbabaaa : At table 95 35 (7/512) (1/64) r3ababbabaaa := cutY (region := r3ababbabaaa) g3ababbabaaaa g3ababbabaaab
noncomputable def r3ababbabaab : Panel := {r3ababbabaa with xl := r3ababbabaa.xl.mid r3ababbabaa.xr}
noncomputable def hg3ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaab : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaab : SqPack.T5.Geo22.S151939ad85460ebd.fees.valid (7/512) (1/64) r3ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151939ad85460ebd.valid
theorem cents3ababbabaab : SqPack.T5.Geo22.S151939ad85460ebd.fees.pass 95 35 (select hg3ababbabaab hw) (select vg3ababbabaab vw) = true := by decide +kernel
theorem g3ababbabaab : At table 95 35 (7/512) (1/64) r3ababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaab hg3ababbabaab vg3ababbabaab cents3ababbabaab
theorem g3ababbabaa : At table 95 35 (7/512) (1/64) r3ababbabaa := cutX (region := r3ababbabaa) g3ababbabaaa g3ababbabaab
noncomputable def r3ababbabab : Panel := {r3ababbaba with xl := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def hg3ababbabab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Geo22.S45c497ff3584a4d7.fees.valid (7/512) (1/64) r3ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c497ff3584a4d7.valid
theorem cents3ababbabab : SqPack.T5.Geo22.S45c497ff3584a4d7.fees.pass 95 35 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 95 35 (7/512) (1/64) r3ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 95 35 (7/512) (1/64) r3ababbaba := cutX (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo22.S3a072819642e04f8.fees.valid (7/512) (1/64) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a072819642e04f8.valid
theorem cents3ababbabb : SqPack.T5.Geo22.S3a072819642e04f8.fees.pass 95 35 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 95 35 (7/512) (1/64) r3ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 95 35 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 95 35 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.pass 95 35 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 95 35 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 95 35 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 95 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 95 35 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 95 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Geo22.S331d159bee39835d.fees.pass 95 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 95 35 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[4,2,4,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo22.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Geo22.S1a399a9262c360be.fees.pass 95 35 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 95 35 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with xr := r3abbabbaa.xl.mid r3abbabbaa.xr}
noncomputable def r3abbabbaaaa : Panel := {r3abbabbaaa with yr := r3abbabbaaa.yl.mid r3abbabbaaa.yr}
noncomputable def hg3abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaa : SqPack.T5.Geo22.S7e25bc7da386976f.fees.valid (1/64) (9/512) r3abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e25bc7da386976f.valid
theorem cents3abbabbaaaa : SqPack.T5.Geo22.S7e25bc7da386976f.fees.pass 95 35 (select hg3abbabbaaaa hw) (select vg3abbabbaaaa vw) = true := by decide +kernel
theorem g3abbabbaaaa : At table 95 35 (1/64) (9/512) r3abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaa hg3abbabbaaaa vg3abbabbaaaa cents3abbabbaaaa
noncomputable def r3abbabbaaab : Panel := {r3abbabbaaa with yl := r3abbabbaaa.yl.mid r3abbabbaaa.yr}
noncomputable def r3abbabbaaaba : Panel := {r3abbabbaaab with xr := r3abbabbaaab.xl.mid r3abbabbaaab.xr}
noncomputable def r3abbabbaaabaa : Panel := {r3abbabbaaaba with yr := r3abbabbaaaba.yl.mid r3abbabbaaaba.yr}
noncomputable def hg3abbabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaabaa : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaabaa : SqPack.T5.Geo22.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb891f531e88c7237.valid
theorem cents3abbabbaaabaa : SqPack.T5.Geo22.Sb891f531e88c7237.fees.pass 95 35 (select hg3abbabbaaabaa hw) (select vg3abbabbaaabaa vw) = true := by decide +kernel
theorem g3abbabbaaabaa : At table 95 35 (1/64) (9/512) r3abbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaabaa hg3abbabbaaabaa vg3abbabbaaabaa cents3abbabbaaabaa
noncomputable def r3abbabbaaabab : Panel := {r3abbabbaaaba with yl := r3abbabbaaaba.yl.mid r3abbabbaaaba.yr}
noncomputable def r3abbabbaaababa : Panel := {r3abbabbaaabab with yr := r3abbabbaaabab.yl.mid r3abbabbaaabab.yr}
noncomputable def hg3abbabbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaababa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaababa : SqPack.T5.Geo22.S5cccd296ec9ef593.fees.valid (1/64) (9/512) r3abbabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cccd296ec9ef593.valid
theorem cents3abbabbaaababa : SqPack.T5.Geo22.S5cccd296ec9ef593.fees.pass 95 35 (select hg3abbabbaaababa hw) (select vg3abbabbaaababa vw) = true := by decide +kernel
theorem g3abbabbaaababa : At table 95 35 (1/64) (9/512) r3abbabbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaababa hg3abbabbaaababa vg3abbabbaaababa cents3abbabbaaababa
noncomputable def r3abbabbaaababb : Panel := {r3abbabbaaabab with yl := r3abbabbaaabab.yl.mid r3abbabbaaabab.yr}
noncomputable def r3abbabbaaababba : Panel := {r3abbabbaaababb with yr := r3abbabbaaababb.yl.mid r3abbabbaaababb.yr}
noncomputable def hg3abbabbaaababba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaababba : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaababba : SqPack.T5.Geo22.Sda9a39e8134f77a6.fees.valid (1/64) (9/512) r3abbabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9a39e8134f77a6.valid
theorem cents3abbabbaaababba : SqPack.T5.Geo22.Sda9a39e8134f77a6.fees.pass 95 35 (select hg3abbabbaaababba hw) (select vg3abbabbaaababba vw) = true := by decide +kernel
theorem g3abbabbaaababba : At table 95 35 (1/64) (9/512) r3abbabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaababba hg3abbabbaaababba vg3abbabbaaababba cents3abbabbaaababba
noncomputable def r3abbabbaaababbb : Panel := {r3abbabbaaababb with yl := r3abbabbaaababb.yl.mid r3abbabbaaababb.yr}
noncomputable def hg3abbabbaaababbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaababbb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaababbb : SqPack.T5.Geo22.S8ce634ea32cb6cb7.fees.valid (1/64) (9/512) r3abbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce634ea32cb6cb7.valid
theorem cents3abbabbaaababbb : SqPack.T5.Geo22.S8ce634ea32cb6cb7.fees.pass 95 35 (select hg3abbabbaaababbb hw) (select vg3abbabbaaababbb vw) = true := by decide +kernel
theorem g3abbabbaaababbb : At table 95 35 (1/64) (9/512) r3abbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaababbb hg3abbabbaaababbb vg3abbabbaaababbb cents3abbabbaaababbb
theorem g3abbabbaaababb : At table 95 35 (1/64) (9/512) r3abbabbaaababb := cutY (region := r3abbabbaaababb) g3abbabbaaababba g3abbabbaaababbb
theorem g3abbabbaaabab : At table 95 35 (1/64) (9/512) r3abbabbaaabab := cutY (region := r3abbabbaaabab) g3abbabbaaababa g3abbabbaaababb
theorem g3abbabbaaaba : At table 95 35 (1/64) (9/512) r3abbabbaaaba := cutY (region := r3abbabbaaaba) g3abbabbaaabaa g3abbabbaaabab
noncomputable def r3abbabbaaabb : Panel := {r3abbabbaaab with xl := r3abbabbaaab.xl.mid r3abbabbaaab.xr}
noncomputable def hg3abbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaabb : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaabb : SqPack.T5.Geo22.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ce35a320e31f61.valid
theorem cents3abbabbaaabb : SqPack.T5.Geo22.Sd9ce35a320e31f61.fees.pass 95 35 (select hg3abbabbaaabb hw) (select vg3abbabbaaabb vw) = true := by decide +kernel
theorem g3abbabbaaabb : At table 95 35 (1/64) (9/512) r3abbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaabb hg3abbabbaaabb vg3abbabbaaabb cents3abbabbaaabb
theorem g3abbabbaaab : At table 95 35 (1/64) (9/512) r3abbabbaaab := cutX (region := r3abbabbaaab) g3abbabbaaaba g3abbabbaaabb
theorem g3abbabbaaa : At table 95 35 (1/64) (9/512) r3abbabbaaa := cutY (region := r3abbabbaaa) g3abbabbaaaa g3abbabbaaab
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with xl := r3abbabbaa.xl.mid r3abbabbaa.xr}
noncomputable def hg3abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaab : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaab : SqPack.T5.Geo22.S210785268dc47ca1.fees.valid (1/64) (9/512) r3abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210785268dc47ca1.valid
theorem cents3abbabbaab : SqPack.T5.Geo22.S210785268dc47ca1.fees.pass 95 35 (select hg3abbabbaab hw) (select vg3abbabbaab vw) = true := by decide +kernel
theorem g3abbabbaab : At table 95 35 (1/64) (9/512) r3abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaab hg3abbabbaab vg3abbabbaab cents3abbabbaab
theorem g3abbabbaa : At table 95 35 (1/64) (9/512) r3abbabbaa := cutX (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def hg3abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbab : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbab : SqPack.T5.Geo22.Sfb7889217ca7eeed.fees.valid (1/64) (9/512) r3abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7889217ca7eeed.valid
theorem cents3abbabbab : SqPack.T5.Geo22.Sfb7889217ca7eeed.fees.pass 95 35 (select hg3abbabbab hw) (select vg3abbabbab vw) = true := by decide +kernel
theorem g3abbabbab : At table 95 35 (1/64) (9/512) r3abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbab hg3abbabbab vg3abbabbab cents3abbabbab
theorem g3abbabba : At table 95 35 (1/64) (9/512) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabbb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo22.S700cf502e962fb07.fees.valid (1/64) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700cf502e962fb07.valid
theorem cents3abbabbb : SqPack.T5.Geo22.S700cf502e962fb07.fees.pass 95 35 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 95 35 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 95 35 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 95 35 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 95 35 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 22 95 35 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo22.Sf579e5e5bde12176.fees.valid (9/512) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf579e5e5bde12176.valid
theorem cents3abbbaa : SqPack.T5.Geo22.Sf579e5e5bde12176.fees.pass 95 35 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 95 35 (9/512) (5/256) r3abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with yr := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def hg3abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaa : List (List ℕ) := [[],[4,0,1,4,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,1,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaa : SqPack.T5.Geo22.S78ecc540d8f7c1c0.fees.valid (9/512) (5/256) r3abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ecc540d8f7c1c0.valid
theorem cents3abbbabaa : SqPack.T5.Geo22.S78ecc540d8f7c1c0.fees.pass 95 35 (select hg3abbbabaa hw) (select vg3abbbabaa vw) = true := by decide +kernel
theorem g3abbbabaa : At table 95 35 (9/512) (5/256) r3abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaa hg3abbbabaa vg3abbbabaa cents3abbbabaa
noncomputable def r3abbbabab : Panel := {r3abbbaba with yl := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with xr := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def r3abbbababaa : Panel := {r3abbbababa with yr := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def hg3abbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaa : SqPack.T5.Geo22.Sbf90297109389616.fees.valid (9/512) (5/256) r3abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf90297109389616.valid
theorem cents3abbbababaa : SqPack.T5.Geo22.Sbf90297109389616.fees.pass 95 35 (select hg3abbbababaa hw) (select vg3abbbababaa vw) = true := by decide +kernel
theorem g3abbbababaa : At table 95 35 (9/512) (5/256) r3abbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaa hg3abbbababaa vg3abbbababaa cents3abbbababaa
noncomputable def r3abbbababab : Panel := {r3abbbababa with yl := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def r3abbbabababa : Panel := {r3abbbababab with xr := r3abbbababab.xl.mid r3abbbababab.xr}
noncomputable def r3abbbabababaa : Panel := {r3abbbabababa with yr := r3abbbabababa.yl.mid r3abbbabababa.yr}
noncomputable def hg3abbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababaa : SqPack.T5.Geo22.S3e7159a1c9d2bb7f.fees.valid (9/512) (5/256) r3abbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7159a1c9d2bb7f.valid
theorem cents3abbbabababaa : SqPack.T5.Geo22.S3e7159a1c9d2bb7f.fees.pass 95 35 (select hg3abbbabababaa hw) (select vg3abbbabababaa vw) = true := by decide +kernel
theorem g3abbbabababaa : At table 95 35 (9/512) (5/256) r3abbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababaa hg3abbbabababaa vg3abbbabababaa cents3abbbabababaa
noncomputable def r3abbbabababab : Panel := {r3abbbabababa with yl := r3abbbabababa.yl.mid r3abbbabababa.yr}
noncomputable def r3abbbababababa : Panel := {r3abbbabababab with xr := r3abbbabababab.xl.mid r3abbbabababab.xr}
noncomputable def r3abbbababababaa : Panel := {r3abbbababababa with yr := r3abbbababababa.yl.mid r3abbbababababa.yr}
noncomputable def hg3abbbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababababaa : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababababaa : SqPack.T5.Geo22.Sa82184fe7549c9a4.fees.valid (9/512) (5/256) r3abbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82184fe7549c9a4.valid
theorem cents3abbbababababaa : SqPack.T5.Geo22.Sa82184fe7549c9a4.fees.pass 95 35 (select hg3abbbababababaa hw) (select vg3abbbababababaa vw) = true := by decide +kernel
theorem g3abbbababababaa : At table 95 35 (9/512) (5/256) r3abbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababababaa hg3abbbababababaa vg3abbbababababaa cents3abbbababababaa
noncomputable def r3abbbababababab : Panel := {r3abbbababababa with yl := r3abbbababababa.yl.mid r3abbbababababa.yr}
noncomputable def r3abbbabababababa : Panel := {r3abbbababababab with xr := r3abbbababababab.xl.mid r3abbbababababab.xr}
noncomputable def r3abbbabababababaa : Panel := {r3abbbabababababa with yr := r3abbbabababababa.yl.mid r3abbbabababababa.yr}
noncomputable def r3abbbabababababaaa : Panel := {r3abbbabababababaa with xr := r3abbbabababababaa.xl.mid r3abbbabababababaa.xr}
noncomputable def r3abbbabababababaaaa : Panel := {r3abbbabababababaaa with yr := r3abbbabababababaaa.yl.mid r3abbbabababababaaa.yr}
noncomputable def hg3abbbabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaa : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaa : SqPack.T5.Geo22.S2ac62ed659dd29ce.fees.valid (9/512) (5/256) r3abbbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac62ed659dd29ce.valid
theorem cents3abbbabababababaaaa : SqPack.T5.Geo22.S2ac62ed659dd29ce.fees.pass 95 35 (select hg3abbbabababababaaaa hw) (select vg3abbbabababababaaaa vw) = true := by decide +kernel
theorem g3abbbabababababaaaa : At table 95 35 (9/512) (5/256) r3abbbabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaa hg3abbbabababababaaaa vg3abbbabababababaaaa cents3abbbabababababaaaa
noncomputable def r3abbbabababababaaab : Panel := {r3abbbabababababaaa with yl := r3abbbabababababaaa.yl.mid r3abbbabababababaaa.yr}
noncomputable def hg3abbbabababababaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaab : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaab : SqPack.T5.Geo22.Se1d237812d742f22.fees.valid (9/512) (5/256) r3abbbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d237812d742f22.valid
theorem cents3abbbabababababaaab : SqPack.T5.Geo22.Se1d237812d742f22.fees.pass 95 35 (select hg3abbbabababababaaab hw) (select vg3abbbabababababaaab vw) = true := by decide +kernel
theorem g3abbbabababababaaab : At table 95 35 (9/512) (5/256) r3abbbabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaab hg3abbbabababababaaab vg3abbbabababababaaab cents3abbbabababababaaab
theorem g3abbbabababababaaa : At table 95 35 (9/512) (5/256) r3abbbabababababaaa := cutY (region := r3abbbabababababaaa) g3abbbabababababaaaa g3abbbabababababaaab
noncomputable def r3abbbabababababaab : Panel := {r3abbbabababababaa with xl := r3abbbabababababaa.xl.mid r3abbbabababababaa.xr}
noncomputable def hg3abbbabababababaab : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaab : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaab : SqPack.T5.Geo22.S31f845fb772161be.fees.valid (9/512) (5/256) r3abbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f845fb772161be.valid
theorem cents3abbbabababababaab : SqPack.T5.Geo22.S31f845fb772161be.fees.pass 95 35 (select hg3abbbabababababaab hw) (select vg3abbbabababababaab vw) = true := by decide +kernel
theorem g3abbbabababababaab : At table 95 35 (9/512) (5/256) r3abbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaab hg3abbbabababababaab vg3abbbabababababaab cents3abbbabababababaab
theorem g3abbbabababababaa : At table 95 35 (9/512) (5/256) r3abbbabababababaa := cutX (region := r3abbbabababababaa) g3abbbabababababaaa g3abbbabababababaab
noncomputable def r3abbbabababababab : Panel := {r3abbbabababababa with yl := r3abbbabababababa.yl.mid r3abbbabababababa.yr}
noncomputable def hg3abbbabababababab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababab : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababab : SqPack.T5.Geo22.S0bde304559a57a45.fees.valid (9/512) (5/256) r3abbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bde304559a57a45.valid
theorem cents3abbbabababababab : SqPack.T5.Geo22.S0bde304559a57a45.fees.pass 95 35 (select hg3abbbabababababab hw) (select vg3abbbabababababab vw) = true := by decide +kernel
theorem g3abbbabababababab : At table 95 35 (9/512) (5/256) r3abbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababab hg3abbbabababababab vg3abbbabababababab cents3abbbabababababab
theorem g3abbbabababababa : At table 95 35 (9/512) (5/256) r3abbbabababababa := cutY (region := r3abbbabababababa) g3abbbabababababaa g3abbbabababababab
noncomputable def r3abbbabababababb : Panel := {r3abbbababababab with xl := r3abbbababababab.xl.mid r3abbbababababab.xr}
noncomputable def hg3abbbabababababb : List (List ℕ) := [[2,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababb : SqPack.T5.Geo22.S8a5f64b21fc36728.fees.valid (9/512) (5/256) r3abbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5f64b21fc36728.valid
theorem cents3abbbabababababb : SqPack.T5.Geo22.S8a5f64b21fc36728.fees.pass 95 35 (select hg3abbbabababababb hw) (select vg3abbbabababababb vw) = true := by decide +kernel
theorem g3abbbabababababb : At table 95 35 (9/512) (5/256) r3abbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababb hg3abbbabababababb vg3abbbabababababb cents3abbbabababababb
theorem g3abbbababababab : At table 95 35 (9/512) (5/256) r3abbbababababab := cutX (region := r3abbbababababab) g3abbbabababababa g3abbbabababababb
theorem g3abbbababababa : At table 95 35 (9/512) (5/256) r3abbbababababa := cutY (region := r3abbbababababa) g3abbbababababaa g3abbbababababab
noncomputable def r3abbbababababb : Panel := {r3abbbabababab with xl := r3abbbabababab.xl.mid r3abbbabababab.xr}
noncomputable def hg3abbbababababb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababababb : List (List ℕ) := [[],[12,2,0,0,0],[4,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababababb : SqPack.T5.Geo22.Sfeb76ee4d81a5fd0.fees.valid (9/512) (5/256) r3abbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb76ee4d81a5fd0.valid
theorem cents3abbbababababb : SqPack.T5.Geo22.Sfeb76ee4d81a5fd0.fees.pass 95 35 (select hg3abbbababababb hw) (select vg3abbbababababb vw) = true := by decide +kernel
theorem g3abbbababababb : At table 95 35 (9/512) (5/256) r3abbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababababb hg3abbbababababb vg3abbbababababb cents3abbbababababb
theorem g3abbbabababab : At table 95 35 (9/512) (5/256) r3abbbabababab := cutX (region := r3abbbabababab) g3abbbababababa g3abbbababababb
theorem g3abbbabababa : At table 95 35 (9/512) (5/256) r3abbbabababa := cutY (region := r3abbbabababa) g3abbbabababaa g3abbbabababab
noncomputable def r3abbbabababb : Panel := {r3abbbababab with xl := r3abbbababab.xl.mid r3abbbababab.xr}
noncomputable def hg3abbbabababb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababb : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababb : SqPack.T5.Geo22.S944eedadce9292c1.fees.valid (9/512) (5/256) r3abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944eedadce9292c1.valid
theorem cents3abbbabababb : SqPack.T5.Geo22.S944eedadce9292c1.fees.pass 95 35 (select hg3abbbabababb hw) (select vg3abbbabababb vw) = true := by decide +kernel
theorem g3abbbabababb : At table 95 35 (9/512) (5/256) r3abbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababb hg3abbbabababb vg3abbbabababb cents3abbbabababb
theorem g3abbbababab : At table 95 35 (9/512) (5/256) r3abbbababab := cutX (region := r3abbbababab) g3abbbabababa g3abbbabababb
theorem g3abbbababa : At table 95 35 (9/512) (5/256) r3abbbababa := cutY (region := r3abbbababa) g3abbbababaa g3abbbababab
noncomputable def r3abbbababb : Panel := {r3abbbabab with xl := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def hg3abbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababb : SqPack.T5.Geo22.Sb9fbab4173d87809.fees.valid (9/512) (5/256) r3abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fbab4173d87809.valid
theorem cents3abbbababb : SqPack.T5.Geo22.Sb9fbab4173d87809.fees.pass 95 35 (select hg3abbbababb hw) (select vg3abbbababb vw) = true := by decide +kernel
theorem g3abbbababb : At table 95 35 (9/512) (5/256) r3abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababb hg3abbbababb vg3abbbababb cents3abbbababb
theorem g3abbbabab : At table 95 35 (9/512) (5/256) r3abbbabab := cutX (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 95 35 (9/512) (5/256) r3abbbaba := cutY (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with yr := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabba : SqPack.T5.Geo22.Se650273cbb004d4f.fees.valid (9/512) (5/256) r3abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se650273cbb004d4f.valid
theorem cents3abbbabba : SqPack.T5.Geo22.Se650273cbb004d4f.fees.pass 95 35 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 95 35 (9/512) (5/256) r3abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with yl := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Geo22.S178021be20a7966b.fees.valid (9/512) (5/256) r3abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178021be20a7966b.valid
theorem cents3abbbabbb : SqPack.T5.Geo22.S178021be20a7966b.fees.pass 95 35 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 95 35 (9/512) (5/256) r3abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 95 35 (9/512) (5/256) r3abbbabb := cutY (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 95 35 (9/512) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 95 35 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[7,7,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.fees.valid (9/512) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.valid
theorem cents3abbbba : SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.fees.pass 95 35 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 95 35 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo22.S7c8ce4a17b8fdd06.fees.valid (9/512) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8ce4a17b8fdd06.valid
theorem cents3abbbbb : SqPack.T5.Geo22.S7c8ce4a17b8fdd06.fees.pass 95 35 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 95 35 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 95 35 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 95 35 (9/512) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 22 95 35 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 22 95 35 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 22 95 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 95 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell22.Cut95N35B1
