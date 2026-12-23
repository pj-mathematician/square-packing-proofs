import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Geo22.Sa3af24d6e7d6bd6d.fees.valid (1/32768) (3/65536) r5aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3af24d6e7d6bd6d.valid
theorem cents5aababaaaaa : SqPack.T5.Geo22.Sa3af24d6e7d6bd6d.fees.pass 25 44 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 25 44 (1/32768) (3/65536) r5aababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo22.Sa18fc69423b219df.fees.valid (1/32768) (3/65536) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa18fc69423b219df.valid
theorem cents5aababaaaab : SqPack.T5.Geo22.Sa18fc69423b219df.fees.pass 25 44 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 25 44 (1/32768) (3/65536) r5aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 25 44 (1/32768) (3/65536) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo22.S1ed30240f16838ad.fees.valid (1/32768) (3/65536) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed30240f16838ad.valid
theorem cents5aababaaaba : SqPack.T5.Geo22.S1ed30240f16838ad.fees.pass 25 44 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 25 44 (1/32768) (3/65536) r5aababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Geo22.Sa865d0e1a26d95df.fees.valid (1/32768) (3/65536) r5aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa865d0e1a26d95df.valid
theorem cents5aababaaabb : SqPack.T5.Geo22.Sa865d0e1a26d95df.fees.pass 25 44 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 25 44 (1/32768) (3/65536) r5aababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 25 44 (1/32768) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 25 44 (1/32768) (3/65536) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aababaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaab : SqPack.T5.Geo22.S0c00d0fa0600c37a.fees.valid (1/32768) (3/65536) r5aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c00d0fa0600c37a.valid
theorem cents5aababaab : SqPack.T5.Geo22.S0c00d0fa0600c37a.fees.pass 25 44 (select hg5aababaab hw) (select vg5aababaab vw) = true := by decide +kernel
theorem g5aababaab : At table 25 44 (1/32768) (3/65536) r5aababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaab hg5aababaab vg5aababaab cents5aababaab
theorem g5aababaa : At table 25 44 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Geo22.Sf41b46910dd6ca26.fees.valid (1/32768) (3/65536) r5aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41b46910dd6ca26.valid
theorem cents5aabababaaa : SqPack.T5.Geo22.Sf41b46910dd6ca26.fees.pass 25 44 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 25 44 (1/32768) (3/65536) r5aabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def hg5aabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aabababaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaa : SqPack.T5.Geo22.S2d9f27c53e417018.fees.valid (1/32768) (3/65536) r5aabababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9f27c53e417018.valid
theorem cents5aabababaabaaa : SqPack.T5.Geo22.S2d9f27c53e417018.fees.pass 25 44 (select hg5aabababaabaaa hw) (select vg5aabababaabaaa vw) = true := by decide +kernel
theorem g5aabababaabaaa : At table 25 44 (1/32768) (3/65536) r5aabababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaa hg5aabababaabaaa vg5aabababaabaaa cents5aabababaabaaa
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Geo22.Sa28aa10d7dbbe22d.fees.valid (1/32768) (3/65536) r5aabababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28aa10d7dbbe22d.valid
theorem cents5aabababaabaaba : SqPack.T5.Geo22.Sa28aa10d7dbbe22d.fees.pass 25 44 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 25 44 (1/32768) (3/65536) r5aabababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabababaabaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabb : SqPack.T5.Geo22.Sa7865af7237a2783.fees.valid (1/32768) (3/65536) r5aabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7865af7237a2783.valid
theorem cents5aabababaabaabb : SqPack.T5.Geo22.Sa7865af7237a2783.fees.pass 25 44 (select hg5aabababaabaabb hw) (select vg5aabababaabaabb vw) = true := by decide +kernel
theorem g5aabababaabaabb : At table 25 44 (1/32768) (3/65536) r5aabababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabb hg5aabababaabaabb vg5aabababaabaabb cents5aabababaabaabb
theorem g5aabababaabaab : At table 25 44 (1/32768) (3/65536) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 25 44 (1/32768) (3/65536) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Geo22.S762665c35871f47b.fees.valid (1/32768) (3/65536) r5aabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762665c35871f47b.valid
theorem cents5aabababaabab : SqPack.T5.Geo22.S762665c35871f47b.fees.pass 25 44 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 25 44 (1/32768) (3/65536) r5aabababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 25 44 (1/32768) (3/65536) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aabababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabba : SqPack.T5.Geo22.Sbe97ad481d88b2bd.fees.valid (1/32768) (3/65536) r5aabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe97ad481d88b2bd.valid
theorem cents5aabababaabba : SqPack.T5.Geo22.Sbe97ad481d88b2bd.fees.pass 25 44 (select hg5aabababaabba hw) (select vg5aabababaabba vw) = true := by decide +kernel
theorem g5aabababaabba : At table 25 44 (1/32768) (3/65536) r5aabababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabba hg5aabababaabba vg5aabababaabba cents5aabababaabba
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Geo22.S7248d740f7d9a6fe.fees.valid (1/32768) (3/65536) r5aabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7248d740f7d9a6fe.valid
theorem cents5aabababaabbb : SqPack.T5.Geo22.S7248d740f7d9a6fe.fees.pass 25 44 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 25 44 (1/32768) (3/65536) r5aabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 25 44 (1/32768) (3/65536) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 25 44 (1/32768) (3/65536) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 25 44 (1/32768) (3/65536) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Geo22.S735ab008269b0f13.fees.valid (1/32768) (3/65536) r5aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735ab008269b0f13.valid
theorem cents5aababababa : SqPack.T5.Geo22.S735ab008269b0f13.fees.pass 25 44 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 25 44 (1/32768) (3/65536) r5aababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aababababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaa : SqPack.T5.Geo22.S7d140b3c447fdb5c.fees.valid (1/32768) (3/65536) r5aababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d140b3c447fdb5c.valid
theorem cents5aababababbaa : SqPack.T5.Geo22.S7d140b3c447fdb5c.fees.pass 25 44 (select hg5aababababbaa hw) (select vg5aababababbaa vw) = true := by decide +kernel
theorem g5aababababbaa : At table 25 44 (1/32768) (3/65536) r5aababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaa hg5aababababbaa vg5aababababbaa cents5aababababbaa
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Geo22.Saadaf5d529ca01ab.fees.valid (1/32768) (3/65536) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadaf5d529ca01ab.valid
theorem cents5aababababbab : SqPack.T5.Geo22.Saadaf5d529ca01ab.fees.pass 25 44 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 25 44 (1/32768) (3/65536) r5aababababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 25 44 (1/32768) (3/65536) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Geo22.S3dc55ece1b237e86.fees.valid (1/32768) (3/65536) r5aababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc55ece1b237e86.valid
theorem cents5aababababbba : SqPack.T5.Geo22.S3dc55ece1b237e86.fees.pass 25 44 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 25 44 (1/32768) (3/65536) r5aababababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbb : SqPack.T5.Geo22.S563123326f84439e.fees.valid (1/32768) (3/65536) r5aababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563123326f84439e.valid
theorem cents5aababababbbb : SqPack.T5.Geo22.S563123326f84439e.fees.pass 25 44 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 25 44 (1/32768) (3/65536) r5aababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 25 44 (1/32768) (3/65536) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 25 44 (1/32768) (3/65536) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 25 44 (1/32768) (3/65536) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 25 44 (1/32768) (3/65536) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo22.S0cb8162e4b46cc15.fees.valid (1/32768) (3/65536) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb8162e4b46cc15.valid
theorem cents5aabababb : SqPack.T5.Geo22.S0cb8162e4b46cc15.fees.pass 25 44 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 25 44 (1/32768) (3/65536) r5aabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 25 44 (1/32768) (3/65536) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 44 (1/32768) (3/65536) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
#print axioms g5aababa
end SqPack.T5.Cell22.Cut25N44B0
