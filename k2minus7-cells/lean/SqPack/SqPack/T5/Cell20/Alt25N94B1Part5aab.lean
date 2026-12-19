import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B1Geometry5
import SqPack.T5.Cell20.Alt25N94B1Geometry6
import SqPack.T5.Cell20.Alt25N94B1Geometry8
import SqPack.T5.Cell20.Alt25N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B1
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sdd5e1b87ea5693ef.fees.valid (5/512) (3/256) r5aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sdd5e1b87ea5693ef.valid
theorem cents5aabaaaaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sdd5e1b87ea5693ef.fees.pass 25 94 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 25 94 (5/512) (3/256) r5aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaaba : List (List ℕ) := [[],[6,0,0],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S7488e0c1b42b15bc.fees.valid (5/512) (3/256) r5aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S7488e0c1b42b15bc.valid
theorem cents5aabaaaaaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S7488e0c1b42b15bc.fees.pass 25 94 (select hg5aabaaaaaaba hw) (select vg5aabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaba : At table 25 94 (5/512) (3/256) r5aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaba hg5aabaaaaaaba vg5aabaaaaaaba cents5aabaaaaaaba
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S858e789d7f69d61c.fees.valid (5/512) (3/256) r5aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S858e789d7f69d61c.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.S858e789d7f69d61c.fees.pass 25 94 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 25 94 (5/512) (3/256) r5aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 25 94 (5/512) (3/256) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 25 94 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc29777c6e6a49f4d.fees.valid (5/512) (3/256) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sc29777c6e6a49f4d.valid
theorem cents5aabaaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc29777c6e6a49f4d.fees.pass 25 94 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 25 94 (5/512) (3/256) r5aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 25 94 (5/512) (3/256) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf4df6bdac45f0779.fees.valid (5/512) (3/256) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sf4df6bdac45f0779.valid
theorem cents5aabaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf4df6bdac45f0779.fees.pass 25 94 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 25 94 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 25 94 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S05374f031538a2a4.fees.valid (5/512) (3/256) r5aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S05374f031538a2a4.valid
theorem cents5aabaaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S05374f031538a2a4.fees.pass 25 94 (select hg5aabaaaba hw) (select vg5aabaaaba vw) = true := by decide +kernel
theorem g5aabaaaba : At table 25 94 (5/512) (3/256) r5aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaba hg5aabaaaba vg5aabaaaba cents5aabaaaba
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbd61c5bc6c7083eb.fees.valid (5/512) (3/256) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sbd61c5bc6c7083eb.valid
theorem cents5aabaaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbd61c5bc6c7083eb.fees.pass 25 94 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 25 94 (5/512) (3/256) r5aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S2036547a7c0347e8.fees.valid (5/512) (3/256) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S2036547a7c0347e8.valid
theorem cents5aabaaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S2036547a7c0347e8.fees.pass 25 94 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 25 94 (5/512) (3/256) r5aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 25 94 (5/512) (3/256) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 94 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 94 (5/512) (3/256) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S224272a1ed714ad9.fees.valid (5/512) (3/256) r5aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S224272a1ed714ad9.valid
theorem cents5aabaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S224272a1ed714ad9.fees.pass 25 94 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 25 94 (5/512) (3/256) r5aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb32937df3c0b6aef.fees.valid (5/512) (3/256) r5aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sb32937df3c0b6aef.valid
theorem cents5aabaababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb32937df3c0b6aef.fees.pass 25 94 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 25 94 (5/512) (3/256) r5aabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S812ad79ba614a2a0.fees.valid (5/512) (3/256) r5aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S812ad79ba614a2a0.valid
theorem cents5aabaababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S812ad79ba614a2a0.fees.pass 25 94 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 25 94 (5/512) (3/256) r5aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 25 94 (5/512) (3/256) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf1ad1002807b8736.fees.valid (5/512) (3/256) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sf1ad1002807b8736.valid
theorem cents5aabaababb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf1ad1002807b8736.fees.pass 25 94 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 25 94 (5/512) (3/256) r5aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 25 94 (5/512) (3/256) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 94 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S81f7404744f3beb9.fees.valid (5/512) (3/256) r5aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S81f7404744f3beb9.valid
theorem cents5aabaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S81f7404744f3beb9.fees.pass 25 94 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 25 94 (5/512) (3/256) r5aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S442a81897c2d8a86.fees.valid (5/512) (3/256) r5aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S442a81897c2d8a86.valid
theorem cents5aabaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S442a81897c2d8a86.fees.pass 25 94 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 25 94 (5/512) (3/256) r5aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 25 94 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 94 (5/512) (3/256) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 94 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aababaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S290b5aa6d16a3baa.fees.valid (5/512) (3/256) r5aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S290b5aa6d16a3baa.valid
theorem cents5aababaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S290b5aa6d16a3baa.fees.pass 25 94 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 25 94 (5/512) (3/256) r5aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with xr := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def hg5aababaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aababaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S11a126e9d84a28e7.fees.valid (5/512) (3/256) r5aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S11a126e9d84a28e7.valid
theorem cents5aababaabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S11a126e9d84a28e7.fees.pass 25 94 (select hg5aababaabaa hw) (select vg5aababaabaa vw) = true := by decide +kernel
theorem g5aababaabaa : At table 25 94 (5/512) (3/256) r5aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaa hg5aababaabaa vg5aababaabaa cents5aababaabaa
noncomputable def r5aababaabab : Panel := {r5aababaaba with xl := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with yr := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5aababaababa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aababaababa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfa5d3658c364b063.fees.valid (5/512) (3/256) r5aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sfa5d3658c364b063.valid
theorem cents5aababaababa : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfa5d3658c364b063.fees.pass 25 94 (select hg5aababaababa hw) (select vg5aababaababa vw) = true := by decide +kernel
theorem g5aababaababa : At table 25 94 (5/512) (3/256) r5aababaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababa hg5aababaababa vg5aababaababa cents5aababaababa
noncomputable def r5aababaababb : Panel := {r5aababaabab with yl := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababaababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aababaababb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa9adee2c0d5c30e4.fees.valid (5/512) (3/256) r5aababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sa9adee2c0d5c30e4.valid
theorem cents5aababaababb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa9adee2c0d5c30e4.fees.pass 25 94 (select hg5aababaababb hw) (select vg5aababaababb vw) = true := by decide +kernel
theorem g5aababaababb : At table 25 94 (5/512) (3/256) r5aababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababb hg5aababaababb vg5aababaababb cents5aababaababb
theorem g5aababaabab : At table 25 94 (5/512) (3/256) r5aababaabab := cutY (region := r5aababaabab) g5aababaababa g5aababaababb
theorem g5aababaaba : At table 25 94 (5/512) (3/256) r5aababaaba := cutX (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aababaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sba9e06b4fe848c2a.fees.valid (5/512) (3/256) r5aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sba9e06b4fe848c2a.valid
theorem cents5aababaabb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sba9e06b4fe848c2a.fees.pass 25 94 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 25 94 (5/512) (3/256) r5aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 25 94 (5/512) (3/256) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 94 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S1acb3931733542c1.fees.valid (5/512) (3/256) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S1acb3931733542c1.valid
theorem cents5aababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S1acb3931733542c1.fees.pass 25 94 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 25 94 (5/512) (3/256) r5aababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 25 94 (5/512) (3/256) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aababba : List (List ℕ) := [[],[2,2,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababba : SqPack.T5.Cell20.Alt25N94B1Geometry.S96b9638fe9e7f83c.fees.valid (5/512) (3/256) r5aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S96b9638fe9e7f83c.valid
theorem cents5aababba : SqPack.T5.Cell20.Alt25N94B1Geometry.S96b9638fe9e7f83c.fees.pass 25 94 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 25 94 (5/512) (3/256) r5aababba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aababbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S4a658fe8447a1d82.fees.valid (5/512) (3/256) r5aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S4a658fe8447a1d82.valid
theorem cents5aababbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S4a658fe8447a1d82.fees.pass 25 94 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 25 94 (5/512) (3/256) r5aababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 25 94 (5/512) (3/256) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 94 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 94 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 20 25 94 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with yr := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def hg5aabbaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaa : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S972d190608de1339.fees.valid (3/256) (7/512) r5aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S972d190608de1339.valid
theorem cents5aabbaaaaaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S972d190608de1339.fees.pass 25 94 (select hg5aabbaaaaaaa hw) (select vg5aabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaa : At table 25 94 (3/256) (7/512) r5aabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaa hg5aabbaaaaaaa vg5aabbaaaaaaa cents5aabbaaaaaaa
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def hg5aabbaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbaaaaaab : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc2a56fc73b454151.fees.valid (3/256) (7/512) r5aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sc2a56fc73b454151.valid
theorem cents5aabbaaaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sc2a56fc73b454151.fees.pass 25 94 (select hg5aabbaaaaaab hw) (select vg5aabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaab : At table 25 94 (3/256) (7/512) r5aabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaab hg5aabbaaaaaab vg5aabbaaaaaab cents5aabbaaaaaab
theorem g5aabbaaaaaa : At table 25 94 (3/256) (7/512) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with xl := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def hg5aabbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbaaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb892e7d3f3437988.fees.valid (3/256) (7/512) r5aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sb892e7d3f3437988.valid
theorem cents5aabbaaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sb892e7d3f3437988.fees.pass 25 94 (select hg5aabbaaaaab hw) (select vg5aabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaab : At table 25 94 (3/256) (7/512) r5aabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaab hg5aabbaaaaab vg5aabbaaaaab cents5aabbaaaaab
theorem g5aabbaaaaa : At table 25 94 (3/256) (7/512) r5aabbaaaaa := cutX (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def hg5aabbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaaab : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S5751b520b853c974.fees.valid (3/256) (7/512) r5aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S5751b520b853c974.valid
theorem cents5aabbaaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.S5751b520b853c974.fees.pass 25 94 (select hg5aabbaaaab hw) (select vg5aabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaab : At table 25 94 (3/256) (7/512) r5aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaab hg5aabbaaaab vg5aabbaaaab cents5aabbaaaab
theorem g5aabbaaaa : At table 25 94 (3/256) (7/512) r5aabbaaaa := cutY (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa44689796ce04206.fees.valid (3/256) (7/512) r5aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sa44689796ce04206.valid
theorem cents5aabbaaab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa44689796ce04206.fees.pass 25 94 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 25 94 (3/256) (7/512) r5aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 25 94 (3/256) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S7ade665120d3e7f9.fees.valid (3/256) (7/512) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S7ade665120d3e7f9.valid
theorem cents5aabbaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.S7ade665120d3e7f9.fees.pass 25 94 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 25 94 (3/256) (7/512) r5aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa26c3332f4802ec5.fees.valid (3/256) (7/512) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sa26c3332f4802ec5.valid
theorem cents5aabbaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sa26c3332f4802ec5.fees.pass 25 94 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 25 94 (3/256) (7/512) r5aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S02660fcc770b8b9b.fees.valid (3/256) (7/512) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S02660fcc770b8b9b.valid
theorem cents5aabbaabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S02660fcc770b8b9b.fees.pass 25 94 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 25 94 (3/256) (7/512) r5aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 25 94 (3/256) (7/512) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 94 (3/256) (7/512) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 94 (3/256) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S56830a83a79dec0b.fees.valid (3/256) (7/512) r5aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S56830a83a79dec0b.valid
theorem cents5aabbabaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S56830a83a79dec0b.fees.pass 25 94 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 25 94 (3/256) (7/512) r5aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabbababaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S4bc3802f04948121.fees.valid (3/256) (7/512) r5aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S4bc3802f04948121.valid
theorem cents5aabbababaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S4bc3802f04948121.fees.pass 25 94 (select hg5aabbababaa hw) (select vg5aabbababaa vw) = true := by decide +kernel
theorem g5aabbababaa : At table 25 94 (3/256) (7/512) r5aabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaa hg5aabbababaa vg5aabbababaa cents5aabbababaa
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,1]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S8074f3569bed2720.fees.valid (3/256) (7/512) r5aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S8074f3569bed2720.valid
theorem cents5aabbababab : SqPack.T5.Cell20.Alt25N94B1Geometry.S8074f3569bed2720.fees.pass 25 94 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 25 94 (3/256) (7/512) r5aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 25 94 (3/256) (7/512) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Cell20.Alt25N94B1Geometry.S7bbd1f009d7a6d18.fees.valid (3/256) (7/512) r5aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S7bbd1f009d7a6d18.valid
theorem cents5aabbababb : SqPack.T5.Cell20.Alt25N94B1Geometry.S7bbd1f009d7a6d18.fees.pass 25 94 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 25 94 (3/256) (7/512) r5aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 25 94 (3/256) (7/512) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 94 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S33e914966edd0d23.fees.valid (3/256) (7/512) r5aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S33e914966edd0d23.valid
theorem cents5aabbabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S33e914966edd0d23.fees.pass 25 94 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 25 94 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabbabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbcf2e21e6236853d.fees.valid (3/256) (7/512) r5aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sbcf2e21e6236853d.valid
theorem cents5aabbabbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sbcf2e21e6236853d.fees.pass 25 94 (select hg5aabbabbb hw) (select vg5aabbabbb vw) = true := by decide +kernel
theorem g5aabbabbb : At table 25 94 (3/256) (7/512) r5aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbb hg5aabbabbb vg5aabbabbb cents5aabbabbb
theorem g5aabbabb : At table 25 94 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 25 94 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 94 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S3edca385eb2647f9.fees.valid (3/256) (7/512) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S3edca385eb2647f9.valid
theorem cents5aabbbaaa : SqPack.T5.Cell20.Alt25N94B1Geometry.S3edca385eb2647f9.fees.pass 25 94 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 25 94 (3/256) (7/512) r5aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabbbaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf12a9e028e3ac66f.fees.valid (3/256) (7/512) r5aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sf12a9e028e3ac66f.valid
theorem cents5aabbbaaba : SqPack.T5.Cell20.Alt25N94B1Geometry.Sf12a9e028e3ac66f.fees.pass 25 94 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 25 94 (3/256) (7/512) r5aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with xr := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S83b088b3fa0394f2.fees.valid (3/256) (7/512) r5aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S83b088b3fa0394f2.valid
theorem cents5aabbbaabba : SqPack.T5.Cell20.Alt25N94B1Geometry.S83b088b3fa0394f2.fees.pass 25 94 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 25 94 (3/256) (7/512) r5aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with xl := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with yr := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaabbba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbbaabbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S35fec6d2322a947c.fees.valid (3/256) (7/512) r5aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S35fec6d2322a947c.valid
theorem cents5aabbbaabbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S35fec6d2322a947c.fees.pass 25 94 (select hg5aabbbaabbba hw) (select vg5aabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabbba : At table 25 94 (3/256) (7/512) r5aabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbba hg5aabbbaabbba vg5aabbbaabbba cents5aabbbaabbba
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with yl := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbbaabbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabbbaabbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd1cebe99d539de7b.fees.valid (3/256) (7/512) r5aabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sd1cebe99d539de7b.valid
theorem cents5aabbbaabbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.Sd1cebe99d539de7b.fees.pass 25 94 (select hg5aabbbaabbbb hw) (select vg5aabbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbb : At table 25 94 (3/256) (7/512) r5aabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbb hg5aabbbaabbbb vg5aabbbaabbbb cents5aabbbaabbbb
theorem g5aabbbaabbb : At table 25 94 (3/256) (7/512) r5aabbbaabbb := cutY (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 25 94 (3/256) (7/512) r5aabbbaabb := cutX (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 25 94 (3/256) (7/512) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 94 (3/256) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5aabbbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfadaeddcec02ebbb.fees.valid (3/256) (7/512) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.Sfadaeddcec02ebbb.valid
theorem cents5aabbbab : SqPack.T5.Cell20.Alt25N94B1Geometry.Sfadaeddcec02ebbb.fees.pass 25 94 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 25 94 (3/256) (7/512) r5aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 25 94 (3/256) (7/512) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S5f9477e4d84a90a2.fees.valid (3/256) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S5f9477e4d84a90a2.valid
theorem cents5aabbbba : SqPack.T5.Cell20.Alt25N94B1Geometry.S5f9477e4d84a90a2.fees.pass 25 94 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 25 94 (3/256) (7/512) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5aabbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S9cfd716c52279774.fees.valid (3/256) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N94B1Geometry.S9cfd716c52279774.valid
theorem cents5aabbbbb : SqPack.T5.Cell20.Alt25N94B1Geometry.S9cfd716c52279774.fees.pass 25 94 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 25 94 (3/256) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 25 94 (3/256) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 94 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 94 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 20 25 94 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 20 25 94 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
#print axioms f5aab
end SqPack.T5.Cell20.Alt25N94B1
